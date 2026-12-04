import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_467.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p44357 : Nat.Prime 44357 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p8435129 : Nat.Prime 8435129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (17, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168702581 : Nat.Prime 168702581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (8435129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p8435129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337405163 : Nat.Prime 337405163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (168702581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p168702581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p344541957007777 : Nat.Prime 344541957007777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (11, 1), (967, 1), (337405163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p337405163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1378167828031109 : Nat.Prime 1378167828031109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (344541957007777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p344541957007777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p75227 : Nat.Prime 75227 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p3459097 : Nat.Prime 3459097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (107, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p675045803907689041 : Nat.Prime 675045803907689041 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 3), (5, 1), (1201, 1), (75227, 1), (3459097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p75227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3459097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p98837 : Nat.Prime 98837 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p4693903 : Nat.Prime 4693903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (461, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p1697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313280474027 : Nat.Prime 313280474027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (151, 1), (4693903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p4693903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p25307 : Nat.Prime 25307 := by norm_num

theorem p1113509 : Nat.Prime 1113509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (25307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p25307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p15913 : Nat.Prime 15913 := by norm_num

theorem p35791042211 : Nat.Prime 35791042211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (23, 1), (127, 1), (15913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p15913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p210761 : Nat.Prime 210761 := by norm_num

theorem p4880381717 : Nat.Prime 4880381717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (827, 1), (210761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p210761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p966315579967 : Nat.Prime 966315579967 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (4880381717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p4880381717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5797893479803 : Nat.Prime 5797893479803 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (966315579967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p966315579967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1136387122041389 : Nat.Prime 1136387122041389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (5797893479803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p5797893479803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p189041 : Nat.Prime 189041 := by norm_num

theorem p569903 : Nat.Prime 569903 := by norm_num

theorem p80154864569113 : Nat.Prime 80154864569113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (189041, 1), (569903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p189041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p569903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7213937811220171 : Nat.Prime 7213937811220171 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (80154864569113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p80154864569113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p433781 : Nat.Prime 433781 := by norm_num

theorem p11278307 : Nat.Prime 11278307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (433781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p433781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p881625258191 : Nat.Prime 881625258191 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (7817, 1), (11278307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p7817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p11278307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1703299998825013 : Nat.Prime 1703299998825013 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (881625258191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p881625258191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61318799957700469 : Nat.Prime 61318799957700469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (1703299998825013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p1703299998825013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17417 : Nat.Prime 17417 := by norm_num

theorem p93103 : Nat.Prime 93103 := by norm_num

theorem p185363 : Nat.Prime 185363 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p130807 : Nat.Prime 130807 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p26449 : Nat.Prime 26449 := by norm_num

theorem p6871027915267 : Nat.Prime 6871027915267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (379, 1), (4967, 1), (26449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p4967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p26449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p39451 : Nat.Prime 39451 := by norm_num

theorem p7969103 : Nat.Prime 7969103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (39451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p39451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p97729 : Nat.Prime 97729 := by norm_num

theorem p2150039 : Nat.Prime 2150039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (97729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p97729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p446042790863 : Nat.Prime 446042790863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (2207, 1), (2150039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2150039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p240479 : Nat.Prime 240479 := by norm_num

theorem p811253 : Nat.Prime 811253 := by norm_num

theorem p21092579 : Nat.Prime 21092579 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (811253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p811253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p216141798075190693 : Nat.Prime 216141798075190693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (67, 1), (240479, 1), (21092579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p240479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p21092579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p409081 : Nat.Prime 409081 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p4147331 : Nat.Prime 4147331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (37, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p20760721 : Nat.Prime 20760721 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 1), (5, 1), (23, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164031660742819 : Nat.Prime 164031660742819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (10883, 1), (20760721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p10883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p20760721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2942399930404687223 : Nat.Prime 2942399930404687223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8969, 1), (164031660742819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p8969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p164031660742819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p10130293 : Nat.Prime 10130293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (97, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p14359879 : Nat.Prime 14359879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (109, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2986854833 : Nat.Prime 2986854833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (14359879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p14359879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5973709667 : Nat.Prime 5973709667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2986854833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2986854833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p48571 : Nat.Prime 48571 := by norm_num

theorem p23216939 : Nat.Prime 23216939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (239, 1), (48571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p48571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p185735513 : Nat.Prime 185735513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23216939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p23216939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p156797 : Nat.Prime 156797 := by norm_num

theorem p1052735059 : Nat.Prime 1052735059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (373, 1), (156797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p156797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1564242289891602137 : Nat.Prime 1564242289891602137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (185735513, 1), (1052735059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p185735513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p1052735059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12513938319132817097 : Nat.Prime 12513938319132817097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1564242289891602137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p1564242289891602137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p164911 : Nat.Prime 164911 := by norm_num

theorem p20778787 : Nat.Prime 20778787 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (7, 1), (164911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p164911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p12163 : Nat.Prime 12163 := by norm_num

theorem p4305703 : Nat.Prime 4305703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (12163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p12163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43057031 : Nat.Prime 43057031 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (5, 1), (4305703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p4305703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p488266731541 : Nat.Prime 488266731541 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 4), (5, 1), (7, 1), (43057031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p43057031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p16319 : Nat.Prime 16319 := by norm_num

theorem p190331 : Nat.Prime 190331 := by norm_num

theorem p342379 : Nat.Prime 342379 := by norm_num

theorem p76567186211776633 : Nat.Prime 76567186211776633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (16319, 1), (190331, 1), (342379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p16319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p190331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p342379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33757 : Nat.Prime 33757 := by norm_num

theorem p15523561 : Nat.Prime 15523561 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (31, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17789 : Nat.Prime 17789 := by norm_num

theorem p137366659 : Nat.Prime 137366659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (13, 1), (17789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p17789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p24133 : Nat.Prime 24133 := by norm_num

theorem p26357 : Nat.Prime 26357 := by norm_num

theorem p16763053 : Nat.Prime 16763053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (26357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p26357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167630531 : Nat.Prime 167630531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (16763053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p16763053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p35339 : Nat.Prime 35339 := by norm_num

theorem p1259128571 : Nat.Prime 1259128571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (509, 1), (35339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p35339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45328628557 : Nat.Prime 45328628557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1259128571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p1259128571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115769317334579 : Nat.Prime 115769317334579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1277, 1), (45328628557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p45328628557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2390867941593725509 : Nat.Prime 2390867941593725509 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 2), (3, 1), (1721, 1), (115769317334579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p115769317334579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p118571 : Nat.Prime 118571 := by norm_num

theorem p16362799 : Nat.Prime 16362799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (118571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p118571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p105943 : Nat.Prime 105943 := by norm_num

theorem p108263151701 : Nat.Prime 108263151701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (929, 1), (105943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p105943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p10589 : Nat.Prime 10589 := by norm_num

theorem p29881 : Nat.Prime 29881 := by norm_num

theorem p1434289 : Nat.Prime 1434289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (29881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p29881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p116989 : Nat.Prime 116989 := by norm_num

theorem p20824043 : Nat.Prime 20824043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (116989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p116989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p75732197 : Nat.Prime 75732197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3023, 1), (6263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p6263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p831539 : Nat.Prime 831539 := by norm_num

theorem p22296886747 : Nat.Prime 22296886747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (109, 1), (831539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p831539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2898595277111 : Nat.Prime 2898595277111 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (13, 1), (22296886747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p22296886747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p1056893 : Nat.Prime 1056893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p1621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p79493009 : Nat.Prime 79493009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (647, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p1097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_467.C5
namespace Lp3_5_23_59_467
theorem r2467 : Closed 9505785 9513856 2467 := by
  apply close_record _ _ _ [(3, 2), (44357, 1), (1378167828031109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p44357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p1378167828031109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 9505785 9513856 2473 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (675045803907689041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p675045803907689041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 9505785 9513856 2477 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (853, 1), (98837, 1), (313280474027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p98837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p313280474027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 9505785 9513856 2503 := by
  apply close_record _ _ _ [(3, 2), (1579, 1), (1113509, 1), (35791042211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p1113509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p35791042211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 9505785 9513856 2539 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2999, 1), (1136387122041389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p1136387122041389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 9505785 9513856 2543 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (17, 1), (227, 1), (7213937811220171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p7213937811220171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 9505785 9513856 2549 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (103, 1), (61318799957700469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p61318799957700469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 9505785 9513856 2557 := by
  apply close_record _ _ _ [(3, 2), (7, 5), (13, 1), (17417, 1), (93103, 1), (185363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p17417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p93103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p185363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 9505785 9513856 2579 := by
  apply close_record _ _ _ [(3, 1), (223, 1), (130807, 1), (6871027915267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p130807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p6871027915267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 9505785 9513856 2593 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (7969103, 1), (446042790863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p7969103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p446042790863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 9505785 9513856 2609 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (73, 1), (216141798075190693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p216141798075190693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 9505785 9513856 2617 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1951, 1), (2969, 1), (409081, 1), (4147331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p409081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p4147331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 9505785 9513856 2633 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (2942399930404687223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2942399930404687223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 9505785 9513856 2647 := by
  apply close_record _ _ _ [(3, 2), (1163, 1), (10130293, 1), (5973709667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p10130293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p5973709667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 9505785 9513856 2657 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (12513938319132817097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p12513938319132817097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 9505785 9513856 2659 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (20778787, 1), (488266731541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p20778787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p488266731541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 9505785 9513856 2663 := by
  apply close_record _ _ _ [(3, 1), (2791, 1), (76567186211776633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p76567186211776633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 9505785 9513856 2677 := by
  apply close_record _ _ _ [(3, 2), (33757, 1), (15523561, 1), (137366659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p33757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p15523561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p137366659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 9505785 9513856 2683 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (433, 1), (5897, 1), (24133, 1), (167630531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p24133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p167630531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 9505785 9513856 2687 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (13, 1), (2390867941593725509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2390867941593725509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 9505785 9513856 2689 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (16362799, 1), (108263151701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p16362799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p108263151701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 9505785 9513856 2693 := by
  apply close_record _ _ _ [(3, 1), (691, 1), (10589, 1), (1434289, 1), (20824043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p10589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p1434289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p20824043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 9505785 9513856 2699 := by
  apply close_record _ _ _ [(3, 1), (75732197, 1), (2898595277111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p75732197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p2898595277111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 9505785 9513856 2707 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (3547, 1), (1056893, 1), (79493009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p1056893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C5.p79493009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_467
end Zelinsky.Eight
