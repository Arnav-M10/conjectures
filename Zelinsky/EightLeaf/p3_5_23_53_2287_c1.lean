import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2287.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p40813 : Nat.Prime 40813 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p31798363 : Nat.Prime 31798363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (73, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16535148761 : Nat.Prime 16535148761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (31798363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p31798363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36542678761811 : Nat.Prime 36542678761811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (16535148761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p16535148761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p63863 : Nat.Prime 63863 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p36487047169 : Nat.Prime 36487047169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 11), (3, 2), (11, 1), (13, 1), (109, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1331013055342064237177 : Nat.Prime 1331013055342064237177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (6491, 1), (63863, 1), (36487047169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p6491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p63863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p36487047169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p2369183 : Nat.Prime 2369183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (919, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p1289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2094357773 : Nat.Prime 2094357773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (2369183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2369183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29321008823 : Nat.Prime 29321008823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2094357773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2094357773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7243770007510596793 : Nat.Prime 7243770007510596793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (1201, 1), (2857, 1), (29321008823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p29321008823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43462620045063580759 : Nat.Prime 43462620045063580759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7243770007510596793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p7243770007510596793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p99149 : Nat.Prime 99149 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p53891 : Nat.Prime 53891 := by norm_num

theorem p577603739 : Nat.Prime 577603739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (233, 1), (53891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p53891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p473585392058447 : Nat.Prime 473585392058447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (197, 1), (2081, 1), (577603739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p577603739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p14375423 : Nat.Prime 14375423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (967, 1), (7433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p7433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p35323 : Nat.Prime 35323 := by norm_num

theorem p27693233 : Nat.Prime 27693233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (35323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p35323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3670848807083 : Nat.Prime 3670848807083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (347, 1), (27693233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p27693233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95442068984159 : Nat.Prime 95442068984159 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (13, 1), (3670848807083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3670848807083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p253601 : Nat.Prime 253601 := by norm_num

theorem p810493 : Nat.Prime 810493 := by norm_num

theorem p3160922701 : Nat.Prime 3160922701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (810493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p810493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9619357894755613 : Nat.Prime 9619357894755613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (253601, 1), (3160922701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p253601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3160922701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211625873684623487 : Nat.Prime 211625873684623487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (9619357894755613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p9619357894755613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p16231 : Nat.Prime 16231 := by norm_num

theorem p64663 : Nat.Prime 64663 := by norm_num

theorem p32051740285975056373 : Nat.Prime 32051740285975056373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (23, 1), (523, 1), (2137, 1), (16231, 1), (64663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p16231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p64663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p168277 : Nat.Prime 168277 := by norm_num

theorem p240517 : Nat.Prime 240517 := by norm_num

theorem p2405171 : Nat.Prime 2405171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (240517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p240517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5666289445138001 : Nat.Prime 5666289445138001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (7, 1), (168277, 1), (2405171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p168277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2405171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65581 : Nat.Prime 65581 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p4264207 : Nat.Prime 4264207 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (223, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p5002694537 : Nat.Prime 5002694537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (233, 1), (467, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27397 : Nat.Prime 27397 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p5781011 : Nat.Prime 5781011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (139, 1), (4159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p4159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p8859469601 : Nat.Prime 8859469601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (2707, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p4091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p222787 : Nat.Prime 222787 := by norm_num

theorem p256699 : Nat.Prime 256699 := by norm_num

theorem p139644257 : Nat.Prime 139644257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (256699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p256699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22213200510160927 : Nat.Prime 22213200510160927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (222787, 1), (139644257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p222787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p139644257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p37547068417 : Nat.Prime 37547068417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (11, 1), (13, 1), (127, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1409458399127761540549 : Nat.Prime 1409458399127761540549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (701, 1), (1487, 1), (3001, 1), (37547068417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p37547068417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43271 : Nat.Prime 43271 := by norm_num

theorem p242483 : Nat.Prime 242483 := by norm_num

theorem p16057 : Nat.Prime 16057 := by norm_num

theorem p497895457 : Nat.Prime 497895457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17, 1), (19, 1), (16057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p16057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p1847117 : Nat.Prime 1847117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59753 : Nat.Prime 59753 := by norm_num

theorem p4421723 : Nat.Prime 4421723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (59753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p59753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p174369677 : Nat.Prime 174369677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1499, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18503 : Nat.Prime 18503 := by norm_num

theorem p972869 : Nat.Prime 972869 := by norm_num

theorem p1945739 : Nat.Prime 1945739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (972869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p972869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p125003 : Nat.Prime 125003 := by norm_num

theorem p25750619 : Nat.Prime 25750619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (125003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p125003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p109001 : Nat.Prime 109001 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p3732997 : Nat.Prime 3732997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (29, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p301601 : Nat.Prime 301601 := by norm_num

theorem p234089 : Nat.Prime 234089 := by norm_num

theorem p10299917 : Nat.Prime 10299917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (234089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p234089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p244199 : Nat.Prime 244199 := by norm_num

theorem p465931693 : Nat.Prime 465931693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53, 1), (244199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p244199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p50129 : Nat.Prime 50129 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1302293 : Nat.Prime 1302293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p1543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17077876555198193723 : Nat.Prime 17077876555198193723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (163, 1), (3631, 1), (50129, 1), (1302293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p50129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p1302293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34155753110396387447 : Nat.Prime 34155753110396387447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17077876555198193723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p17077876555198193723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1021087 : Nat.Prime 1021087 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p10794691 : Nat.Prime 10794691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (277, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96029571137 : Nat.Prime 96029571137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (139, 1), (10794691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p10794691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1344413995919 : Nat.Prime 1344413995919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (96029571137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p96029571137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p4194277 : Nat.Prime 4194277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (193, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p1811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p63493 : Nat.Prime 63493 := by norm_num

theorem p680937662731 : Nat.Prime 680937662731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (107, 1), (257, 1), (63493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p63493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3692209 : Nat.Prime 3692209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (61, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3719831 : Nat.Prime 3719831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (29, 1), (101, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1368897809 : Nat.Prime 1368897809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (3719831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3719831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p22541 : Nat.Prime 22541 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p162457 : Nat.Prime 162457 := by norm_num

theorem p249209039 : Nat.Prime 249209039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (59, 1), (162457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p162457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1511757516841928830501 : Nat.Prime 1511757516841928830501 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 3), (13, 1), (37, 1), (373, 1), (22541, 1), (249209039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p22541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p249209039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p798197 : Nat.Prime 798197 := by norm_num

theorem p292140103 : Nat.Prime 292140103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (798197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p798197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2650295014417 : Nat.Prime 2650295014417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (7, 1), (292140103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p292140103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11433372692194939 : Nat.Prime 11433372692194939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (719, 1), (2650295014417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2650295014417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p39245251 : Nat.Prime 39245251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (11, 1), (67, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373183 : Nat.Prime 373183 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p6516331 : Nat.Prime 6516331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38908543225169 : Nat.Prime 38908543225169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (373183, 1), (6516331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p373183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p6516331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2287.C1
namespace Lp3_5_23_53_2287
theorem r2609 : Closed 41817795 41842944 2609 := by
  apply close_record _ _ _ [(3, 2), (887, 1), (40813, 1), (36542678761811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p40813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p36542678761811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 41817795 41842944 2617 := by
  apply close_record _ _ _ [(3, 2), (1331013055342064237177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p1331013055342064237177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2633 : Closed 41817795 41842944 2633 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43462620045063580759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p43462620045063580759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 41817795 41842944 2647 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (99149, 1), (473585392058447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p99149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p473585392058447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 41817795 41842944 2657 := by
  apply close_record _ _ _ [(3, 2), (14375423, 1), (95442068984159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p14375423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p95442068984159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 41817795 41842944 2659 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (151, 1), (211625873684623487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p211625873684623487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 41817795 41842944 2663 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (32051740285975056373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p32051740285975056373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 41817795 41842944 2677 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (907, 1), (5666289445138001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p5666289445138001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 41817795 41842944 2683 := by
  apply close_record _ _ _ [(3, 2), (65581, 1), (4264207, 1), (5002694537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p65581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p4264207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p5002694537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 41817795 41842944 2687 := by
  apply close_record _ _ _ [(3, 2), (27397, 1), (5781011, 1), (8859469601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p27397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p5781011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p8859469601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 41817795 41842944 2689 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1543, 1), (22213200510160927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p22213200510160927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 41817795 41842944 2693 := by
  apply close_record _ _ _ [(3, 2), (1409458399127761540549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p1409458399127761540549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2699 : Closed 41817795 41842944 2699 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (43271, 1), (242483, 1), (497895457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p43271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p242483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p497895457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 41817795 41842944 2707 := by
  apply close_record _ _ _ [(3, 2), (1847117, 1), (4421723, 1), (174369677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p1847117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p4421723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p174369677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 41817795 41842944 2713 := by
  apply close_record _ _ _ [(3, 2), (1543, 1), (18503, 1), (1945739, 1), (25750619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p18503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p1945739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p25750619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 41817795 41842944 2719 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (3931, 1), (4703, 1), (109001, 1), (3732997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p109001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3732997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 41817795 41842944 2729 := by
  apply close_record _ _ _ [(3, 2), (301601, 1), (10299917, 1), (465931693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p301601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p10299917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p465931693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 41817795 41842944 2749 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (34155753110396387447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p34155753110396387447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 41817795 41842944 2753 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (37, 1), (1021087, 1), (1344413995919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p1021087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p1344413995919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 41817795 41842944 2767 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (4194277, 1), (680937662731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p4194277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p680937662731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 41817795 41842944 2777 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (2879, 1), (3692209, 1), (1368897809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3692209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p1368897809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 41817795 41842944 2789 := by
  apply close_record _ _ _ [(3, 2), (1511757516841928830501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p1511757516841928830501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2797 : Closed 41817795 41842944 2797 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1873, 1), (11433372692194939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p11433372692194939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 41817795 41842944 2803 := by
  apply close_record _ _ _ [(3, 2), (39245251, 1), (38908543225169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p39245251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C1.p38908543225169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2287
end Zelinsky.Eight
