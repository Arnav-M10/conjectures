import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_173_199.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p159073 : Nat.Prime 159073 := by norm_num

theorem p616223 : Nat.Prime 616223 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p44221 : Nat.Prime 44221 := by norm_num

theorem p24510995417261 : Nat.Prime 24510995417261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 2), (227, 1), (1009, 1), (44221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p44221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196087963338089 : Nat.Prime 196087963338089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (24510995417261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p24510995417261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p20743 : Nat.Prime 20743 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p911066113 : Nat.Prime 911066113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 2), (11, 2), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p826004465446663973 : Nat.Prime 826004465446663973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (223, 1), (20743, 1), (911066113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p20743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p911066113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p330103 : Nat.Prime 330103 := by norm_num

theorem p106293167 : Nat.Prime 106293167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (330103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p330103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p3265201 : Nat.Prime 3265201 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (5, 2), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1149350753 : Nat.Prime 1149350753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (3265201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p3265201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p27508963 : Nat.Prime 27508963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (127, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p2777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p471959 : Nat.Prime 471959 := by norm_num

theorem p286951073 : Nat.Prime 286951073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (471959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p471959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1721706439 : Nat.Prime 1721706439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (286951073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p286951073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108557 : Nat.Prime 108557 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p473579 : Nat.Prime 473579 := by norm_num

theorem p3788633 : Nat.Prime 3788633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (473579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p473579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9587984460293 : Nat.Prime 9587984460293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (67, 1), (71, 1), (3788633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p3788633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p35111 : Nat.Prime 35111 := by norm_num

theorem p4423987 : Nat.Prime 4423987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (35111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p35111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1816427126383 : Nat.Prime 1816427126383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (6221, 1), (4423987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p6221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p4423987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2517567997166839 : Nat.Prime 2517567997166839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (1816427126383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p1816427126383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2337497 : Nat.Prime 2337497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (67, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p437144542408157 : Nat.Prime 437144542408157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (167, 1), (821, 1), (2337497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p2337497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p333701 : Nat.Prime 333701 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3779851 : Nat.Prime 3779851 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (113, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p242173 : Nat.Prime 242173 := by norm_num

theorem p721675541 : Nat.Prime 721675541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (149, 1), (242173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p242173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19710402375793 : Nat.Prime 19710402375793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (569, 1), (721675541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p721675541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193359047306529331 : Nat.Prime 193359047306529331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (109, 1), (19710402375793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p19710402375793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119557 : Nat.Prime 119557 := by norm_num

theorem p279551 : Nat.Prime 279551 := by norm_num

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p6352399 : Nat.Prime 6352399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (13, 1), (9049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p9049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p12251051 : Nat.Prime 12251051 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (17, 1), (29, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p93089 : Nat.Prime 93089 := by norm_num

theorem p516830129 : Nat.Prime 516830129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (347, 1), (93089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p93089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25326849074862317 : Nat.Prime 25326849074862317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12251051, 1), (516830129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p12251051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p516830129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p31388101 : Nat.Prime 31388101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (23, 1), (4549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p4549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11467 : Nat.Prime 11467 := by norm_num

theorem p1100833 : Nat.Prime 1100833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p11467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1030379689 : Nat.Prime 1030379689 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (13, 1), (1100833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p1100833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_173_199.C0
namespace Lp3_5_23_173_199
theorem r223 : Closed 11877315 11987712 223 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (41, 2), (97, 1), (159073, 1), (616223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p159073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p616223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 11877315 11987712 227 := by
  apply close_record _ _ _ [(3, 2), (4139, 1), (196087963338089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p196087963338089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 11877315 11987712 229 := by
  apply close_record _ _ _ [(3, 2), (826004465446663973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p826004465446663973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r233 : Closed 11877315 11987712 233 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (106293167, 1), (1149350753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p106293167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p1149350753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 11877315 11987712 239 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (27508963, 1), (1721706439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p27508963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p1721706439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 11877315 11987712 257 := by
  apply close_record _ _ _ [(3, 2), (108557, 1), (9587984460293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p108557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p9587984460293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 11877315 11987712 263 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (2517567997166839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p2517567997166839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 11877315 11987712 269 := by
  apply close_record _ _ _ [(3, 2), (2609, 1), (437144542408157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p437144542408157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 11877315 11987712 283 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (5081, 1), (333701, 1), (3779851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p333701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p3779851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 11877315 11987712 293 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (193359047306529331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p193359047306529331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 11877315 11987712 307 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (119557, 1), (279551, 1), (6352399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p119557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p279551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p6352399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 11877315 11987712 313 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (25326849074862317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p25326849074862317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 11877315 11987712 317 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (31388101, 1), (1030379689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p31388101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_199.C0.p1030379689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_173_199
end Zelinsky.Eight
