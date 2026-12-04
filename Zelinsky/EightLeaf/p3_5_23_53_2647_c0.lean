import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2647.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p65419 : Nat.Prime 65419 := by norm_num

theorem p225307 : Nat.Prime 225307 := by norm_num

theorem p71692240390913 : Nat.Prime 71692240390913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (19, 1), (65419, 1), (225307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p65419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p225307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26821 : Nat.Prime 26821 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p9769 : Nat.Prime 9769 := by norm_num

theorem p24950027 : Nat.Prime 24950027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1277, 1), (9769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p9769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6863420243040523 : Nat.Prime 6863420243040523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 3), (349, 1), (383, 1), (24950027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p24950027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68634202430405231 : Nat.Prime 68634202430405231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (6863420243040523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p6863420243040523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p66763 : Nat.Prime 66763 := by norm_num

theorem p30844507 : Nat.Prime 30844507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (66763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p66763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p70487 : Nat.Prime 70487 := by norm_num

theorem p12264739 : Nat.Prime 12264739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (70487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p70487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6598429583 : Nat.Prime 6598429583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (269, 1), (12264739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p12264739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13196859167 : Nat.Prime 13196859167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6598429583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p6598429583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p712630395019 : Nat.Prime 712630395019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13196859167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p13196859167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59860953181597 : Nat.Prime 59860953181597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (712630395019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p712630395019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p221327 : Nat.Prime 221327 := by norm_num

theorem p157253 : Nat.Prime 157253 := by norm_num

theorem p2201543 : Nat.Prime 2201543 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (157253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p157253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110077151 : Nat.Prime 110077151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (2201543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2201543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97452182397509 : Nat.Prime 97452182397509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (221327, 1), (110077151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p221327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p110077151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p21169 : Nat.Prime 21169 := by norm_num

theorem p67190407 : Nat.Prime 67190407 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (23, 2), (21169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p21169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p150065809 : Nat.Prime 150065809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (73, 1), (113, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1800789709 : Nat.Prime 1800789709 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (150065809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p150065809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1209957934691215631 : Nat.Prime 1209957934691215631 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (67190407, 1), (1800789709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p67190407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p1800789709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p46511 : Nat.Prime 46511 := by norm_num

theorem p147319 : Nat.Prime 147319 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p60415723 : Nat.Prime 60415723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (179, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p10103 : Nat.Prime 10103 := by norm_num

theorem p115603 : Nat.Prime 115603 := by norm_num

theorem p929057 : Nat.Prime 929057 := by norm_num

theorem p35304167 : Nat.Prime 35304167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (929057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p929057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8162535235403 : Nat.Prime 8162535235403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (115603, 1), (35304167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p115603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p35304167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p11579 : Nat.Prime 11579 := by norm_num

theorem p752194999 : Nat.Prime 752194999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (401, 1), (11579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p11579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p26263 : Nat.Prime 26263 := by norm_num

theorem p709521209 : Nat.Prime 709521209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (307, 1), (26263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p26263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1419042419 : Nat.Prime 1419042419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (709521209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p709521209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p76871 : Nat.Prime 76871 := by norm_num

theorem p1537421 : Nat.Prime 1537421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (76871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p76871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p678220817 : Nat.Prime 678220817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (239, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p1949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16277299609 : Nat.Prime 16277299609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (678220817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p678220817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1233656537366111 : Nat.Prime 1233656537366111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (53, 1), (16277299609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p16277299609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p10663 : Nat.Prime 10663 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p18749 : Nat.Prime 18749 := by norm_num

theorem p5099729 : Nat.Prime 5099729 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (17, 1), (18749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p18749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21765643373 : Nat.Prime 21765643373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (97, 1), (5099729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p5099729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p447319 : Nat.Prime 447319 := by norm_num

theorem p44731901 : Nat.Prime 44731901 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 2), (447319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p447319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p5265020317 : Nat.Prime 5265020317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139, 1), (643, 1), (4909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p4909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7349 : Nat.Prime 7349 := by norm_num

theorem p62851 : Nat.Prime 62851 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p11190533 : Nat.Prime 11190533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1637, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p1709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22381067 : Nat.Prime 22381067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11190533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p11190533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3133349381 : Nat.Prime 3133349381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (22381067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p22381067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1924867782176818483271 : Nat.Prime 1924867782176818483271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (7349, 1), (62851, 1), (3133349381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p7349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p62851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3133349381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p15881 : Nat.Prime 15881 := by norm_num

theorem p48768327661 : Nat.Prime 48768327661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (31, 1), (127, 1), (15881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p15881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487683276611 : Nat.Prime 487683276611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (48768327661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p48768327661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1848479578470418409 : Nat.Prime 1848479578470418409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (4691, 1), (487683276611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p487683276611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p22567 : Nat.Prime 22567 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1742701 : Nat.Prime 1742701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (37, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p717992813 : Nat.Prime 717992813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (1742701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p1742701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p203909958893 : Nat.Prime 203909958893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (717992813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p717992813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p665562105826753 : Nat.Prime 665562105826753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (17, 1), (203909958893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p203909958893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p510569 : Nat.Prime 510569 := by norm_num

theorem p13099 : Nat.Prime 13099 := by norm_num

theorem p243989 : Nat.Prime 243989 := by norm_num

theorem p479401786651 : Nat.Prime 479401786651 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (13099, 1), (243989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p13099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p243989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p489535381617228839 : Nat.Prime 489535381617228839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (510569, 1), (479401786651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p510569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p479401786651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p30763 : Nat.Prime 30763 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p469644649 : Nat.Prime 469644649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (397, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p4481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5552762901401102833 : Nat.Prime 5552762901401102833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (17, 1), (157, 1), (30763, 1), (469644649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p30763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p469644649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117937 : Nat.Prime 117937 := by norm_num

theorem p14152441 : Nat.Prime 14152441 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (117937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p117937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p1667147 : Nat.Prime 1667147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (37, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p960276673 : Nat.Prime 960276673 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 2), (1667147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p1667147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5911463198989 : Nat.Prime 5911463198989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (19, 1), (960276673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p960276673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141875116775737 : Nat.Prime 141875116775737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5911463198989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p5911463198989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p121369 : Nat.Prime 121369 := by norm_num

theorem p655219 : Nat.Prime 655219 := by norm_num

theorem p470891 : Nat.Prime 470891 := by norm_num

theorem p5650693 : Nat.Prime 5650693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (470891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p470891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18131 : Nat.Prime 18131 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p35032601 : Nat.Prime 35032601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (109, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p1607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27185298377 : Nat.Prime 27185298377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (35032601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p35032601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3036325975727131 : Nat.Prime 3036325975727131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (73, 1), (27185298377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p27185298377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p464939 : Nat.Prime 464939 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p69177883 : Nat.Prime 69177883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (569, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p415067299 : Nat.Prime 415067299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (69177883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p69177883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1660269197 : Nat.Prime 1660269197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (415067299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p415067299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p796929214561 : Nat.Prime 796929214561 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (1660269197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p1660269197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p191599 : Nat.Prime 191599 := by norm_num

theorem p7580039639 : Nat.Prime 7580039639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (131, 1), (151, 1), (191599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p191599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69991 : Nat.Prime 69991 := by norm_num

theorem p17497751 : Nat.Prime 17497751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 3), (69991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p69991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p454941527 : Nat.Prime 454941527 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (17497751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p17497751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9098830541 : Nat.Prime 9098830541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (454941527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p454941527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2069084885079714440971 : Nat.Prime 2069084885079714440971 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7580039639, 1), (9098830541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p7580039639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p9098830541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p8093 : Nat.Prime 8093 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p30853 : Nat.Prime 30853 := by norm_num

theorem p1110709 : Nat.Prime 1110709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (30853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p30853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12675411109 : Nat.Prime 12675411109 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (317, 1), (1110709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p1110709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50701644437 : Nat.Prime 50701644437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12675411109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p12675411109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1216839466489 : Nat.Prime 1216839466489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (50701644437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p50701644437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p76303 : Nat.Prime 76303 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p9930287 : Nat.Prime 9930287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (163, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p380119205909686949 : Nat.Prime 380119205909686949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (751, 1), (76303, 1), (9930287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p76303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p9930287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p568279 : Nat.Prime 568279 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p172981 : Nat.Prime 172981 := by norm_num

theorem p13492519 : Nat.Prime 13492519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (172981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p172981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59340098563 : Nat.Prime 59340098563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (733, 1), (13492519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p13492519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2647.C0
namespace Lp3_5_23_53_2647
theorem r2657 : Closed 48400395 48432384 2657 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1181, 1), (1277, 1), (71692240390913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p71692240390913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 48400395 48432384 2659 := by
  apply close_record _ _ _ [(3, 2), (26821, 1), (68634202430405231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p26821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p68634202430405231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 48400395 48432384 2663 := by
  apply close_record _ _ _ [(3, 2), (30844507, 1), (59860953181597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p30844507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p59860953181597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 48400395 48432384 2677 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (431, 1), (1433, 1), (97452182397509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p97452182397509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 48400395 48432384 2683 := by
  apply close_record _ _ _ [(3, 2), (1549, 1), (1209957934691215631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p1209957934691215631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 48400395 48432384 2687 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (239, 1), (46511, 1), (147319, 1), (60415723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p46511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p147319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p60415723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 48400395 48432384 2689 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (617, 1), (10103, 1), (8162535235403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p10103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p8162535235403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 48400395 48432384 2693 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (61, 1), (752194999, 1), (1419042419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p752194999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p1419042419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 48400395 48432384 2699 := by
  apply close_record _ _ _ [(3, 2), (1537421, 1), (1233656537366111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p1537421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p1233656537366111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 48400395 48432384 2707 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (31, 1), (821, 1), (10663, 1), (21765643373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p10663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p21765643373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 48400395 48432384 2713 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (103, 1), (44731901, 1), (5265020317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p44731901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p5265020317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 48400395 48432384 2719 := by
  apply close_record _ _ _ [(3, 2), (1924867782176818483271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p1924867782176818483271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2729 : Closed 48400395 48432384 2729 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (1848479578470418409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p1848479578470418409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 48400395 48432384 2749 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (22567, 1), (665562105826753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p22567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p665562105826753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 48400395 48432384 2753 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (139, 1), (489535381617228839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p489535381617228839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 48400395 48432384 2767 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (5552762901401102833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p5552762901401102833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 48400395 48432384 2777 := by
  apply close_record _ _ _ [(3, 2), (14152441, 1), (141875116775737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p14152441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p141875116775737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 48400395 48432384 2789 := by
  apply close_record _ _ _ [(3, 2), (4507, 1), (121369, 1), (655219, 1), (5650693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p121369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p655219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p5650693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 48400395 48432384 2797 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (18131, 1), (3036325975727131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p18131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3036325975727131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 48400395 48432384 2803 := by
  apply close_record _ _ _ [(3, 2), (5521, 1), (464939, 1), (796929214561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p5521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p464939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p796929214561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 48400395 48432384 2819 := by
  apply close_record _ _ _ [(3, 2), (2069084885079714440971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p2069084885079714440971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2833 : Closed 48400395 48432384 2833 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (479, 1), (8093, 1), (1216839466489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p8093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p1216839466489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 48400395 48432384 2837 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (149, 1), (380119205909686949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p380119205909686949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 48400395 48432384 2843 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3671, 1), (568279, 1), (59340098563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p568279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C0.p59340098563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2647
end Zelinsky.Eight
