import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1237.C21
theorem p3 : Nat.Prime 3 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p25873 : Nat.Prime 25873 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p29967601 : Nat.Prime 29967601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (13, 1), (17, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p42844951 : Nat.Prime 42844951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 4), (5, 2), (71, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p22073 : Nat.Prime 22073 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p292070789 : Nat.Prime 292070789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (353, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p1579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p386812711535821 : Nat.Prime 386812711535821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (22073, 1), (292070789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p22073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p292070789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3805463456089406999 : Nat.Prime 3805463456089406999 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (4919, 1), (386812711535821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p386812711535821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p31793 : Nat.Prime 31793 := by norm_num

theorem p6556527313212048153601 : Nat.Prime 6556527313212048153601 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 10), (3, 1), (5, 2), (23, 1), (79, 1), (547, 1), (829, 1), (3259, 1), (31793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p31793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25747 : Nat.Prime 25747 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p2392163 : Nat.Prime 2392163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (593, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p34562953 : Nat.Prime 34562953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (277, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p165360434674679 : Nat.Prime 165360434674679 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (2392163, 1), (34562953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2392163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p34562953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p255316511137704377 : Nat.Prime 255316511137704377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (193, 1), (165360434674679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p165360434674679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p517081 : Nat.Prime 517081 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p258737 : Nat.Prime 258737 := by norm_num

theorem p91592899 : Nat.Prime 91592899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (258737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p258737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p873063513269 : Nat.Prime 873063513269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2383, 1), (91592899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p91592899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43991 : Nat.Prime 43991 := by norm_num

theorem p11085733 : Nat.Prime 11085733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (43991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p43991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p28603 : Nat.Prime 28603 := by norm_num

theorem p10546040513 : Nat.Prime 10546040513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 1), (823, 1), (28603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p28603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5589401471891 : Nat.Prime 5589401471891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (53, 1), (10546040513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p10546040513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1504817 : Nat.Prime 1504817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (163, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12363576473 : Nat.Prime 12363576473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (79, 1), (1504817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p1504817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p21383 : Nat.Prime 21383 := by norm_num

theorem p135781 : Nat.Prime 135781 := by norm_num

theorem p540033352879 : Nat.Prime 540033352879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (21383, 1), (135781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p21383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p135781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12893 : Nat.Prime 12893 := by norm_num

theorem p19483 : Nat.Prime 19483 := by norm_num

theorem p72253 : Nat.Prime 72253 := by norm_num

theorem p519089 : Nat.Prime 519089 := by norm_num

theorem p368553191 : Nat.Prime 368553191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (71, 1), (519089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p519089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p668111 : Nat.Prime 668111 := by norm_num

theorem p112242649 : Nat.Prime 112242649 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (7, 1), (668111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p668111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p282389 : Nat.Prime 282389 := by norm_num

theorem p8637714733 : Nat.Prime 8637714733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2549, 1), (282389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p282389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48337 : Nat.Prime 48337 := by norm_num

theorem p52883 : Nat.Prime 52883 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p4516973 : Nat.Prime 4516973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (5851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p5851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27101839 : Nat.Prime 27101839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4516973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p4516973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36424871617 : Nat.Prime 36424871617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (27101839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p27101839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138690466971970393 : Nat.Prime 138690466971970393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (52883, 1), (36424871617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p52883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p36424871617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p3041803 : Nat.Prime 3041803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (347, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12167213 : Nat.Prime 12167213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3041803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3041803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1849416377 : Nat.Prime 1849416377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (12167213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p12167213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11096498263 : Nat.Prime 11096498263 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1849416377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p1849416377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118171 : Nat.Prime 118171 := by norm_num

theorem p4963183 : Nat.Prime 4963183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (118171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p118171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p297790981 : Nat.Prime 297790981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (4963183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p4963183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63281 : Nat.Prime 63281 := by norm_num

theorem p184949 : Nat.Prime 184949 := by norm_num

theorem p22611659816509 : Nat.Prime 22611659816509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (63281, 1), (184949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p63281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p184949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p33331 : Nat.Prime 33331 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2617561241 : Nat.Prime 2617561241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (61, 1), (331, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20940489929 : Nat.Prime 20940489929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2617561241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2617561241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p376928818723 : Nat.Prime 376928818723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (20940489929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p20940489929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p275911895305237 : Nat.Prime 275911895305237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (376928818723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p376928818723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149099 : Nat.Prime 149099 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p16619 : Nat.Prime 16619 := by norm_num

theorem p20973179 : Nat.Prime 20973179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (631, 1), (16619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p16619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31567 : Nat.Prime 31567 := by norm_num

theorem p1452083 : Nat.Prime 1452083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (31567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p31567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2163603671 : Nat.Prime 2163603671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (149, 1), (1452083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p1452083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p4773203 : Nat.Prime 4773203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (367, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p16267483 : Nat.Prime 16267483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 3), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65069933 : Nat.Prime 65069933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16267483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p16267483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3968615213671 : Nat.Prime 3968615213671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (107, 1), (65069933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p65069933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p18553 : Nat.Prime 18553 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p16699 : Nat.Prime 16699 := by norm_num

theorem p1202329 : Nat.Prime 1202329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (16699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p16699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1290161538109 : Nat.Prime 1290161538109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (41, 1), (727, 1), (1202329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p1202329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p707923 : Nat.Prime 707923 := by norm_num

theorem p21101 : Nat.Prime 21101 := by norm_num

theorem p2152303 : Nat.Prime 2152303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (21101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p21101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57487 : Nat.Prime 57487 := by norm_num

theorem p319972643 : Nat.Prime 319972643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (23, 1), (57487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p57487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4479617003 : Nat.Prime 4479617003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (319972643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p319972643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p68611 : Nat.Prime 68611 := by norm_num

theorem p48213498589 : Nat.Prime 48213498589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (31, 1), (1889, 1), (68611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p68611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p477024355039567 : Nat.Prime 477024355039567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (97, 1), (48213498589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p48213498589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11959 : Nat.Prime 11959 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p24124673 : Nat.Prime 24124673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (11, 1), (13, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18484856546387689 : Nat.Prime 18484856546387689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (1511, 1), (7043, 1), (24124673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p24124673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p20429569 : Nat.Prime 20429569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 2), (8867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p8867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26110705265797 : Nat.Prime 26110705265797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (1459, 1), (20429569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p20429569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37860522635405651 : Nat.Prime 37860522635405651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (29, 1), (26110705265797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p26110705265797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p110281 : Nat.Prime 110281 := by norm_num

theorem p132257 : Nat.Prime 132257 := by norm_num

theorem p255303440534369 : Nat.Prime 255303440534369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (547, 1), (110281, 1), (132257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p110281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p132257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p66343 : Nat.Prime 66343 := by norm_num

theorem p90624539 : Nat.Prime 90624539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (683, 1), (66343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p66343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p13907 : Nat.Prime 13907 := by norm_num

theorem p1001137117 : Nat.Prime 1001137117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (857, 1), (13907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p13907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p500881 : Nat.Prime 500881 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p83149800449 : Nat.Prime 83149800449 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 10), (11, 1), (13, 1), (37, 1), (103, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6912927392500285324897 : Nat.Prime 6912927392500285324897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (13, 1), (19, 1), (500881, 1), (83149800449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p500881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p83149800449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p30803 : Nat.Prime 30803 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p3234719 : Nat.Prime 3234719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (43, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p1297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6469439 : Nat.Prime 6469439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3234719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3234719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12938879 : Nat.Prime 12938879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (6469439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p6469439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107610198255991 : Nat.Prime 107610198255991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (30803, 1), (12938879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p30803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p12938879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10761019825599101 : Nat.Prime 10761019825599101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (107610198255991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p107610198255991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1237.C21
namespace Lp3_5_23_53_1237
theorem r10729 : Closed 22618545 22623744 10729 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (25873, 1), (29967601, 1), (42844951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p25873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p29967601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p42844951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10733 : Closed 22618545 22623744 10733 := by
  apply close_record _ _ _ [(3, 2), (1721, 1), (3805463456089406999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3805463456089406999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10739 : Closed 22618545 22623744 10739 := by
  apply close_record _ _ _ [(3, 2), (6556527313212048153601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p6556527313212048153601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10753 : Closed 22618545 22623744 10753 := by
  apply close_record _ _ _ [(3, 2), (25747, 1), (255316511137704377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p25747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p255316511137704377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10789 : Closed 22618545 22623744 10789 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (137, 1), (517081, 1), (873063513269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p517081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p873063513269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10799 : Closed 22618545 22623744 10799 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (11085733, 1), (5589401471891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p11085733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p5589401471891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10837 : Closed 22618545 22623744 10837 := by
  apply close_record _ _ _ [(3, 2), (12363576473, 1), (540033352879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p12363576473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p540033352879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10847 : Closed 22618545 22623744 10847 := by
  apply close_record _ _ _ [(3, 2), (12893, 1), (19483, 1), (72253, 1), (368553191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p12893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p19483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p72253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p368553191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10853 : Closed 22618545 22623744 10853 := by
  apply close_record _ _ _ [(3, 2), (6907, 1), (112242649, 1), (8637714733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p6907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p112242649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p8637714733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10859 : Closed 22618545 22623744 10859 := by
  apply close_record _ _ _ [(3, 2), (48337, 1), (138690466971970393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p48337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p138690466971970393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10867 : Closed 22618545 22623744 10867 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (227, 1), (233, 1), (277, 1), (677, 1), (11096498263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p11096498263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10883 : Closed 22618545 22623744 10883 := by
  apply close_record _ _ _ [(3, 2), (297790981, 1), (22611659816509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p297790981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p22611659816509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10889 : Closed 22618545 22623744 10889 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (33331, 1), (275911895305237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p33331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p275911895305237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10909 : Closed 22618545 22623744 10909 := by
  apply close_record _ _ _ [(3, 2), (149099, 1), (20973179, 1), (2163603671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p149099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p20973179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2163603671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10937 : Closed 22618545 22623744 10937 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (4773203, 1), (3968615213671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p4773203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3968615213671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10939 : Closed 22618545 22623744 10939 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (4003, 1), (18553, 1), (1290161538109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p18553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p1290161538109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10957 : Closed 22618545 22623744 10957 := by
  apply close_record _ _ _ [(3, 2), (707923, 1), (2152303, 1), (4479617003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p707923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p2152303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p4479617003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10973 : Closed 22618545 22623744 10973 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (173, 1), (761, 1), (477024355039567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p477024355039567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10979 : Closed 22618545 22623744 10979 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (11959, 1), (18484856546387689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p11959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p18484856546387689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10987 : Closed 22618545 22623744 10987 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1663, 1), (37860522635405651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p37860522635405651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10993 : Closed 22618545 22623744 10993 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (271, 1), (499, 1), (255303440534369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p255303440534369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11003 : Closed 22618545 22623744 11003 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (709, 1), (90624539, 1), (1001137117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p90624539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p1001137117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11027 : Closed 22618545 22623744 11027 := by
  apply close_record _ _ _ [(3, 2), (6912927392500285324897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p6912927392500285324897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11047 : Closed 22618545 22623744 11047 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (1489, 1), (10761019825599101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C21.p10761019825599101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1237
end Zelinsky.Eight
