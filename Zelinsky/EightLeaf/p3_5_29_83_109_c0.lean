import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_83_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p560029 : Nat.Prime 560029 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p13394041 : Nat.Prime 13394041 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (73, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13967 : Nat.Prime 13967 := by norm_num

theorem p2374391 : Nat.Prime 2374391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (13967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p13967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18995129 : Nat.Prime 18995129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2374391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2374391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37990259 : Nat.Prime 37990259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18995129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p18995129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p75980519 : Nat.Prime 75980519 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (37990259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p37990259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p482449246585237 : Nat.Prime 482449246585237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (37, 1), (227, 1), (75980519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p75980519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p16631 : Nat.Prime 16631 := by norm_num

theorem p453991 : Nat.Prime 453991 := by norm_num

theorem p2723947 : Nat.Prime 2723947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (453991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p453991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33278278070821517 : Nat.Prime 33278278070821517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (2741, 1), (16631, 1), (2723947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p16631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2723947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p41687 : Nat.Prime 41687 := by norm_num

theorem p20747 : Nat.Prime 20747 := by norm_num

theorem p1535279 : Nat.Prime 1535279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (20747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p20747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3070559 : Nat.Prime 3070559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1535279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p1535279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p81921531541121 : Nat.Prime 81921531541121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (41687, 1), (3070559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p41687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3070559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p6373 : Nat.Prime 6373 := by norm_num

theorem p7227211429 : Nat.Prime 7227211429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 2), (109, 1), (6373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p6373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p505904800031 : Nat.Prime 505904800031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (7227211429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p7227211429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p15737 : Nat.Prime 15737 := by norm_num

theorem p3115927 : Nat.Prime 3115927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (15737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p15737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10951704423251 : Nat.Prime 10951704423251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (17, 1), (827, 1), (3115927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3115927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p37657 : Nat.Prime 37657 := by norm_num

theorem p37657001 : Nat.Prime 37657001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (37657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p37657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1355652037 : Nat.Prime 1355652037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37657001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p37657001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p26881 : Nat.Prime 26881 := by norm_num

theorem p14676649667 : Nat.Prime 14676649667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 1), (661, 1), (26881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p26881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p264179694007 : Nat.Prime 264179694007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (14676649667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p14676649667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68158361053807 : Nat.Prime 68158361053807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (264179694007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p264179694007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p44123 : Nat.Prime 44123 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p529681 : Nat.Prime 529681 := by norm_num

theorem p14145660787 : Nat.Prime 14145660787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4451, 1), (529681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p529681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p29389 : Nat.Prime 29389 := by norm_num

theorem p208020632021 : Nat.Prime 208020632021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (547, 1), (647, 1), (29389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p29389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p416041264043 : Nat.Prime 416041264043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (208020632021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p208020632021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37443713763871 : Nat.Prime 37443713763871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (416041264043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p416041264043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p283511 : Nat.Prime 283511 := by norm_num

theorem p9797527776241 : Nat.Prime 9797527776241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 4), (5, 1), (5333, 1), (283511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p283511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1264561 : Nat.Prime 1264561 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p361664447 : Nat.Prime 361664447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (1264561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p1264561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2893315577 : Nat.Prime 2893315577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (361664447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p361664447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p48563 : Nat.Prime 48563 := by norm_num

theorem p278557369 : Nat.Prime 278557369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (239, 1), (48563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p48563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p30319 : Nat.Prime 30319 := by norm_num

theorem p38281 : Nat.Prime 38281 := by norm_num

theorem p31462673550013 : Nat.Prime 31462673550013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (251, 1), (30319, 1), (38281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p30319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p38281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22621 : Nat.Prime 22621 := by norm_num

theorem p37483 : Nat.Prime 37483 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p5290211 : Nat.Prime 5290211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (7451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p7451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8971170951981947 : Nat.Prime 8971170951981947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22621, 1), (37483, 1), (5290211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p22621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p37483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p5290211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p30075959 : Nat.Prime 30075959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (17, 1), (29, 1), (47, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p611564550307 : Nat.Prime 611564550307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3389, 1), (30075959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p30075959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p1077475031 : Nat.Prime 1077475031 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (97, 1), (563, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p1973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4947765342353 : Nat.Prime 4947765342353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (41, 1), (1077475031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p1077475031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p32429 : Nat.Prime 32429 := by norm_num

theorem p4540061 : Nat.Prime 4540061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (32429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p32429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2206469647 : Nat.Prime 2206469647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (4540061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p4540061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2119834822780193 : Nat.Prime 2119834822780193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (4289, 1), (2206469647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2206469647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p275459 : Nat.Prime 275459 := by norm_num

theorem p226231 : Nat.Prime 226231 := by norm_num

theorem p52485593 : Nat.Prime 52485593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (226231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p226231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3464049139 : Nat.Prime 3464049139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (52485593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p52485593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16087 : Nat.Prime 16087 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1011431 : Nat.Prime 1011431 := by norm_num

theorem p782410655809 : Nat.Prime 782410655809 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 6), (3, 2), (17, 1), (79, 1), (1011431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p1011431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p292489 : Nat.Prime 292489 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p6423634213 : Nat.Prime 6423634213 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (17, 2), (23, 1), (29, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2138053237 : Nat.Prime 2138053237 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (137, 1), (191, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p238619569568623 : Nat.Prime 238619569568623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (89, 1), (2138053237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2138053237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p24391 : Nat.Prime 24391 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2137921 : Nat.Prime 2137921 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 6), (3, 1), (5, 1), (17, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p169420473530456783 : Nat.Prime 169420473530456783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (193, 1), (443, 1), (24391, 1), (2137921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p24391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2137921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p21101 : Nat.Prime 21101 := by norm_num

theorem p61252995649 : Nat.Prime 61252995649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (13, 1), (1163, 1), (21101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p21101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88081807743263 : Nat.Prime 88081807743263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (719, 1), (61252995649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p61252995649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_109.C0
namespace Lp3_5_29_83_109
theorem r127 : Closed 3935445 3967488 127 := by
  apply close_record _ _ _ [(3, 2), (3701, 1), (560029, 1), (13394041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p560029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p13394041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3935445 3967488 137 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (482449246585237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p482449246585237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3935445 3967488 139 := by
  apply close_record _ _ _ [(3, 2), (33278278070821517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p33278278070821517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r149 : Closed 3935445 3967488 149 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (81921531541121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p81921531541121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3935445 3967488 157 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1787, 1), (505904800031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p505904800031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3935445 3967488 163 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (89, 1), (10951704423251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p10951704423251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3935445 3967488 173 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (761, 1), (4549, 1), (1355652037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p1355652037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3935445 3967488 179 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (68158361053807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p68158361053807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3935445 3967488 193 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (44123, 1), (14145660787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p44123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p14145660787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3935445 3967488 197 := by
  apply close_record _ _ _ [(3, 2), (1789, 1), (37443713763871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p37443713763871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3935445 3967488 199 := by
  apply close_record _ _ _ [(3, 2), (6977, 1), (9797527776241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p6977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p9797527776241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 3935445 3967488 223 := by
  apply close_record _ _ _ [(3, 2), (4523, 1), (6563, 1), (2893315577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2893315577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3935445 3967488 227 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (101, 1), (167, 1), (997, 1), (278557369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p278557369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3935445 3967488 229 := by
  apply close_record _ _ _ [(3, 2), (2879, 1), (31462673550013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p31462673550013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3935445 3967488 239 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (8971170951981947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p8971170951981947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 3935445 3967488 257 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 2), (47, 1), (611564550307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p611564550307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 3935445 3967488 263 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (653, 1), (4947765342353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p4947765342353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 3935445 3967488 269 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (2119834822780193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p2119834822780193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 3935445 3967488 277 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (275459, 1), (3464049139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p275459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3464049139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 3935445 3967488 283 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (16087, 1), (782410655809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p16087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p782410655809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 3935445 3967488 293 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (292489, 1), (6423634213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p292489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p6423634213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 3935445 3967488 307 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (238619569568623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p238619569568623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 3935445 3967488 313 := by
  apply close_record _ _ _ [(3, 2), (169420473530456783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p169420473530456783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r317 : Closed 3935445 3967488 317 := by
  apply close_record _ _ _ [(3, 2), (1973, 1), (88081807743263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C0.p88081807743263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_109
end Zelinsky.Eight
