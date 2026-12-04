import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2957.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p29633 : Nat.Prime 29633 := by norm_num

theorem p29929331 : Nat.Prime 29929331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (101, 1), (29633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p29633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59858663 : Nat.Prime 59858663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29929331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p29929331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32307157029012001 : Nat.Prime 32307157029012001 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 3), (41, 1), (1097, 1), (59858663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p59858663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1037041 : Nat.Prime 1037041 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1611307 : Nat.Prime 1611307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (53, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p77161459 : Nat.Prime 77161459 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 2), (23, 1), (4621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p4621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p308645837 : Nat.Prime 308645837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (77161459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p77161459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8093 : Nat.Prime 8093 := by norm_num

theorem p275423 : Nat.Prime 275423 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p34283 : Nat.Prime 34283 := by norm_num

theorem p11655260077 : Nat.Prime 11655260077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (691, 1), (34283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p34283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1328699648779 : Nat.Prime 1328699648779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (11655260077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p11655260077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57653 : Nat.Prime 57653 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1737793 : Nat.Prime 1737793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (7, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p393121 : Nat.Prime 393121 := by norm_num

theorem p44458840133 : Nat.Prime 44458840133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (577, 1), (393121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p393121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154520522342492939 : Nat.Prime 154520522342492939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1737793, 1), (44458840133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p1737793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p44458840133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p98057 : Nat.Prime 98057 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p414311 : Nat.Prime 414311 := by norm_num

theorem p473143163 : Nat.Prime 473143163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (571, 1), (414311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p414311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108822927491 : Nat.Prime 108822927491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (473143163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p473143163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1305875129893 : Nat.Prime 1305875129893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (108822927491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p108822927491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p28351 : Nat.Prime 28351 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p222743410361 : Nat.Prime 222743410361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (59, 1), (79, 1), (373, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1781947282889 : Nat.Prime 1781947282889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (222743410361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p222743410361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p6411933977 : Nat.Prime 6411933977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (73, 1), (523, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983896585441842671 : Nat.Prime 983896585441842671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (151, 1), (7817, 1), (6411933977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p7817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p6411933977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p132421 : Nat.Prime 132421 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p22918811 : Nat.Prime 22918811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (251, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31747026238378832741 : Nat.Prime 31747026238378832741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (563, 1), (929, 1), (132421, 1), (22918811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p132421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p22918811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p601291 : Nat.Prime 601291 := by norm_num

theorem p602411 : Nat.Prime 602411 := by norm_num

theorem p720483557 : Nat.Prime 720483557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (602411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p602411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9091 : Nat.Prime 9091 := by norm_num

theorem p76231 : Nat.Prime 76231 := by norm_num

theorem p97379 : Nat.Prime 97379 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1232689 : Nat.Prime 1232689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (61, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54903710790409567 : Nat.Prime 54903710790409567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (76231, 1), (97379, 1), (1232689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p76231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p97379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p1232689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p430979 : Nat.Prime 430979 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1637539 : Nat.Prime 1637539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (127, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431915891456773 : Nat.Prime 431915891456773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (430979, 1), (1637539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p430979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p1637539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1727663565827093 : Nat.Prime 1727663565827093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (431915891456773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p431915891456773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14557293205659085619 : Nat.Prime 14557293205659085619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (383, 1), (1727663565827093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p1727663565827093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p16433 : Nat.Prime 16433 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p656839 : Nat.Prime 656839 := by norm_num

theorem p2627357 : Nat.Prime 2627357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (656839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p656839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p541235543 : Nat.Prime 541235543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (2627357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2627357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p276891858347200709 : Nat.Prime 276891858347200709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (181, 1), (16433, 1), (541235543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p16433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p541235543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90023 : Nat.Prime 90023 := by norm_num

theorem p113341 : Nat.Prime 113341 := by norm_num

theorem p31282117 : Nat.Prime 31282117 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (113341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p113341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1622449 : Nat.Prime 1622449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (19, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3472040861 : Nat.Prime 3472040861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (107, 1), (1622449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p1622449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p792037 : Nat.Prime 792037 := by norm_num

theorem p251179 : Nat.Prime 251179 := by norm_num

theorem p10549519 : Nat.Prime 10549519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (251179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p251179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126594229 : Nat.Prime 126594229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (10549519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p10549519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p41999 : Nat.Prime 41999 := by norm_num

theorem p189751483 : Nat.Prime 189751483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (251, 1), (41999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p41999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p782298551579635003 : Nat.Prime 782298551579635003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (53, 1), (457, 1), (2579, 1), (189751483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p189751483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p10357 : Nat.Prime 10357 := by norm_num

theorem p21521 : Nat.Prime 21521 := by norm_num

theorem p318736985711 : Nat.Prime 318736985711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (10357, 1), (21521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p10357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p21521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94727 : Nat.Prime 94727 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p33049 : Nat.Prime 33049 := by norm_num

theorem p64842139 : Nat.Prime 64842139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (109, 1), (33049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p33049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98101 : Nat.Prime 98101 := by norm_num

theorem p1634362661 : Nat.Prime 1634362661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (17, 1), (98101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p98101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p681521 : Nat.Prime 681521 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p58002300929 : Nat.Prime 58002300929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 13), (11, 1), (13, 1), (67, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3362957025345531807667 : Nat.Prime 3362957025345531807667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (1289, 1), (681521, 1), (58002300929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p681521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p58002300929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p13219 : Nat.Prime 13219 := by norm_num

theorem p18313 : Nat.Prime 18313 := by norm_num

theorem p269513 : Nat.Prime 269513 := by norm_num

theorem p10942766827 : Nat.Prime 10942766827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (101, 1), (269513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p269513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p200573 : Nat.Prime 200573 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p190676623 : Nat.Prime 190676623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (181, 1), (337, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4359882382767607 : Nat.Prime 4359882382767607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (200573, 1), (190676623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p200573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p190676623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122076706717492997 : Nat.Prime 122076706717492997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4359882382767607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p4359882382767607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6836295576179607833 : Nat.Prime 6836295576179607833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (122076706717492997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p122076706717492997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1270567 : Nat.Prime 1270567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p62000357 : Nat.Prime 62000357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (277, 1), (5087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p5087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10341359266399611431041 : Nat.Prime 10341359266399611431041 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 3), (5, 1), (71, 1), (107, 1), (1270567, 1), (62000357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p1270567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p62000357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p25913 : Nat.Prime 25913 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2187953 : Nat.Prime 2187953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (67, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1640964751 : Nat.Prime 1640964751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 3), (2187953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2187953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9845788507 : Nat.Prime 9845788507 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (1640964751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p1640964751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p423012035350775279 : Nat.Prime 423012035350775279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (829, 1), (25913, 1), (9845788507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p25913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p9845788507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p86539 : Nat.Prime 86539 := by norm_num

theorem p4500029 : Nat.Prime 4500029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (86539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p86539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6381041123 : Nat.Prime 6381041123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (709, 1), (4500029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p4500029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12762082247 : Nat.Prime 12762082247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6381041123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p6381041123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p178669151459 : Nat.Prime 178669151459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (12762082247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p12762082247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p330225973860702587 : Nat.Prime 330225973860702587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (4691, 1), (178669151459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p178669151459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p293717 : Nat.Prime 293717 := by norm_num

theorem p461581 : Nat.Prime 461581 := by norm_num

theorem p32438989519 : Nat.Prime 32438989519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (53, 1), (461581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p461581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20542115067894377189 : Nat.Prime 20542115067894377189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (11, 1), (293717, 1), (32438989519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p293717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p32438989519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2957.C0
namespace Lp3_5_23_53_2957
theorem r2963 : Closed 54068745 54106624 2963 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (2731, 1), (32307157029012001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p32307157029012001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 54068745 54106624 2999 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (1037041, 1), (1611307, 1), (308645837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p1037041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p1611307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p308645837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 54068745 54106624 3019 := by
  apply close_record _ _ _ [(3, 2), (8093, 1), (275423, 1), (1328699648779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p8093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p275423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p1328699648779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 54068745 54106624 3023 := by
  apply close_record _ _ _ [(3, 1), (57653, 1), (154520522342492939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p57653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p154520522342492939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 54068745 54106624 3049 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (761, 1), (98057, 1), (1305875129893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p98057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p1305875129893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 54068745 54106624 3067 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3559, 1), (28351, 1), (1781947282889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p28351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p1781947282889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 54068745 54106624 3079 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (101, 1), (983896585441842671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p983896585441842671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 54068745 54106624 3089 := by
  apply close_record _ _ _ [(3, 1), (293, 1), (31747026238378832741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p31747026238378832741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 54068745 54106624 3109 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 2), (227, 1), (601291, 1), (720483557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p601291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p720483557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 54068745 54106624 3119 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (9091, 1), (54903710790409567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p9091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p54903710790409567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 54068745 54106624 3137 := by
  apply close_record _ _ _ [(3, 1), (659, 1), (14557293205659085619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p14557293205659085619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 54068745 54106624 3163 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (199, 1), (276891858347200709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p276891858347200709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 54068745 54106624 3167 := by
  apply close_record _ _ _ [(3, 1), (90023, 1), (31282117, 1), (3472040861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p90023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p31282117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3472040861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 54068745 54106624 3169 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (59, 1), (877, 1), (792037, 1), (126594229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p792037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p126594229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 54068745 54106624 3187 := by
  apply close_record _ _ _ [(3, 2), (4219, 1), (782298551579635003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p782298551579635003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 54068745 54106624 3203 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (31, 1), (43, 1), (149, 1), (9293, 1), (318736985711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p9293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p318736985711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 54068745 54106624 3209 := by
  apply close_record _ _ _ [(3, 1), (94727, 1), (64842139, 1), (1634362661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p94727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p64842139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p1634362661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 54068745 54106624 3217 := by
  apply close_record _ _ _ [(3, 2), (3362957025345531807667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3362957025345531807667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3229 : Closed 54068745 54106624 3229 := by
  apply close_record _ _ _ [(3, 2), (1279, 1), (13219, 1), (18313, 1), (10942766827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p13219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p18313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p10942766827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 54068745 54106624 3253 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (6836295576179607833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p6836295576179607833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 54068745 54106624 3257 := by
  apply close_record _ _ _ [(3, 1), (10341359266399611431041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p10341359266399611431041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3259 : Closed 54068745 54106624 3259 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (199, 1), (423012035350775279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p423012035350775279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 54068745 54106624 3299 := by
  apply close_record _ _ _ [(3, 1), (19, 2), (89, 1), (330225973860702587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p330225973860702587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 54068745 54106624 3307 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (20542115067894377189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C0.p20542115067894377189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2957
end Zelinsky.Eight
