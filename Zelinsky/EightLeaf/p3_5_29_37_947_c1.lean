import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_947.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43591 : Nat.Prime 43591 := by norm_num

theorem p171103 : Nat.Prime 171103 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p195893 : Nat.Prime 195893 := by norm_num

theorem p5399986439 : Nat.Prime 5399986439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (179, 1), (195893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p195893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p10181 : Nat.Prime 10181 := by norm_num

theorem p8205887 : Nat.Prime 8205887 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (31, 1), (10181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p10181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1887354011 : Nat.Prime 1887354011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (8205887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p8205887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147213612859 : Nat.Prime 147213612859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (1887354011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p1887354011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p17903 : Nat.Prime 17903 := by norm_num

theorem p43913 : Nat.Prime 43913 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p15289 : Nat.Prime 15289 := by norm_num

theorem p5840399 : Nat.Prime 5840399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (191, 1), (15289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p15289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36732579258889289 : Nat.Prime 36732579258889289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17903, 1), (43913, 1), (5840399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p17903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p43913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p5840399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p52103 : Nat.Prime 52103 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1493581 : Nat.Prime 1493581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (31, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9585802859 : Nat.Prime 9585802859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3209, 1), (1493581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p1493581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1447543 : Nat.Prime 1447543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (137, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p185747 : Nat.Prime 185747 := by norm_num

theorem p421645691 : Nat.Prime 421645691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (227, 1), (185747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p185747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50597482921 : Nat.Prime 50597482921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (421645691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p421645691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26641 : Nat.Prime 26641 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p459029 : Nat.Prime 459029 := by norm_num

theorem p22951451 : Nat.Prime 22951451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (459029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p459029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1645413208087433 : Nat.Prime 1645413208087433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (461, 1), (2777, 1), (22951451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p22951451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p147216941 : Nat.Prime 147216941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (17, 1), (19, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p1753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p294433883 : Nat.Prime 294433883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (147216941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p147216941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p152729 : Nat.Prime 152729 := by norm_num

theorem p149796297743 : Nat.Prime 149796297743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (17, 1), (317, 1), (152729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p152729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p80603 : Nat.Prime 80603 := by norm_num

theorem p154043 : Nat.Prime 154043 := by norm_num

theorem p6469807 : Nat.Prime 6469807 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (154043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p154043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3170205431 : Nat.Prime 3170205431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (6469807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p6469807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p9973 : Nat.Prime 9973 := by norm_num

theorem p14387 : Nat.Prime 14387 := by norm_num

theorem p281669 : Nat.Prime 281669 := by norm_num

theorem p45465769797756466049 : Nat.Prime 45465769797756466049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (17, 1), (47, 1), (9973, 1), (14387, 1), (281669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p9973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p14387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p281669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p421633 : Nat.Prime 421633 := by norm_num

theorem p15178789 : Nat.Prime 15178789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (421633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p421633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263513 : Nat.Prime 263513 := by norm_num

theorem p145459177 : Nat.Prime 145459177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (263513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p263513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p72997 : Nat.Prime 72997 := by norm_num

theorem p407783 : Nat.Prime 407783 := by norm_num

theorem p48673743636994229683 : Nat.Prime 48673743636994229683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1), (241, 1), (5309, 1), (72997, 1), (407783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p72997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p407783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14813 : Nat.Prime 14813 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p341821 : Nat.Prime 341821 := by norm_num

theorem p83208579520709 : Nat.Prime 83208579520709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (881, 1), (1031, 1), (341821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p341821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p276949537 : Nat.Prime 276949537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (29, 1), (31, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34913366432369 : Nat.Prime 34913366432369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7879, 1), (276949537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p7879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p276949537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1058597 : Nat.Prime 1058597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (11, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p23857 : Nat.Prime 23857 := by norm_num

theorem p195770543 : Nat.Prime 195770543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (373, 1), (23857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p23857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257242493503 : Nat.Prime 257242493503 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (73, 1), (195770543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p195770543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4115879896049 : Nat.Prime 4115879896049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (257242493503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p257242493503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p49390558752589 : Nat.Prime 49390558752589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (4115879896049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p4115879896049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75997 : Nat.Prime 75997 := by norm_num

theorem p409993 : Nat.Prime 409993 := by norm_num

theorem p26239553 : Nat.Prime 26239553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (409993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p409993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9813592823 : Nat.Prime 9813592823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (26239553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p26239553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1472038923451 : Nat.Prime 1472038923451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (9813592823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p9813592823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14720389234511 : Nat.Prime 14720389234511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1472038923451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p1472038923451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15601 : Nat.Prime 15601 := by norm_num

theorem p78629041 : Nat.Prime 78629041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (15601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p15601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p143239 : Nat.Prime 143239 := by norm_num

theorem p3151259 : Nat.Prime 3151259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (143239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p143239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29155448269 : Nat.Prime 29155448269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (257, 1), (3151259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3151259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p108533 : Nat.Prime 108533 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p429679 : Nat.Prime 429679 := by norm_num

theorem p550774573213 : Nat.Prime 550774573213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (2887, 1), (429679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p429679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11527 : Nat.Prime 11527 := by norm_num

theorem p702803 : Nat.Prime 702803 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p31730473 : Nat.Prime 31730473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (73, 1), (6037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p6037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p507687569 : Nat.Prime 507687569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31730473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p31730473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p232003 : Nat.Prime 232003 := by norm_num

theorem p5104067 : Nat.Prime 5104067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (232003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p232003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92101949856463867 : Nat.Prime 92101949856463867 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (11, 1), (71, 1), (1297, 1), (2969, 1), (5104067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p5104067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p546241 : Nat.Prime 546241 := by norm_num

theorem p795827 : Nat.Prime 795827 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p125400529 : Nat.Prime 125400529 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 3), (11, 2), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p241253 : Nat.Prime 241253 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p278903 : Nat.Prime 278903 := by norm_num

theorem p3904643 : Nat.Prime 3904643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (278903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p278903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2163172223 : Nat.Prime 2163172223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (277, 1), (3904643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3904643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30284411123 : Nat.Prime 30284411123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2163172223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2163172223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p16561 : Nat.Prime 16561 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p494226493 : Nat.Prime 494226493 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (109, 1), (373, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p278767 : Nat.Prime 278767 := by norm_num

theorem p525947 : Nat.Prime 525947 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p148633 : Nat.Prime 148633 := by norm_num

theorem p389418461 : Nat.Prime 389418461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (131, 1), (148633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p148633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p1863509 : Nat.Prime 1863509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (373, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p1249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3727019 : Nat.Prime 3727019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1863509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p1863509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7207 : Nat.Prime 7207 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2306639 : Nat.Prime 2306639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (101, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15360527280253 : Nat.Prime 15360527280253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (7207, 1), (2306639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p7207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p2306639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_947.C1
namespace Lp3_5_29_37_947
theorem r1249 : Closed 15241965 15257088 1249 := by
  apply close_record _ _ _ [(3, 2), (43591, 1), (171103, 1), (5399986439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p43591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p171103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p5399986439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 15241965 15257088 1279 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (577, 1), (3167, 1), (147213612859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p147213612859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 15241965 15257088 1283 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (89, 1), (36732579258889289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p36732579258889289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1289 : Closed 15241965 15257088 1289 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6607, 1), (52103, 1), (9585802859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p52103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p9585802859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 15241965 15257088 1297 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (1447543, 1), (50597482921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p1447543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p50597482921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 15241965 15257088 1303 := by
  apply close_record _ _ _ [(3, 2), (26641, 1), (1645413208087433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p26641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p1645413208087433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 15241965 15257088 1307 := by
  apply close_record _ _ _ [(3, 2), (294433883, 1), (149796297743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p294433883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p149796297743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 15241965 15257088 1319 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (7643, 1), (80603, 1), (3170205431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p7643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p80603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3170205431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 15241965 15257088 1327 := by
  apply close_record _ _ _ [(3, 2), (45465769797756466049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p45465769797756466049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1367 : Closed 15241965 15257088 1367 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 2), (15178789, 1), (145459177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p15178789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p145459177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 15241965 15257088 1373 := by
  apply close_record _ _ _ [(3, 2), (48673743636994229683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p48673743636994229683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1399 : Closed 15241965 15257088 1399 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (14813, 1), (83208579520709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p14813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p83208579520709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 15241965 15257088 1409 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (5011, 1), (34913366432369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p34913366432369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 15241965 15257088 1423 := by
  apply close_record _ _ _ [(3, 2), (1058597, 1), (49390558752589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p1058597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p49390558752589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 15241965 15257088 1427 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (75997, 1), (14720389234511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p75997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p14720389234511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 15241965 15257088 1429 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (78629041, 1), (29155448269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p78629041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p29155448269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 15241965 15257088 1433 := by
  apply close_record _ _ _ [(3, 2), (887, 1), (108533, 1), (550774573213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p108533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p550774573213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 15241965 15257088 1439 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (11527, 1), (702803, 1), (507687569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p11527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p702803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p507687569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 15241965 15257088 1447 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (92101949856463867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p92101949856463867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 15241965 15257088 1453 := by
  apply close_record _ _ _ [(3, 2), (546241, 1), (795827, 1), (125400529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p546241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p795827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p125400529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 15241965 15257088 1459 := by
  apply close_record _ _ _ [(3, 2), (7523, 1), (241253, 1), (30284411123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p7523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p241253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p30284411123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 15241965 15257088 1483 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (107, 1), (1063, 1), (16561, 1), (494226493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p16561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p494226493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 15241965 15257088 1487 := by
  apply close_record _ _ _ [(3, 2), (278767, 1), (525947, 1), (389418461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p278767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p525947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p389418461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 15241965 15257088 1489 := by
  apply close_record _ _ _ [(3, 2), (3727019, 1), (15360527280253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p3727019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C1.p15360527280253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_947
end Zelinsky.Eight
