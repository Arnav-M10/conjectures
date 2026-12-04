import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2657.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p19777 : Nat.Prime 19777 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p301877 : Nat.Prime 301877 := by norm_num

theorem p5433787 : Nat.Prime 5433787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (301877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p301877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60077 : Nat.Prime 60077 := by norm_num

theorem p25712957 : Nat.Prime 25712957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (60077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p60077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p10853 : Nat.Prime 10853 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p230984033789 : Nat.Prime 230984033789 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (37, 1), (43, 1), (151, 1), (157, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p1531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3806154908775143 : Nat.Prime 3806154908775143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (107, 1), (230984033789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p230984033789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40939 : Nat.Prime 40939 := by norm_num

theorem p280139 : Nat.Prime 280139 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p376539236207 : Nat.Prime 376539236207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (991, 1), (4013, 1), (6763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p6763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p152951879 : Nat.Prime 152951879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (181, 1), (283, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p1493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3059037581 : Nat.Prime 3059037581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (152951879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p152951879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p282827 : Nat.Prime 282827 := by norm_num

theorem p317353 : Nat.Prime 317353 := by norm_num

theorem p338407 : Nat.Prime 338407 := by norm_num

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p12511 : Nat.Prime 12511 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p52689569 : Nat.Prime 52689569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (269, 1), (6121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p6121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421516553 : Nat.Prime 421516553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (52689569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p52689569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10547187189167 : Nat.Prime 10547187189167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12511, 1), (421516553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p12511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p421516553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p476669577827213399 : Nat.Prime 476669577827213399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (59, 1), (383, 1), (10547187189167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p10547187189167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58229 : Nat.Prime 58229 := by norm_num

theorem p84229 : Nat.Prime 84229 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p10529 : Nat.Prime 10529 := by norm_num

theorem p33166351 : Nat.Prime 33166351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (10529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p10529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p898808112101 : Nat.Prime 898808112101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (271, 1), (33166351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p33166351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p7487 : Nat.Prime 7487 := by norm_num

theorem p37573 : Nat.Prime 37573 := by norm_num

theorem p10648227090239343929 : Nat.Prime 10648227090239343929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (479, 1), (2939, 1), (3361, 1), (7487, 1), (37573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p7487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p37573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p607319 : Nat.Prime 607319 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p383041 : Nat.Prime 383041 := by norm_num

theorem p2723421511 : Nat.Prime 2723421511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (79, 1), (383041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p383041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108936860441 : Nat.Prime 108936860441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2723421511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2723421511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661594251461676791 : Nat.Prime 661594251461676791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (607319, 1), (108936860441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p607319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p108936860441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50131 : Nat.Prime 50131 := by norm_num

theorem p35593 : Nat.Prime 35593 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1039021 : Nat.Prime 1039021 := by norm_num

theorem p69770260151 : Nat.Prime 69770260151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (17, 1), (79, 1), (1039021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p1039021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139540520303 : Nat.Prime 139540520303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (69770260151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p69770260151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p268199949913812667 : Nat.Prime 268199949913812667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (35593, 1), (139540520303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p35593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p139540520303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1125259 : Nat.Prime 1125259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 2), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4501037 : Nat.Prime 4501037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1125259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p1125259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2468909 : Nat.Prime 2468909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (79, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1064983648423 : Nat.Prime 1064983648423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (4229, 1), (2468909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2468909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p859121 : Nat.Prime 859121 := by norm_num

theorem p30583948137037 : Nat.Prime 30583948137037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (47, 1), (71, 1), (127, 1), (859121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p859121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p43539961 : Nat.Prime 43539961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (179, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p20431 : Nat.Prime 20431 := by norm_num

theorem p16058767 : Nat.Prime 16058767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (20431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p20431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96352603 : Nat.Prime 96352603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (16058767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p16058767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50867 : Nat.Prime 50867 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2050141 : Nat.Prime 2050141 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p14851 : Nat.Prime 14851 := by norm_num

theorem p1176169499 : Nat.Prime 1176169499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (5657, 1), (14851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p5657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p14851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120473 : Nat.Prime 120473 := by norm_num

theorem p69119 : Nat.Prime 69119 := by norm_num

theorem p13685563 : Nat.Prime 13685563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (69119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p69119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p16332089 : Nat.Prime 16332089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (197, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269273819947092536111 : Nat.Prime 269273819947092536111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (120473, 1), (13685563, 1), (16332089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p120473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p13685563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p16332089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p39543571 : Nat.Prime 39543571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (59, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91654088863801 : Nat.Prime 91654088863801 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (3863, 1), (39543571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p39543571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141697221383436347 : Nat.Prime 141697221383436347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (773, 1), (91654088863801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p91654088863801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p1817000501 : Nat.Prime 1817000501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (7, 1), (229, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p21937 : Nat.Prime 21937 := by norm_num

theorem p83667719 : Nat.Prime 83667719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1907, 1), (21937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p21937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p669341753 : Nat.Prime 669341753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83667719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p83667719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16064202073 : Nat.Prime 16064202073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (669341753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p669341753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2570272331681 : Nat.Prime 2570272331681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (16064202073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p16064202073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p14939 : Nat.Prime 14939 := by norm_num

theorem p2360363 : Nat.Prime 2360363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (14939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p14939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p146639 : Nat.Prime 146639 := by norm_num

theorem p23168963 : Nat.Prime 23168963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (146639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p146639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46337927 : Nat.Prime 46337927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23168963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p23168963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23422731172840114153 : Nat.Prime 23422731172840114153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (8923, 1), (2360363, 1), (46337927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p8923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2360363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p46337927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p9677 : Nat.Prime 9677 := by norm_num

theorem p623261 : Nat.Prime 623261 := by norm_num

theorem p11218699 : Nat.Prime 11218699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (623261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p623261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p201936583 : Nat.Prime 201936583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11218699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p11218699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13280561317579 : Nat.Prime 13280561317579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (97, 1), (113, 1), (201936583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p201936583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100499505642505770707 : Nat.Prime 100499505642505770707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (23, 1), (9677, 1), (13280561317579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p9677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p13280561317579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30197 : Nat.Prime 30197 := by norm_num

theorem p639311 : Nat.Prime 639311 := by norm_num

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p28517 : Nat.Prime 28517 := by norm_num

theorem p737482984891 : Nat.Prime 737482984891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (97, 1), (8887, 1), (28517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p8887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p28517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48593 : Nat.Prime 48593 := by norm_num

theorem p51871 : Nat.Prime 51871 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p212131 : Nat.Prime 212131 := by norm_num

theorem p2564239529 : Nat.Prime 2564239529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1511, 1), (212131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p212131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p39703 : Nat.Prime 39703 := by norm_num

theorem p242188301 : Nat.Prime 242188301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (61, 1), (39703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p39703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1937506409 : Nat.Prime 1937506409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (242188301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p242188301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p247251580567 : Nat.Prime 247251580567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (347, 1), (773, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2472515805671 : Nat.Prime 2472515805671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (247251580567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p247251580567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12251 : Nat.Prime 12251 := by norm_num

theorem p35503399 : Nat.Prime 35503399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (12251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p12251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p16205561 : Nat.Prime 16205561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (31, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p1867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p583400197 : Nat.Prime 583400197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (16205561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p16205561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3500401183 : Nat.Prime 3500401183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (583400197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p583400197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p406690611045673 : Nat.Prime 406690611045673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (103, 1), (3500401183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3500401183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p225859 : Nat.Prime 225859 := by norm_num

theorem p57557 : Nat.Prime 57557 := by norm_num

theorem p47129 : Nat.Prime 47129 := by norm_num

theorem p2356451 : Nat.Prime 2356451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (47129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p47129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193679997295597 : Nat.Prime 193679997295597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (57557, 1), (2356451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p57557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2356451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2657.C5
namespace Lp3_5_23_53_2657
theorem r4019 : Closed 48583245 48615424 4019 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (107, 1), (19777, 1), (5433787, 1), (25712957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p19777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p5433787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p25712957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 48583245 48615424 4027 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (10853, 1), (3806154908775143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p10853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3806154908775143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 48583245 48615424 4057 := by
  apply close_record _ _ _ [(3, 2), (40939, 1), (280139, 1), (376539236207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p40939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p280139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p376539236207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 48583245 48615424 4073 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (883, 1), (5171, 1), (8273, 1), (3059037581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p8273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3059037581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 48583245 48615424 4079 := by
  apply close_record _ _ _ [(3, 1), (359, 1), (1201, 1), (282827, 1), (317353, 1), (338407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p282827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p317353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p338407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 48583245 48615424 4093 := by
  apply close_record _ _ _ [(3, 2), (9221, 1), (476669577827213399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p9221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p476669577827213399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 48583245 48615424 4099 := by
  apply close_record _ _ _ [(3, 2), (58229, 1), (84229, 1), (898808112101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p58229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p84229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p898808112101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 48583245 48615424 4127 := by
  apply close_record _ _ _ [(3, 1), (1259, 1), (10648227090239343929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p10648227090239343929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 48583245 48615424 4129 := by
  apply close_record _ _ _ [(3, 2), (6761, 1), (661594251461676791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p6761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p661594251461676791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 48583245 48615424 4133 := by
  apply close_record _ _ _ [(3, 1), (50131, 1), (268199949913812667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p50131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p268199949913812667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 48583245 48615424 4139 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (97, 1), (4501037, 1), (1064983648423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p4501037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p1064983648423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 48583245 48615424 4153 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (113, 1), (163, 1), (277, 1), (30583948137037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p30583948137037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 48583245 48615424 4157 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (179, 1), (307, 1), (43539961, 1), (96352603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p43539961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p96352603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 48583245 48615424 4159 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (50867, 1), (2050141, 1), (1176169499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p50867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2050141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p1176169499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 48583245 48615424 4177 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (269273819947092536111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p269273819947092536111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 48583245 48615424 4217 := by
  apply close_record _ _ _ [(3, 1), (173, 1), (571, 1), (141697221383436347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p141697221383436347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 48583245 48615424 4219 := by
  apply close_record _ _ _ [(3, 2), (1817000501, 1), (2570272331681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p1817000501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2570272331681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 48583245 48615424 4229 := by
  apply close_record _ _ _ [(3, 1), (601, 1), (23422731172840114153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p23422731172840114153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 48583245 48615424 4243 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (100499505642505770707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p100499505642505770707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 48583245 48615424 4253 := by
  apply close_record _ _ _ [(3, 1), (30197, 1), (639311, 1), (737482984891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p30197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p639311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p737482984891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 48583245 48615424 4259 := by
  apply close_record _ _ _ [(3, 1), (47, 2), (48593, 1), (51871, 1), (2564239529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p48593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p51871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2564239529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 48583245 48615424 4273 := by
  apply close_record _ _ _ [(3, 2), (1937506409, 1), (2472515805671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p1937506409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p2472515805671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 48583245 48615424 4283 := by
  apply close_record _ _ _ [(3, 1), (35503399, 1), (406690611045673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p35503399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p406690611045673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 48583245 48615424 4289 := by
  apply close_record _ _ _ [(3, 1), (331, 1), (225859, 1), (193679997295597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p225859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C5.p193679997295597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2657
end Zelinsky.Eight
