import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_349.C31
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p43018909 : Nat.Prime 43018909 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (17, 1), (61, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p43082873 : Nat.Prime 43082873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (359, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21586673516651 : Nat.Prime 21586673516651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (911, 1), (43082873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p43082873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43173347033303 : Nat.Prime 43173347033303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (21586673516651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p21586673516651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p78139 : Nat.Prime 78139 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p943409 : Nat.Prime 943409 := by norm_num

theorem p3208769861251 : Nat.Prime 3208769861251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 4), (907, 1), (943409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p943409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p58411 : Nat.Prime 58411 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1020358333 : Nat.Prime 1020358333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (53, 1), (241, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14900037647215751 : Nat.Prime 14900037647215751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (58411, 1), (1020358333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p58411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p1020358333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50362127247589238381 : Nat.Prime 50362127247589238381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 2), (14900037647215751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p14900037647215751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89069 : Nat.Prime 89069 := by norm_num

theorem p21554699 : Nat.Prime 21554699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (89069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p89069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2469497 : Nat.Prime 2469497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (467, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61776936953 : Nat.Prime 61776936953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (59, 1), (2469497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2469497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12355387390601 : Nat.Prime 12355387390601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (61776936953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p61776936953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p32363 : Nat.Prime 32363 := by norm_num

theorem p159623 : Nat.Prime 159623 := by norm_num

theorem p98807 : Nat.Prime 98807 := by norm_num

theorem p242077151 : Nat.Prime 242077151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 2), (98807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p98807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4357388719 : Nat.Prime 4357388719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (242077151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p242077151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p115864607 : Nat.Prime 115864607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (41, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p67481 : Nat.Prime 67481 := by norm_num

theorem p16600327 : Nat.Prime 16600327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (67481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p67481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p520387050797 : Nat.Prime 520387050797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (461, 1), (16600327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p16600327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p274019 : Nat.Prime 274019 := by norm_num

theorem p8768609 : Nat.Prime 8768609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (274019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p274019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p55529 : Nat.Prime 55529 := by norm_num

theorem p4043066491 : Nat.Prime 4043066491 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (809, 1), (55529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p55529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p213441566192873 : Nat.Prime 213441566192873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6599, 1), (4043066491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p6599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p4043066491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p183119 : Nat.Prime 183119 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p9203 : Nat.Prime 9203 := by norm_num

theorem p156506219 : Nat.Prime 156506219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (773, 1), (9203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p9203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29010618778717 : Nat.Prime 29010618778717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (271, 1), (156506219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p156506219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10313 : Nat.Prime 10313 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p2289431 : Nat.Prime 2289431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114471551 : Nat.Prime 114471551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (2289431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2289431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p8106277 : Nat.Prime 8106277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (241, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p226975757 : Nat.Prime 226975757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (8106277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p8106277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p50479993 : Nat.Prime 50479993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (773, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p302879959 : Nat.Prime 302879959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (50479993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p50479993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p545518305674737 : Nat.Prime 545518305674737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (157, 1), (239, 1), (302879959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p302879959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p9173 : Nat.Prime 9173 := by norm_num

theorem p121689019 : Nat.Prime 121689019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (67, 1), (9173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p9173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p2740600393 : Nat.Prime 2740600393 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (41, 1), (367, 1), (7589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p7589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p237883 : Nat.Prime 237883 := by norm_num

theorem p79928689 : Nat.Prime 79928689 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 1), (237883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p237883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4635863963 : Nat.Prime 4635863963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (79928689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p79928689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62929 : Nat.Prime 62929 := by norm_num

theorem p58775687 : Nat.Prime 58775687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (467, 1), (62929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p62929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p406375099919 : Nat.Prime 406375099919 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3457, 1), (58775687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p58775687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p31991 : Nat.Prime 31991 := by norm_num

theorem p81097 : Nat.Prime 81097 := by norm_num

theorem p178643 : Nat.Prime 178643 := by norm_num

theorem p1888836603949649261773 : Nat.Prime 1888836603949649261773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (79, 1), (1433, 1), (31991, 1), (81097, 1), (178643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p31991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p81097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p178643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809273 : Nat.Prime 809273 := by norm_num

theorem p25896737 : Nat.Prime 25896737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (809273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p809273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p18461 : Nat.Prime 18461 := by norm_num

theorem p774475873 : Nat.Prime 774475873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (19, 1), (23, 1), (18461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p18461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92937104761 : Nat.Prime 92937104761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (774475873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p774475873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73048564342147 : Nat.Prime 73048564342147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (131, 1), (92937104761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p92937104761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75773 : Nat.Prime 75773 := by norm_num

theorem p287179 : Nat.Prime 287179 := by norm_num

theorem p230849 : Nat.Prime 230849 := by norm_num

theorem p6217686967 : Nat.Prime 6217686967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 2), (230849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p230849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1894192227287016368447 : Nat.Prime 1894192227287016368447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (75773, 1), (287179, 1), (6217686967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p75773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p287179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p6217686967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p881219 : Nat.Prime 881219 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p78794621 : Nat.Prime 78794621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (307, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33606693487531517 : Nat.Prime 33606693487531517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (881219, 1), (78794621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p881219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p78794621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12568903364336787359 : Nat.Prime 12568903364336787359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (17, 1), (33606693487531517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p33606693487531517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p938803 : Nat.Prime 938803 := by norm_num

theorem p7271425409867 : Nat.Prime 7271425409867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1367, 1), (2833, 1), (938803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p938803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8216710713149711 : Nat.Prime 8216710713149711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (113, 1), (7271425409867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p7271425409867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p250301 : Nat.Prime 250301 := by norm_num

theorem p5006021 : Nat.Prime 5006021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (250301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p250301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145303 : Nat.Prime 145303 := by norm_num

theorem p283340851 : Nat.Prime 283340851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (145303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p145303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1904099451338725180079 : Nat.Prime 1904099451338725180079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 1), (23, 1), (379, 1), (5006021, 1), (283340851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p5006021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p283340851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p47513 : Nat.Prime 47513 := by norm_num

theorem p3991093 : Nat.Prime 3991093 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (7, 1), (47513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p47513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p3822210901 : Nat.Prime 3822210901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (457, 1), (9293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p9293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p9377 : Nat.Prime 9377 := by norm_num

theorem p513165703 : Nat.Prime 513165703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1303, 1), (9377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p9377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p156253 : Nat.Prime 156253 := by norm_num

theorem p6564188531 : Nat.Prime 6564188531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (4201, 1), (156253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p156253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13128377063 : Nat.Prime 13128377063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6564188531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p6564188531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p3608849 : Nat.Prime 3608849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (4799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p4799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73671043487 : Nat.Prime 73671043487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (173, 1), (3608849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3608849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p56957 : Nat.Prime 56957 := by norm_num

theorem p15161 : Nat.Prime 15161 := by norm_num

theorem p15683 : Nat.Prime 15683 := by norm_num

theorem p64197890011 : Nat.Prime 64197890011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (15161, 1), (15683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p15161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p15683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2696311380463 : Nat.Prime 2696311380463 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (64197890011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p64197890011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p20477 : Nat.Prime 20477 := by norm_num

theorem p80909 : Nat.Prime 80909 := by norm_num

theorem p63839 : Nat.Prime 63839 := by norm_num

theorem p2042849 : Nat.Prime 2042849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (63839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p63839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p126656639 : Nat.Prime 126656639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (2042849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2042849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p84313 : Nat.Prime 84313 := by norm_num

theorem p54419 : Nat.Prime 54419 := by norm_num

theorem p948147678901 : Nat.Prime 948147678901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (5, 2), (239, 1), (54419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p54419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p319764701004720053 : Nat.Prime 319764701004720053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (84313, 1), (948147678901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p84313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p948147678901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349.C31
namespace Lp3_5_23_59_349
theorem r18199 : Closed 7103895 7104768 18199 := by
  apply close_record _ _ _ [(3, 2), (43018909, 1), (43173347033303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p43018909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p43173347033303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18223 : Closed 7103895 7104768 18223 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1061, 1), (78139, 1), (3208769861251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p78139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3208769861251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18229 : Closed 7103895 7104768 18229 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (50362127247589238381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p50362127247589238381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18233 : Closed 7103895 7104768 18233 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (21554699, 1), (12355387390601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p21554699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p12355387390601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18253 : Closed 7103895 7104768 18253 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (32363, 1), (159623, 1), (4357388719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p32363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p159623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p4357388719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18257 : Closed 7103895 7104768 18257 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (115864607, 1), (520387050797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p115864607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p520387050797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18269 : Closed 7103895 7104768 18269 := by
  apply close_record _ _ _ [(3, 2), (8768609, 1), (213441566192873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p8768609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p213441566192873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18287 : Closed 7103895 7104768 18287 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (183119, 1), (29010618778717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p183119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p29010618778717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18289 : Closed 7103895 7104768 18289 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (10313, 1), (114471551, 1), (226975757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p10313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p114471551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p226975757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18307 : Closed 7103895 7104768 18307 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (223, 1), (2207, 1), (545518305674737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p545518305674737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18313 : Closed 7103895 7104768 18313 := by
  apply close_record _ _ _ [(3, 2), (5639, 1), (121689019, 1), (2740600393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p5639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p121689019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2740600393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18329 : Closed 7103895 7104768 18329 := by
  apply close_record _ _ _ [(3, 2), (4635863963, 1), (406375099919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p4635863963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p406375099919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18353 : Closed 7103895 7104768 18353 := by
  apply close_record _ _ _ [(3, 2), (1888836603949649261773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p1888836603949649261773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r18367 : Closed 7103895 7104768 18367 := by
  apply close_record _ _ _ [(3, 2), (25896737, 1), (73048564342147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p25896737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p73048564342147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18379 : Closed 7103895 7104768 18379 := by
  apply close_record _ _ _ [(3, 2), (1894192227287016368447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p1894192227287016368447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r18397 : Closed 7103895 7104768 18397 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (12568903364336787359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p12568903364336787359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18413 : Closed 7103895 7104768 18413 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (5381, 1), (8216710713149711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p8216710713149711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18427 : Closed 7103895 7104768 18427 := by
  apply close_record _ _ _ [(3, 2), (1904099451338725180079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p1904099451338725180079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r18433 : Closed 7103895 7104768 18433 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (2549, 1), (3991093, 1), (3822210901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3991093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3822210901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18439 : Closed 7103895 7104768 18439 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (513165703, 1), (13128377063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p513165703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p13128377063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18443 : Closed 7103895 7104768 18443 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (89, 1), (317, 1), (4229, 1), (73671043487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p73671043487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18457 : Closed 7103895 7104768 18457 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1777, 1), (56957, 1), (2696311380463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p56957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p2696311380463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18503 : Closed 7103895 7104768 18503 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1307, 1), (20477, 1), (80909, 1), (126656639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p20477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p80909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p126656639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18517 : Closed 7103895 7104768 18517 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (859, 1), (319764701004720053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C31.p319764701004720053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349
end Zelinsky.Eight
