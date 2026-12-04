import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C398
theorem p3 : Nat.Prime 3 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p27187661 : Nat.Prime 27187661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (881, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p1543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p801571 : Nat.Prime 801571 := by norm_num

theorem p827899401067 : Nat.Prime 827899401067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (2179, 1), (801571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p801571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31151 : Nat.Prime 31151 := by norm_num

theorem p18316789 : Nat.Prime 18316789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (31151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p31151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p8593804591 : Nat.Prime 8593804591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (41, 1), (227, 1), (4397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p4397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22257953890691 : Nat.Prime 22257953890691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (37, 1), (8593804591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p8593804591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44515907781383 : Nat.Prime 44515907781383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (22257953890691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p22257953890691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4892330939850303235123 : Nat.Prime 4892330939850303235123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (18316789, 1), (44515907781383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p18316789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p44515907781383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p133053737 : Nat.Prime 133053737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (97, 1), (5531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p5531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p579961 : Nat.Prime 579961 := by norm_num

theorem p12759143 : Nat.Prime 12759143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (579961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p579961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3382525364159 : Nat.Prime 3382525364159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (53, 1), (61, 1), (12759143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p12759143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p30071 : Nat.Prime 30071 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p30403 : Nat.Prime 30403 := by norm_num

theorem p21104389142042761 : Nat.Prime 21104389142042761 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 3), (5, 1), (17, 1), (71, 1), (439, 1), (1213, 1), (30403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p30403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p101361829 : Nat.Prime 101361829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (257, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p1429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22502326039 : Nat.Prime 22502326039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (101361829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p101361829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p328093 : Nat.Prime 328093 := by norm_num

theorem p19685581 : Nat.Prime 19685581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (328093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p328093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6740697274859 : Nat.Prime 6740697274859 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (19, 1), (9011, 1), (19685581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p9011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p19685581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p13763 : Nat.Prime 13763 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p3869051 : Nat.Prime 3869051 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (223, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p7058287 : Nat.Prime 7058287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (23, 1), (5683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p5683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p30013 : Nat.Prime 30013 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p130043 : Nat.Prime 130043 := by norm_num

theorem p730321489 : Nat.Prime 730321489 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 3), (13, 1), (130043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p130043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p10597913 : Nat.Prime 10597913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (181, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21195827 : Nat.Prime 21195827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10597913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p10597913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p710911 : Nat.Prime 710911 := by norm_num

theorem p51185593 : Nat.Prime 51185593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (710911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p710911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p370071837391 : Nat.Prime 370071837391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (241, 1), (51185593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p51185593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57731206632997 : Nat.Prime 57731206632997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (370071837391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p370071837391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p230924826531989 : Nat.Prime 230924826531989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (57731206632997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p57731206632997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p89393 : Nat.Prime 89393 := by norm_num

theorem p547103 : Nat.Prime 547103 := by norm_num

theorem p158003 : Nat.Prime 158003 := by norm_num

theorem p16432313 : Nat.Prime 16432313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (158003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p158003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p100504693 : Nat.Prime 100504693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (419, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87841101683 : Nat.Prime 87841101683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 1), (100504693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p100504693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100556276833817617 : Nat.Prime 100556276833817617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (3407, 1), (87841101683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p87841101683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p1961366570489 : Nat.Prime 1961366570489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (83, 1), (2549, 1), (6857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p6857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1142456799978432721 : Nat.Prime 1142456799978432721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (809, 1), (1961366570489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p1961366570489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p37897 : Nat.Prime 37897 := by norm_num

theorem p1819057 : Nat.Prime 1819057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p37897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p6765203993 : Nat.Prime 6765203993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (19, 1), (23, 1), (89, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p906289 : Nat.Prime 906289 := by norm_num

theorem p60037 : Nat.Prime 60037 := by norm_num

theorem p110468081 : Nat.Prime 110468081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (23, 1), (60037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p60037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10825871939 : Nat.Prime 10825871939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (110468081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p110468081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151891642665613887632749 : Nat.Prime 151891642665613887632749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (107, 1), (4019, 1), (906289, 1), (10825871939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p906289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p10825871939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p2134109 : Nat.Prime 2134109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p4201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4268219 : Nat.Prime 4268219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2134109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2134109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p122579 : Nat.Prime 122579 := by norm_num

theorem p1470949 : Nat.Prime 1470949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (122579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p122579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35302777 : Nat.Prime 35302777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1470949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p1470949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17157149623 : Nat.Prime 17157149623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (35302777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p35302777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23745495078233 : Nat.Prime 23745495078233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (173, 1), (17157149623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p17157149623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p185873 : Nat.Prime 185873 := by norm_num

theorem p291791 : Nat.Prime 291791 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p2801226261073 : Nat.Prime 2801226261073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (2477, 1), (4523, 1), (5209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p5209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49921 : Nat.Prime 49921 := by norm_num

theorem p301867 : Nat.Prime 301867 := by norm_num

theorem p60278010029 : Nat.Prime 60278010029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (49921, 1), (301867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p49921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p301867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21649 : Nat.Prime 21649 := by norm_num

theorem p10651309 : Nat.Prime 10651309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (21649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p21649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42605237 : Nat.Prime 42605237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10651309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p10651309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8691468349 : Nat.Prime 8691468349 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (17, 1), (42605237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p42605237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86914683491 : Nat.Prime 86914683491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (8691468349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p8691468349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p10753 : Nat.Prime 10753 := by norm_num

theorem p12113 : Nat.Prime 12113 := by norm_num

theorem p45439 : Nat.Prime 45439 := by norm_num

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p4289693 : Nat.Prime 4289693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (8863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p8863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151975315195385722697159 : Nat.Prime 151975315195385722697159 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (41, 1), (73, 1), (10753, 1), (12113, 1), (45439, 1), (4289693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p10753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p12113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p45439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p4289693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p19575011 : Nat.Prime 19575011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 3), (13, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28393 : Nat.Prime 28393 := by norm_num

theorem p559966747 : Nat.Prime 559966747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (173, 1), (28393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p28393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p30431 : Nat.Prime 30431 := by norm_num

theorem p1016151953 : Nat.Prime 1016151953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2087, 1), (30431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p30431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2032303907 : Nat.Prime 2032303907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1016151953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p1016151953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p218706040243 : Nat.Prime 218706040243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59, 1), (61, 1), (73, 1), (103, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74797465763107 : Nat.Prime 74797465763107 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (19, 1), (218706040243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p218706040243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p845287 : Nat.Prime 845287 := by norm_num

theorem p490271 : Nat.Prime 490271 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p19079 : Nat.Prime 19079 := by norm_num

theorem p201130819 : Nat.Prime 201130819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (251, 1), (19079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p19079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197217215523899 : Nat.Prime 197217215523899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (490271, 1), (201130819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p490271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p201130819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9466426345147153 : Nat.Prime 9466426345147153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (197217215523899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p197217215523899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2221321 : Nat.Prime 2221321 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (107, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13327927 : Nat.Prime 13327927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2221321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2221321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1281331 : Nat.Prime 1281331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7423519281601 : Nat.Prime 7423519281601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 2), (17, 1), (71, 1), (1281331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p1281331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p186629 : Nat.Prime 186629 := by norm_num

theorem p496433141 : Nat.Prime 496433141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (186629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p186629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p583009831 : Nat.Prime 583009831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (107, 1), (4657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p4657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p18661 : Nat.Prime 18661 := by norm_num

theorem p1866101 : Nat.Prime 1866101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (18661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p18661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2555191 : Nat.Prime 2555191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (29, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p3896017 : Nat.Prime 3896017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32381 : Nat.Prime 32381 := by norm_num

theorem p317617 : Nat.Prime 317617 := by norm_num

theorem p104178377 : Nat.Prime 104178377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (317617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p317617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116969 : Nat.Prime 116969 := by norm_num

theorem p3509071 : Nat.Prime 3509071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (116969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p116969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45098580493 : Nat.Prime 45098580493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (17, 1), (3509071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3509071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C398
namespace Lp3_5_23_67_199
theorem r253969 : Closed 4599885 4599936 253969 := by
  apply close_record _ _ _ [(3, 2), (6737, 1), (27187661, 1), (827899401067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p27187661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p827899401067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r253987 : Closed 4599885 4599936 253987 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4892330939850303235123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p4892330939850303235123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r253993 : Closed 4599885 4599936 253993 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (133053737, 1), (3382525364159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p133053737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3382525364159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r253999 : Closed 4599885 4599936 253999 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (30071, 1), (21104389142042761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p30071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p21104389142042761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r254003 : Closed 4599885 4599936 254003 := by
  apply close_record _ _ _ [(3, 2), (22502326039, 1), (6740697274859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p22502326039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p6740697274859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r254027 : Closed 4599885 4599936 254027 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (1913, 1), (13763, 1), (3869051, 1), (7058287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p13763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3869051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p7058287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r254039 : Closed 4599885 4599936 254039 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (53, 1), (1129, 1), (3989, 1), (30013, 1), (730321489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p30013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p730321489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r254047 : Closed 4599885 4599936 254047 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (21195827, 1), (230924826531989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p21195827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p230924826531989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r254053 : Closed 4599885 4599936 254053 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4391, 1), (89393, 1), (547103, 1), (16432313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p89393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p547103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p16432313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r254083 : Closed 4599885 4599936 254083 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (5449, 1), (100556276833817617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p5449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p100556276833817617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r254119 : Closed 4599885 4599936 254119 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7817, 1), (1142456799978432721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p7817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p1142456799978432721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r254147 : Closed 4599885 4599936 254147 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (227, 1), (2861, 1), (1819057, 1), (6765203993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p1819057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p6765203993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r254179 : Closed 4599885 4599936 254179 := by
  apply close_record _ _ _ [(3, 2), (151891642665613887632749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p151891642665613887632749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r254207 : Closed 4599885 4599936 254207 := by
  apply close_record _ _ _ [(3, 2), (1499, 1), (4268219, 1), (23745495078233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p4268219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p23745495078233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r254209 : Closed 4599885 4599936 254209 := by
  apply close_record _ _ _ [(3, 2), (185873, 1), (291791, 1), (2801226261073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p185873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p291791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2801226261073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r254213 : Closed 4599885 4599936 254213 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (60278010029, 1), (86914683491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p60278010029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p86914683491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r254249 : Closed 4599885 4599936 254249 := by
  apply close_record _ _ _ [(3, 2), (151975315195385722697159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p151975315195385722697159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r254257 : Closed 4599885 4599936 254257 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (179, 1), (1091, 1), (19575011, 1), (559966747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p19575011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p559966747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r254279 : Closed 4599885 4599936 254279 := by
  apply close_record _ _ _ [(3, 2), (2032303907, 1), (74797465763107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2032303907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p74797465763107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r254299 : Closed 4599885 4599936 254299 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (845287, 1), (9466426345147153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p845287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p9466426345147153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r254329 : Closed 4599885 4599936 254329 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (53, 1), (13327927, 1), (7423519281601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p13327927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p7423519281601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r254369 : Closed 4599885 4599936 254369 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (719, 1), (496433141, 1), (583009831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p496433141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p583009831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r254377 : Closed 4599885 4599936 254377 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (431, 1), (1866101, 1), (2555191, 1), (3896017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p1866101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p2555191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3896017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r254383 : Closed 4599885 4599936 254383 := by
  apply close_record _ _ _ [(3, 2), (32381, 1), (104178377, 1), (45098580493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p32381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p104178377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C398.p45098580493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
