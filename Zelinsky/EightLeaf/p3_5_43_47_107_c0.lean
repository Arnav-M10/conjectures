import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_107.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p128971 : Nat.Prime 128971 := by norm_num

theorem p26825969 : Nat.Prime 26825969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (128971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p128971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p19427 : Nat.Prime 19427 := by norm_num

theorem p2214679 : Nat.Prime 2214679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (19427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p19427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p518234887 : Nat.Prime 518234887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (2214679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2214679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p118946629 : Nat.Prime 118946629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (53, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152489578379 : Nat.Prime 152489578379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (641, 1), (118946629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p118946629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2134854097307 : Nat.Prime 2134854097307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (152489578379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p152489578379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p9413 : Nat.Prime 9413 := by norm_num

theorem p18897574967569901 : Nat.Prime 18897574967569901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (29, 1), (83, 1), (521, 1), (2287, 1), (9413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p9413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p31601 : Nat.Prime 31601 := by norm_num

theorem p9774978060961 : Nat.Prime 9774978060961 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 3), (5, 1), (7, 1), (53, 1), (193, 1), (31601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p31601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p9697 : Nat.Prime 9697 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p347099 : Nat.Prime 347099 := by norm_num

theorem p11858290237 : Nat.Prime 11858290237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (73, 1), (347099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p347099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p59273 : Nat.Prime 59273 := by norm_num

theorem p26042327408000143 : Nat.Prime 26042327408000143 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (131, 1), (151, 1), (167, 1), (821, 1), (59273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p59273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p22481 : Nat.Prime 22481 := by norm_num

theorem p295973 : Nat.Prime 295973 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p439009 : Nat.Prime 439009 := by norm_num

theorem p582511 : Nat.Prime 582511 := by norm_num

theorem p447677 : Nat.Prime 447677 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p5015729 : Nat.Prime 5015729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (131, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32738318538151141 : Nat.Prime 32738318538151141 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 6), (5, 1), (447677, 1), (5015729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p447677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p5015729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p42221 : Nat.Prime 42221 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p589139 : Nat.Prime 589139 := by norm_num

theorem p64805291 : Nat.Prime 64805291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (589139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p589139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37627454918908873 : Nat.Prime 37627454918908873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (191, 1), (42221, 1), (64805291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p42221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p64805291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25457 : Nat.Prime 25457 := by norm_num

theorem p275549 : Nat.Prime 275549 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p183487 : Nat.Prime 183487 := by norm_num

theorem p6238559 : Nat.Prime 6238559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (183487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p183487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p261223 : Nat.Prime 261223 := by norm_num

theorem p192260129 : Nat.Prime 192260129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (261223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p261223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p27883 : Nat.Prime 27883 := by norm_num

theorem p237172799 : Nat.Prime 237172799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (4253, 1), (27883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p27883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p24379 : Nat.Prime 24379 := by norm_num

theorem p10482971 : Nat.Prime 10482971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (24379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p24379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p13126213 : Nat.Prime 13126213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (11, 1), (29, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160717351973 : Nat.Prime 160717351973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3061, 1), (13126213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p13126213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17678908717031 : Nat.Prime 17678908717031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (160717351973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p160717351973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1076167 : Nat.Prime 1076167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 1), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178361 : Nat.Prime 178361 := by norm_num

theorem p62069629 : Nat.Prime 62069629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (178361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p178361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p10639 : Nat.Prime 10639 := by norm_num

theorem p32341 : Nat.Prime 32341 := by norm_num

theorem p2134507 : Nat.Prime 2134507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (32341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p32341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123801407 : Nat.Prime 123801407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (2134507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2134507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61659804036983423 : Nat.Prime 61659804036983423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (263, 1), (10639, 1), (123801407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p10639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p123801407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p3229843 : Nat.Prime 3229843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (6991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p6991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63837477342823627 : Nat.Prime 63837477342823627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (151, 1), (397, 1), (1409, 1), (3229843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3229843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20107 : Nat.Prime 20107 := by norm_num

theorem p185149 : Nat.Prime 185149 := by norm_num

theorem p2221789 : Nat.Prime 2221789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (185149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p185149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67174844350582333 : Nat.Prime 67174844350582333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (7, 1), (13, 1), (17, 1), (20107, 1), (2221789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p20107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2221789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p16427 : Nat.Prime 16427 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p14289553163 : Nat.Prime 14289553163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (109, 1), (373, 1), (3739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p46489 : Nat.Prime 46489 := by norm_num

theorem p1394671 : Nat.Prime 1394671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (46489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p46489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22567 : Nat.Prime 22567 := by norm_num

theorem p8214389 : Nat.Prime 8214389 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (22567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p22567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p11159 : Nat.Prime 11159 := by norm_num

theorem p111366821 : Nat.Prime 111366821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (499, 1), (11159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p11159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p155381 : Nat.Prime 155381 := by norm_num

theorem p9322861 : Nat.Prime 9322861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (155381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p155381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p764474603 : Nat.Prime 764474603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (9322861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p9322861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71363 : Nat.Prime 71363 := by norm_num

theorem p11132629 : Nat.Prime 11132629 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (13, 1), (71363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p71363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111326291 : Nat.Prime 111326291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11132629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p11132629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p750929 : Nat.Prime 750929 := by norm_num

theorem p1501859 : Nat.Prime 1501859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (750929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p750929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p811003861 : Nat.Prime 811003861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (1501859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p1501859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p19087 : Nat.Prime 19087 := by norm_num

theorem p289297 : Nat.Prime 289297 := by norm_num

theorem p4628753 : Nat.Prime 4628753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (289297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p289297, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_43_47_107.C0
namespace Lp3_5_43_47_107
theorem r109 : Closed 3243705 3276672 109 := by
  apply close_record _ _ _ [(3, 2), (26825969, 1), (518234887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p26825969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p518234887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3243705 3276672 113 := by
  apply close_record _ _ _ [(3, 2), (7001, 1), (2134854097307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p7001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2134854097307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3243705 3276672 127 := by
  apply close_record _ _ _ [(3, 2), (18897574967569901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p18897574967569901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r137 : Closed 3243705 3276672 137 := by
  apply close_record _ _ _ [(3, 2), (2251, 1), (9774978060961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p9774978060961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3243705 3276672 139 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (9697, 1), (11858290237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p9697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p11858290237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 3243705 3276672 149 := by
  apply close_record _ _ _ [(3, 2), (26042327408000143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p26042327408000143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r157 : Closed 3243705 3276672 157 := by
  apply close_record _ _ _ [(3, 2), (1579, 1), (2753, 1), (22481, 1), (295973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p22481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p295973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3243705 3276672 163 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (619, 1), (439009, 1), (582511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p439009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p582511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3243705 3276672 167 := by
  apply close_record _ _ _ [(3, 2), (32738318538151141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p32738318538151141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r179 : Closed 3243705 3276672 179 := by
  apply close_record _ _ _ [(3, 2), (37627454918908873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p37627454918908873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r193 : Closed 3243705 3276672 193 := by
  apply close_record _ _ _ [(3, 2), (25457, 1), (275549, 1), (6238559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p25457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p275549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p6238559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3243705 3276672 197 := by
  apply close_record _ _ _ [(3, 2), (192260129, 1), (237172799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p192260129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p237172799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3243705 3276672 199 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (3911, 1), (7229, 1), (10482971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p10482971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 3243705 3276672 223 := by
  apply close_record _ _ _ [(3, 2), (3307, 1), (17678908717031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p17678908717031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3243705 3276672 227 := by
  apply close_record _ _ _ [(3, 2), (907, 1), (1076167, 1), (62069629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p1076167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p62069629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3243705 3276672 229 := by
  apply close_record _ _ _ [(3, 2), (61659804036983423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p61659804036983423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r233 : Closed 3243705 3276672 233 := by
  apply close_record _ _ _ [(3, 2), (63837477342823627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p63837477342823627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r239 : Closed 3243705 3276672 239 := by
  apply close_record _ _ _ [(3, 2), (67174844350582333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p67174844350582333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r257 : Closed 3243705 3276672 257 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (16427, 1), (14289553163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p16427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p14289553163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 3243705 3276672 263 := by
  apply close_record _ _ _ [(3, 2), (7103, 1), (1394671, 1), (8214389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p7103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p1394671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p8214389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 3243705 3276672 269 := by
  apply close_record _ _ _ [(3, 2), (111366821, 1), (764474603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p111366821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p764474603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 3243705 3276672 277 := by
  apply close_record _ _ _ [(3, 2), (111326291, 1), (811003861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p111326291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p811003861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 3243705 3276672 293 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (1613, 1), (19087, 1), (4628753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p19087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_107.C0.p4628753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_107
end Zelinsky.Eight
