import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_269.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p3967147 : Nat.Prime 3967147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (433, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p476057641 : Nat.Prime 476057641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (3967147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3967147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p16763 : Nat.Prime 16763 := by norm_num

theorem p5129479 : Nat.Prime 5129479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (17, 1), (16763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p16763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1713245987 : Nat.Prime 1713245987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (5129479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p5129479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p70123 : Nat.Prime 70123 := by norm_num

theorem p26786987 : Nat.Prime 26786987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (70123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p70123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p687773 : Nat.Prime 687773 := by norm_num

theorem p2745589817 : Nat.Prime 2745589817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (499, 1), (687773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p687773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p137387 : Nat.Prime 137387 := by norm_num

theorem p306121 : Nat.Prime 306121 := by norm_num

theorem p45976925233 : Nat.Prime 45976925233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (149, 1), (306121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p306121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12633263653972343 : Nat.Prime 12633263653972343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137387, 1), (45976925233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p137387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p45976925233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p28711 : Nat.Prime 28711 := by norm_num

theorem p122279 : Nat.Prime 122279 := by norm_num

theorem p28086018953 : Nat.Prime 28086018953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (28711, 1), (122279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p28711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p122279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p42719 : Nat.Prime 42719 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p20551 : Nat.Prime 20551 := by norm_num

theorem p53884723 : Nat.Prime 53884723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (20551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p20551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p215538893 : Nat.Prime 215538893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53884723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p53884723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1157211918318020561 : Nat.Prime 1157211918318020561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1571, 1), (42719, 1), (215538893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p42719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p215538893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p401809 : Nat.Prime 401809 := by norm_num

theorem p58997 : Nat.Prime 58997 := by norm_num

theorem p14404353539 : Nat.Prime 14404353539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (43, 1), (167, 1), (58997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p58997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11575597782304103 : Nat.Prime 11575597782304103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (401809, 1), (14404353539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p401809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p14404353539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23151195564608207 : Nat.Prime 23151195564608207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11575597782304103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p11575597782304103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p541421761 : Nat.Prime 541421761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (11, 2), (59, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12646529493439 : Nat.Prime 12646529493439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (229, 1), (541421761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p541421761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p109913 : Nat.Prime 109913 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p223440907 : Nat.Prime 223440907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (59, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98731 : Nat.Prime 98731 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p11953 : Nat.Prime 11953 := by norm_num

theorem p4339058531 : Nat.Prime 4339058531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (1171, 1), (11953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p11953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1900507636579 : Nat.Prime 1900507636579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (4339058531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p4339058531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16547 : Nat.Prime 16547 := by norm_num

theorem p1092103 : Nat.Prime 1092103 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (16547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p16547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p96690524669 : Nat.Prime 96690524669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (79, 1), (719, 1), (7213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p7213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p12049699 : Nat.Prime 12049699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107, 1), (137, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p112832701 : Nat.Prime 112832701 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 2), (569, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p2067799 : Nat.Prime 2067799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (4721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p4721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15319 : Nat.Prime 15319 := by norm_num

theorem p96293 : Nat.Prime 96293 := by norm_num

theorem p11555161 : Nat.Prime 11555161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (96293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p96293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p708054045437 : Nat.Prime 708054045437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15319, 1), (11555161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p15319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p11555161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p133183 : Nat.Prime 133183 := by norm_num

theorem p531239 : Nat.Prime 531239 := by norm_num

theorem p40411421974462291 : Nat.Prime 40411421974462291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (241, 1), (133183, 1), (531239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p133183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p531239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p705403 : Nat.Prime 705403 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1595201 : Nat.Prime 1595201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3190403 : Nat.Prime 3190403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1595201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p1595201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18427 : Nat.Prime 18427 := by norm_num

theorem p13783397 : Nat.Prime 13783397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (18427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p18427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p137483 : Nat.Prime 137483 := by norm_num

theorem p8966641261 : Nat.Prime 8966641261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1087, 1), (137483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p137483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p33247 : Nat.Prime 33247 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p13217 : Nat.Prime 13217 := by norm_num

theorem p129206457827 : Nat.Prime 129206457827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1811, 1), (2699, 1), (13217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p13217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p283093 : Nat.Prime 283093 := by norm_num

theorem p21163 : Nat.Prime 21163 := by norm_num

theorem p10412197 : Nat.Prime 10412197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (21163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p21163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p111029 : Nat.Prime 111029 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p6490777 : Nat.Prime 6490777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (229, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181741757 : Nat.Prime 181741757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (6490777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p6490777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24353395439 : Nat.Prime 24353395439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (67, 1), (181741757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p181741757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p82051297 : Nat.Prime 82051297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (31, 1), (79, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p21013 : Nat.Prime 21013 := by norm_num

theorem p704397787 : Nat.Prime 704397787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (151, 1), (21013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p21013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23949524759 : Nat.Prime 23949524759 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (17, 1), (704397787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p704397787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p1205779 : Nat.Prime 1205779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p1511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31337 : Nat.Prime 31337 := by norm_num

theorem p1190807 : Nat.Prime 1190807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (31337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p31337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9526457 : Nat.Prime 9526457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1190807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p1190807, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p73751 : Nat.Prime 73751 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p23689999 : Nat.Prime 23689999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (113, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_269.C0
namespace Lp3_5_23_103_269
theorem r283 : Closed 9558915 9622272 283 := by
  apply close_record _ _ _ [(3, 2), (476057641, 1), (1713245987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p476057641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p1713245987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 9558915 9622272 293 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (149, 1), (523, 1), (4603, 1), (26786987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p26786987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 9558915 9622272 307 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (191, 1), (6379, 1), (2745589817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2745589817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 9558915 9622272 313 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (12633263653972343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p12633263653972343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 9558915 9622272 317 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (83, 1), (1459, 1), (28086018953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p28086018953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 9558915 9622272 337 := by
  apply close_record _ _ _ [(3, 2), (1157211918318020561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p1157211918318020561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r347 : Closed 9558915 9622272 347 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (23151195564608207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p23151195564608207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 9558915 9622272 349 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (2003, 1), (12646529493439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p12646529493439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 9558915 9622272 353 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1783, 1), (109913, 1), (223440907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p109913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p223440907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 9558915 9622272 359 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (98731, 1), (1900507636579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p98731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p1900507636579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 9558915 9622272 367 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1092103, 1), (96690524669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p1092103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p96690524669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 9558915 9622272 373 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (149, 1), (12049699, 1), (112832701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p12049699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p112832701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 9558915 9622272 379 := by
  apply close_record _ _ _ [(3, 2), (2067799, 1), (708054045437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p2067799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p708054045437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 9558915 9622272 383 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (40411421974462291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p40411421974462291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 9558915 9622272 389 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (73, 1), (229, 1), (705403, 1), (3190403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p705403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3190403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 9558915 9622272 397 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (13783397, 1), (8966641261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p13783397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p8966641261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 9558915 9622272 409 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (33247, 1), (129206457827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p33247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p129206457827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 9558915 9622272 419 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (6673, 1), (283093, 1), (10412197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p283093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p10412197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 9558915 9622272 433 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (101, 1), (111029, 1), (24353395439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p111029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p24353395439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 9558915 9622272 439 := by
  apply close_record _ _ _ [(3, 2), (82051297, 1), (23949524759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p82051297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p23949524759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 9558915 9622272 443 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (607, 1), (1205779, 1), (9526457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p1205779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p9526457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 9558915 9622272 449 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (3121, 1), (73751, 1), (23689999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p73751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_269.C0.p23689999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_269
end Zelinsky.Eight
