import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2017.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p23827 : Nat.Prime 23827 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p75181 : Nat.Prime 75181 := by norm_num

theorem p2105069 : Nat.Prime 2105069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (75181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p75181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2192182779927479 : Nat.Prime 2192182779927479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (41, 2), (23827, 1), (2105069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p23827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2105069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p14057 : Nat.Prime 14057 := by norm_num

theorem p649643 : Nat.Prime 649643 := by norm_num

theorem p77183931514253 : Nat.Prime 77183931514253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2113, 1), (14057, 1), (649643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p14057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p649643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751154021496710197 : Nat.Prime 751154021496710197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (811, 1), (77183931514253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p77183931514253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59077 : Nat.Prime 59077 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p72019 : Nat.Prime 72019 := by norm_num

theorem p228876383 : Nat.Prime 228876383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (227, 1), (72019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p72019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p292308949 : Nat.Prime 292308949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (101, 1), (4729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p4729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p108131 : Nat.Prime 108131 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p21143 : Nat.Prime 21143 := by norm_num

theorem p79627 : Nat.Prime 79627 := by norm_num

theorem p18337266475613 : Nat.Prime 18337266475613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (389, 1), (21143, 1), (79627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p21143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p79627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p990212389683103 : Nat.Prime 990212389683103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (18337266475613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p18337266475613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p211247 : Nat.Prime 211247 := by norm_num

theorem p119923 : Nat.Prime 119923 := by norm_num

theorem p16309529 : Nat.Prime 16309529 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (17, 1), (119923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p119923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4005150485381140511797 : Nat.Prime 4005150485381140511797 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (109, 1), (229, 1), (3881, 1), (211247, 1), (16309529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p211247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p16309529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p192263 : Nat.Prime 192263 := by norm_num

theorem p23163846241 : Nat.Prime 23163846241 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (251, 1), (192263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p192263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p700639 : Nat.Prime 700639 := by norm_num

theorem p174251721857 : Nat.Prime 174251721857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (29, 1), (67, 1), (700639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p700639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p147799 : Nat.Prime 147799 := by norm_num

theorem p82471843 : Nat.Prime 82471843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (147799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p147799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p494831059 : Nat.Prime 494831059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (82471843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p82471843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p1103107 : Nat.Prime 1103107 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (113, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24758133509 : Nat.Prime 24758133509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (181, 1), (1103107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p1103107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p8161 : Nat.Prime 8161 := by norm_num

theorem p17464541 : Nat.Prime 17464541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (107, 1), (8161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p8161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104787247 : Nat.Prime 104787247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17464541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p17464541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p9240947 : Nat.Prime 9240947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (79, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p356404843897 : Nat.Prime 356404843897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1607, 1), (9240947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p9240947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p292973 : Nat.Prime 292973 := by norm_num

theorem p335249 : Nat.Prime 335249 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p1530143 : Nat.Prime 1530143 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (109, 1), (7019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p7019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41573985311 : Nat.Prime 41573985311 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (19, 1), (1530143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p1530143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p33769 : Nat.Prime 33769 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p545609 : Nat.Prime 545609 := by norm_num

theorem p27404848853 : Nat.Prime 27404848853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (433, 1), (545609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p545609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p260126825312677 : Nat.Prime 260126825312677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (113, 1), (27404848853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p27404848853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p790421 : Nat.Prime 790421 := by norm_num

theorem p201577 : Nat.Prime 201577 := by norm_num

theorem p3105898417 : Nat.Prime 3105898417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (107, 1), (201577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p201577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p721760395803085759 : Nat.Prime 721760395803085759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (790421, 1), (3105898417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p790421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3105898417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p18743 : Nat.Prime 18743 := by norm_num

theorem p638574011 : Nat.Prime 638574011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3407, 1), (18743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p18743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16057582080607 : Nat.Prime 16057582080607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (127, 1), (638574011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p638574011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13259 : Nat.Prime 13259 := by norm_num

theorem p83311 : Nat.Prime 83311 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2999957 : Nat.Prime 2999957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (157, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167997593 : Nat.Prime 167997593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2999957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2999957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p218234545850558143033 : Nat.Prime 218234545850558143033 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 2), (13259, 1), (83311, 1), (167997593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p13259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p83311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p167997593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p11503 : Nat.Prime 11503 := by norm_num

theorem p25308639896009 : Nat.Prime 25308639896009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29, 1), (569, 1), (2381, 1), (11503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p11503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p13512913 : Nat.Prime 13512913 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (7, 1), (131, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p464213 : Nat.Prime 464213 := by norm_num

theorem p234191 : Nat.Prime 234191 := by norm_num

theorem p1405147 : Nat.Prime 1405147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (234191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p234191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1304575008623 : Nat.Prime 1304575008623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (464213, 1), (1405147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p464213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p1405147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p26373152951 : Nat.Prime 26373152951 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 2), (179, 1), (1483, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p1987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21362253890311 : Nat.Prime 21362253890311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (26373152951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p26373152951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103463932440466608167 : Nat.Prime 103463932440466608167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (109, 1), (1709, 1), (21362253890311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p21362253890311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27851 : Nat.Prime 27851 := by norm_num

theorem p30636101 : Nat.Prime 30636101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (27851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p27851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12744618017 : Nat.Prime 12744618017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (30636101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p30636101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p1425311 : Nat.Prime 1425311 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (23, 1), (6197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p6197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p333602591417 : Nat.Prime 333602591417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (1721, 1), (1425311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p1425311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10627 : Nat.Prime 10627 := by norm_num

theorem p235607 : Nat.Prime 235607 := by norm_num

theorem p90499 : Nat.Prime 90499 := by norm_num

theorem p335821 : Nat.Prime 335821 := by norm_num

theorem p121565858717 : Nat.Prime 121565858717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (90499, 1), (335821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p90499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p335821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1701922022039 : Nat.Prime 1701922022039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (121565858717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p121565858717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p190181 : Nat.Prime 190181 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p993855281 : Nat.Prime 993855281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (11, 2), (83, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22524704285215009 : Nat.Prime 22524704285215009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (307, 1), (769, 1), (993855281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p993855281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35527 : Nat.Prime 35527 := by norm_num

theorem p29327 : Nat.Prime 29327 := by norm_num

theorem p29620271 : Nat.Prime 29620271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (101, 1), (29327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p29327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p4086100547 : Nat.Prime 4086100547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (2579, 1), (6547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p6547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p520063 : Nat.Prime 520063 := by norm_num

theorem p11399 : Nat.Prime 11399 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p131479 : Nat.Prime 131479 := by norm_num

theorem p3681413 : Nat.Prime 3681413 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (131479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p131479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p364570329391 : Nat.Prime 364570329391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (3301, 1), (3681413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3681413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8311474369456019 : Nat.Prime 8311474369456019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11399, 1), (364570329391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p11399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p364570329391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p801301 : Nat.Prime 801301 := by norm_num

theorem p28846837 : Nat.Prime 28846837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (801301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p801301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173081023 : Nat.Prime 173081023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (28846837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p28846837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p153071 : Nat.Prime 153071 := by norm_num

theorem p1483257991 : Nat.Prime 1483257991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (19, 1), (153071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p153071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14832579911 : Nat.Prime 14832579911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1483257991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p1483257991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p69389 : Nat.Prime 69389 := by norm_num

theorem p1869894773 : Nat.Prime 1869894773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6737, 1), (69389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p69389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p622943 : Nat.Prime 622943 := by norm_num

theorem p3737659 : Nat.Prime 3737659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (622943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p622943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82228499 : Nat.Prime 82228499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3737659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3737659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2351570614403 : Nat.Prime 2351570614403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (181, 1), (82228499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p82228499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p77029 : Nat.Prime 77029 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p26783 : Nat.Prime 26783 := by norm_num

theorem p127560626119 : Nat.Prime 127560626119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (89, 1), (991, 1), (26783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p26783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15817517638757 : Nat.Prime 15817517638757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (127560626119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p127560626119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2017.C11
namespace Lp3_5_23_53_2017
theorem r5087 : Closed 36880845 36900864 5087 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (6091, 1), (2192182779927479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2192182779927479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 36880845 36900864 5099 := by
  apply close_record _ _ _ [(3, 2), (5233, 1), (751154021496710197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p751154021496710197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 36880845 36900864 5113 := by
  apply close_record _ _ _ [(3, 2), (59077, 1), (228876383, 1), (292308949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p59077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p228876383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p292308949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 36880845 36900864 5119 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (108131, 1), (990212389683103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p108131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p990212389683103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 36880845 36900864 5147 := by
  apply close_record _ _ _ [(3, 2), (4005150485381140511797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p4005150485381140511797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5167 : Closed 36880845 36900864 5167 := by
  apply close_record _ _ _ [(3, 2), (23163846241, 1), (174251721857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p23163846241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p174251721857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5179 : Closed 36880845 36900864 5179 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (494831059, 1), (24758133509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p494831059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p24758133509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5189 : Closed 36880845 36900864 5189 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (104787247, 1), (356404843897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p104787247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p356404843897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 36880845 36900864 5197 := by
  apply close_record _ _ _ [(3, 2), (292973, 1), (335249, 1), (41573985311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p292973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p335249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p41573985311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5209 : Closed 36880845 36900864 5209 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (33769, 1), (260126825312677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p33769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p260126825312677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 36880845 36900864 5227 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (97, 1), (721760395803085759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p721760395803085759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5233 : Closed 36880845 36900864 5233 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (787, 1), (1663, 1), (16057582080607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p16057582080607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5237 : Closed 36880845 36900864 5237 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (218234545850558143033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p218234545850558143033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5273 : Closed 36880845 36900864 5273 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (353, 1), (5669, 1), (25308639896009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p5669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p25308639896009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5279 : Closed 36880845 36900864 5279 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (13512913, 1), (1304575008623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p13512913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p1304575008623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 36880845 36900864 5297 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (103463932440466608167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p103463932440466608167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 36880845 36900864 5303 := by
  apply close_record _ _ _ [(3, 2), (12744618017, 1), (333602591417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p12744618017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p333602591417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5309 : Closed 36880845 36900864 5309 := by
  apply close_record _ _ _ [(3, 2), (10627, 1), (235607, 1), (1701922022039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p10627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p235607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p1701922022039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5323 : Closed 36880845 36900864 5323 := by
  apply close_record _ _ _ [(3, 2), (190181, 1), (22524704285215009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p190181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p22524704285215009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5333 : Closed 36880845 36900864 5333 := by
  apply close_record _ _ _ [(3, 2), (35527, 1), (29620271, 1), (4086100547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p35527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p29620271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p4086100547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 36880845 36900864 5347 := by
  apply close_record _ _ _ [(3, 2), (520063, 1), (8311474369456019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p520063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p8311474369456019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 36880845 36900864 5387 := by
  apply close_record _ _ _ [(3, 2), (1709, 1), (173081023, 1), (14832579911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p173081023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p14832579911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5393 : Closed 36880845 36900864 5393 := by
  apply close_record _ _ _ [(3, 2), (1869894773, 1), (2351570614403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p1869894773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p2351570614403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 36880845 36900864 5399 := by
  apply close_record _ _ _ [(3, 2), (3617, 1), (77029, 1), (15817517638757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p77029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C11.p15817517638757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2017
end Zelinsky.Eight
