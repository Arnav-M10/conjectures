import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_53.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p388111 : Nat.Prime 388111 := by norm_num

theorem p274006367 : Nat.Prime 274006367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (353, 1), (388111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p388111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251537844907 : Nat.Prime 251537844907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (274006367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p274006367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p16451 : Nat.Prime 16451 := by norm_num

theorem p24524788879 : Nat.Prime 24524788879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (1453, 1), (16451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p16451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p55213 : Nat.Prime 55213 := by norm_num

theorem p93309971 : Nat.Prime 93309971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 2), (55213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p55213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6345691936506982099 : Nat.Prime 6345691936506982099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (13, 1), (17, 1), (293, 1), (2161, 1), (93309971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p93309971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p690721 : Nat.Prime 690721 := by norm_num

theorem p6907211 : Nat.Prime 6907211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (690721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p690721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p45433 : Nat.Prime 45433 := by norm_num

theorem p593173249 : Nat.Prime 593173249 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 8), (3, 1), (17, 1), (45433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p45433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84230601359 : Nat.Prime 84230601359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (71, 1), (593173249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p593173249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p294067 : Nat.Prime 294067 := by norm_num

theorem p377129 : Nat.Prime 377129 := by norm_num

theorem p181721 : Nat.Prime 181721 := by norm_num

theorem p503159 : Nat.Prime 503159 := by norm_num

theorem p549139 : Nat.Prime 549139 := by norm_num

theorem p35366941452929 : Nat.Prime 35366941452929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (503159, 1), (549139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p503159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p549139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31271 : Nat.Prime 31271 := by norm_num

theorem p52597823 : Nat.Prime 52597823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 2), (31271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p31271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2548817 : Nat.Prime 2548817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (241, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123536062357 : Nat.Prime 123536062357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (577, 1), (2548817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2548817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p126683 : Nat.Prime 126683 := by norm_num

theorem p15158053564083923 : Nat.Prime 15158053564083923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (157, 1), (2143, 1), (4337, 1), (126683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p126683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p21929 : Nat.Prime 21929 := by norm_num

theorem p23327 : Nat.Prime 23327 := by norm_num

theorem p65093275986626507 : Nat.Prime 65093275986626507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (479, 1), (6991, 1), (21929, 1), (23327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p6991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p21929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p23327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p1147051 : Nat.Prime 1147051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p30675809033 : Nat.Prime 30675809033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (67, 1), (2269, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p264829 : Nat.Prime 264829 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p897317 : Nat.Prime 897317 := by norm_num

theorem p13287470137 : Nat.Prime 13287470137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (617, 1), (897317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p897317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p5081161 : Nat.Prime 5081161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (23, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p164767 : Nat.Prime 164767 := by norm_num

theorem p325909127 : Nat.Prime 325909127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (43, 1), (164767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p164767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1300377416731 : Nat.Prime 1300377416731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (325909127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p325909127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p10513 : Nat.Prime 10513 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p1802107 : Nat.Prime 1802107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (53, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p1889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1153348481 : Nat.Prime 1153348481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (1802107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p1802107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3275509686041 : Nat.Prime 3275509686041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (71, 1), (1153348481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p1153348481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p189491 : Nat.Prime 189491 := by norm_num

theorem p499663 : Nat.Prime 499663 := by norm_num

theorem p20887716938595131 : Nat.Prime 20887716938595131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (1697, 1), (189491, 1), (499663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p189491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p499663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p766067 : Nat.Prime 766067 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p5835163 : Nat.Prime 5835163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (193, 1), (5039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p5039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9061914776393 : Nat.Prime 9061914776393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (19, 1), (601, 1), (5835163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p5835163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p344963 : Nat.Prime 344963 := by norm_num

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p38791 : Nat.Prime 38791 := by norm_num

theorem p4867417099 : Nat.Prime 4867417099 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (6971, 1), (38791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p6971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p38791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20238720297643 : Nat.Prime 20238720297643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (4867417099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p4867417099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p6992937703450584757 : Nat.Prime 6992937703450584757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 5), (13, 1), (181, 1), (379, 1), (541, 1), (3001, 1), (4969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p4969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p32633 : Nat.Prime 32633 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p12467569 : Nat.Prime 12467569 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (211, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1330413165908791 : Nat.Prime 1330413165908791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1), (32633, 1), (12467569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p32633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p12467569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p192961 : Nat.Prime 192961 := by norm_num

theorem p224327 : Nat.Prime 224327 := by norm_num

theorem p24227317 : Nat.Prime 24227317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (224327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p224327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p387637073 : Nat.Prime 387637073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (24227317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p24227317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p100129 : Nat.Prime 100129 := by norm_num

theorem p962737 : Nat.Prime 962737 := by norm_num

theorem p3850949 : Nat.Prime 3850949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (962737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p962737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p49677242101 : Nat.Prime 49677242101 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 2), (43, 1), (3850949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3850949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p452227 : Nat.Prime 452227 := by norm_num

theorem p10823695985671 : Nat.Prime 10823695985671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (191, 1), (4177, 1), (452227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p452227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70137549987148081 : Nat.Prime 70137549987148081 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 4), (5, 1), (10823695985671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p10823695985671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p24083 : Nat.Prime 24083 := by norm_num

theorem p95093 : Nat.Prime 95093 := by norm_num

theorem p7095303226600036489 : Nat.Prime 7095303226600036489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 5), (17, 1), (241, 1), (389, 1), (24083, 1), (95093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p24083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p95093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p32031361 : Nat.Prime 32031361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (5, 1), (67, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8264091139 : Nat.Prime 8264091139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (32031361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p32031361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p304680512112653 : Nat.Prime 304680512112653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (709, 1), (8264091139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p8264091139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p15889 : Nat.Prime 15889 := by norm_num

theorem p180503 : Nat.Prime 180503 := by norm_num

theorem p4693079 : Nat.Prime 4693079 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 1), (13, 1), (180503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p180503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23712729649459 : Nat.Prime 23712729649459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (15889, 1), (4693079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p15889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p4693079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_53.C9
namespace Lp3_5_43_47_53
theorem r4673 : Closed 1606695 1607424 4673 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (229, 1), (1783, 1), (251537844907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p251537844907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 1606695 1607424 4679 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (37, 1), (107, 1), (5881, 1), (24524788879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p5881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p24524788879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 1606695 1607424 4703 := by
  apply close_record _ _ _ [(3, 2), (6345691936506982099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p6345691936506982099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4723 : Closed 1606695 1607424 4723 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (6907211, 1), (84230601359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p6907211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p84230601359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 1606695 1607424 4729 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (59, 1), (97, 1), (919, 1), (294067, 1), (377129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p294067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p377129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 1606695 1607424 4733 := by
  apply close_record _ _ _ [(3, 2), (181721, 1), (35366941452929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p181721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p35366941452929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 1606695 1607424 4759 := by
  apply close_record _ _ _ [(3, 2), (52597823, 1), (123536062357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p52597823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p123536062357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 1606695 1607424 4783 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (15158053564083923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p15158053564083923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 1606695 1607424 4787 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (65093275986626507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p65093275986626507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 1606695 1607424 4789 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (1147051, 1), (30675809033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p1147051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p30675809033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 1606695 1607424 4793 := by
  apply close_record _ _ _ [(3, 2), (1873, 1), (264829, 1), (13287470137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p264829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p13287470137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 1606695 1607424 4799 := by
  apply close_record _ _ _ [(3, 2), (5081161, 1), (1300377416731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p5081161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p1300377416731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 1606695 1607424 4813 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (10513, 1), (3275509686041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p10513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3275509686041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 1606695 1607424 4909 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (20887716938595131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p20887716938595131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 1606695 1607424 4919 := by
  apply close_record _ _ _ [(3, 2), (766067, 1), (9061914776393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p766067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p9061914776393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 1606695 1607424 4933 := by
  apply close_record _ _ _ [(3, 2), (344963, 1), (20238720297643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p344963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p20238720297643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 1606695 1607424 4937 := by
  apply close_record _ _ _ [(3, 2), (6992937703450584757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p6992937703450584757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4943 : Closed 1606695 1607424 4943 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (479, 1), (1330413165908791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p1330413165908791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 1606695 1607424 4957 := by
  apply close_record _ _ _ [(3, 2), (307, 2), (192961, 1), (387637073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p192961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p387637073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 1606695 1607424 4967 := by
  apply close_record _ _ _ [(3, 2), (1423, 1), (100129, 1), (49677242101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p100129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p49677242101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4969 : Closed 1606695 1607424 4969 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (70137549987148081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p70137549987148081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 1606695 1607424 4973 := by
  apply close_record _ _ _ [(3, 2), (7095303226600036489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p7095303226600036489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4987 : Closed 1606695 1607424 4987 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2129, 1), (304680512112653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p304680512112653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 1606695 1607424 4993 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (1613, 1), (23712729649459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C9.p23712729649459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_53
end Zelinsky.Eight
