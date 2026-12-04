import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_643.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p10477 : Nat.Prime 10477 := by norm_num

theorem p28015499 : Nat.Prime 28015499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (191, 1), (10477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p10477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p224123993 : Nat.Prime 224123993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (28015499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p28015499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p20347 : Nat.Prime 20347 := by norm_num

theorem p1587067 : Nat.Prime 1587067 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (13, 1), (20347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p20347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p330109937 : Nat.Prime 330109937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (1587067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p1587067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p22381 : Nat.Prime 22381 := by norm_num

theorem p1074289 : Nat.Prime 1074289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (22381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p22381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14627 : Nat.Prime 14627 := by norm_num

theorem p260047 : Nat.Prime 260047 := by norm_num

theorem p7607414939 : Nat.Prime 7607414939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14627, 1), (260047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p14627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p260047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p71287 : Nat.Prime 71287 := by norm_num

theorem p104243 : Nat.Prime 104243 := by norm_num

theorem p121439 : Nat.Prime 121439 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p65413 : Nat.Prime 65413 := by norm_num

theorem p368791 : Nat.Prime 368791 := by norm_num

theorem p10395516103967164073 : Nat.Prime 10395516103967164073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (61, 1), (101, 1), (1249, 1), (65413, 1), (368791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p65413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p368791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p254279 : Nat.Prime 254279 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p107839 : Nat.Prime 107839 := by norm_num

theorem p28364029459 : Nat.Prime 28364029459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (743, 1), (107839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p107839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p214147 : Nat.Prime 214147 := by norm_num

theorem p68791 : Nat.Prime 68791 := by norm_num

theorem p236503459 : Nat.Prime 236503459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (191, 1), (68791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p68791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p946013837 : Nat.Prime 946013837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (236503459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p236503459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24596359763 : Nat.Prime 24596359763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (946013837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p946013837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p105031 : Nat.Prime 105031 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p46349 : Nat.Prime 46349 := by norm_num

theorem p167412589 : Nat.Prime 167412589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (46349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p46349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p40507 : Nat.Prime 40507 := by norm_num

theorem p74131 : Nat.Prime 74131 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p13217 : Nat.Prime 13217 := by norm_num

theorem p102378883 : Nat.Prime 102378883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1291, 1), (13217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p13217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p116687 : Nat.Prime 116687 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p18580301 : Nat.Prime 18580301 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 2), (29, 1), (43, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86064087118312753 : Nat.Prime 86064087118312753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (827, 1), (116687, 1), (18580301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p116687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p18580301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p109387 : Nat.Prime 109387 := by norm_num

theorem p8313413 : Nat.Prime 8313413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (109387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p109387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4539123499 : Nat.Prime 4539123499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (8313413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p8313413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p636448172063448109 : Nat.Prime 636448172063448109 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 2), (13, 2), (17, 1), (83, 1), (4539123499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p4539123499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p45377 : Nat.Prime 45377 := by norm_num

theorem p1089048001 : Nat.Prime 1089048001 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 3), (45377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p45377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1816532065669 : Nat.Prime 1816532065669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (139, 1), (1089048001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p1089048001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p534060427306687 : Nat.Prime 534060427306687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (1816532065669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p1816532065669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5340604273066871 : Nat.Prime 5340604273066871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (534060427306687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p534060427306687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p877117 : Nat.Prime 877117 := by norm_num

theorem p5262703 : Nat.Prime 5262703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (877117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p877117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11437 : Nat.Prime 11437 := by norm_num

theorem p55733 : Nat.Prime 55733 := by norm_num

theorem p3455447 : Nat.Prime 3455447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (55733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p55733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2450236735019 : Nat.Prime 2450236735019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (11437, 1), (3455447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p11437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3455447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p657462881 : Nat.Prime 657462881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (31, 1), (41, 1), (53, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21751 : Nat.Prime 21751 := by norm_num

theorem p33469 : Nat.Prime 33469 := by norm_num

theorem p20383558133 : Nat.Prime 20383558133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (21751, 1), (33469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p21751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p33469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p445499 : Nat.Prime 445499 := by norm_num

theorem p231841 : Nat.Prime 231841 := by norm_num

theorem p4173139 : Nat.Prime 4173139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (231841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p231841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p17491 : Nat.Prime 17491 := by norm_num

theorem p7451167 : Nat.Prime 7451167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (71, 1), (17491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p17491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p53633 : Nat.Prime 53633 := by norm_num

theorem p68099 : Nat.Prime 68099 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7797323 : Nat.Prime 7797323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (17, 1), (23, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197647 : Nat.Prime 197647 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p3542353 : Nat.Prime 3542353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (6709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p6709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21254119 : Nat.Prime 21254119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3542353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3542353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p8088811 : Nat.Prime 8088811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3381122999 : Nat.Prime 3381122999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (19, 1), (8088811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p8088811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8070334863853121 : Nat.Prime 8070334863853121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (7459, 1), (3381122999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p7459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3381122999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18671 : Nat.Prime 18671 := by norm_num

theorem p166043 : Nat.Prime 166043 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p3878051 : Nat.Prime 3878051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 2), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112042640661583 : Nat.Prime 112042640661583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (166043, 1), (3878051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p166043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3878051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p432163 : Nat.Prime 432163 := by norm_num

theorem p204161 : Nat.Prime 204161 := by norm_num

theorem p1224967 : Nat.Prime 1224967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (204161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p204161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p278456727564647 : Nat.Prime 278456727564647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (263, 1), (432163, 1), (1224967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p432163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p1224967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p31762277 : Nat.Prime 31762277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (71, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p1229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571720987 : Nat.Prime 571720987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31762277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p31762277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p34631 : Nat.Prime 34631 := by norm_num

theorem p1731551 : Nat.Prime 1731551 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (34631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p34631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8699 : Nat.Prime 8699 := by norm_num

theorem p97254821 : Nat.Prime 97254821 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (13, 1), (43, 1), (8699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p8699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p37117 : Nat.Prime 37117 := by norm_num

theorem p182838343 : Nat.Prime 182838343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (821, 1), (37117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p37117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2652696203701433 : Nat.Prime 2652696203701433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (41, 1), (71, 1), (89, 1), (182838343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p182838343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2297234912405440979 : Nat.Prime 2297234912405440979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (433, 1), (2652696203701433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2652696203701433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p20549 : Nat.Prime 20549 := by norm_num

theorem p24823193 : Nat.Prime 24823193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (20549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p20549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p14123353 : Nat.Prime 14123353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (31, 1), (41, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p169480237 : Nat.Prime 169480237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (14123353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p14123353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75726731389261339 : Nat.Prime 75726731389261339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (24823193, 1), (169480237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p24823193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p169480237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p173473 : Nat.Prime 173473 := by norm_num

theorem p538711 : Nat.Prime 538711 := by norm_num

theorem p53871101 : Nat.Prime 53871101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (538711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p538711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90826676287 : Nat.Prime 90826676287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (281, 1), (53871101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p53871101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_643.C0
namespace Lp3_5_23_59_643
theorem r719 : Closed 13088265 13107072 719 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (224123993, 1), (330109937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p224123993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p330109937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 13088265 13107072 727 := by
  apply close_record _ _ _ [(3, 2), (1231, 1), (1074289, 1), (7607414939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p1074289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p7607414939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 13088265 13107072 733 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1619, 1), (71287, 1), (104243, 1), (121439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p71287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p104243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p121439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 13088265 13107072 739 := by
  apply close_record _ _ _ [(3, 2), (10395516103967164073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p10395516103967164073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r743 : Closed 13088265 13107072 743 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (47, 1), (254279, 1), (28364029459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p254279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p28364029459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 13088265 13107072 757 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (109, 1), (214147, 1), (24596359763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p214147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p24596359763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 13088265 13107072 769 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (1283, 1), (105031, 1), (167412589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p105031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p167412589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 13088265 13107072 773 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (40507, 1), (74131, 1), (102378883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p40507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p74131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p102378883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 13088265 13107072 787 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (86064087118312753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p86064087118312753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 13088265 13107072 797 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (636448172063448109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p636448172063448109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 13088265 13107072 809 := by
  apply close_record _ _ _ [(3, 2), (2333, 1), (5340604273066871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p5340604273066871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 13088265 13107072 823 := by
  apply close_record _ _ _ [(3, 2), (5262703, 1), (2450236735019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p5262703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2450236735019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 13088265 13107072 839 := by
  apply close_record _ _ _ [(3, 2), (657462881, 1), (20383558133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p657462881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p20383558133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 13088265 13107072 853 := by
  apply close_record _ _ _ [(3, 2), (445499, 1), (4173139, 1), (7451167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p445499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p4173139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p7451167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 13088265 13107072 857 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (53633, 1), (68099, 1), (7797323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p53633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p68099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p7797323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 13088265 13107072 859 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (139, 1), (491, 1), (197647, 1), (21254119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p197647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p21254119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 13088265 13107072 863 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (251, 1), (8070334863853121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p8070334863853121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 13088265 13107072 877 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (18671, 1), (112042640661583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p18671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p112042640661583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 13088265 13107072 883 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (599, 1), (278456727564647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p278456727564647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 13088265 13107072 887 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (157, 1), (199, 1), (2549, 1), (571720987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p571720987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 13088265 13107072 907 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (331, 1), (1731551, 1), (97254821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p1731551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p97254821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 13088265 13107072 919 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2297234912405440979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p2297234912405440979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 13088265 13107072 929 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (75726731389261339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p75726731389261339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 13088265 13107072 937 := by
  apply close_record _ _ _ [(3, 2), (1061, 1), (173473, 1), (90826676287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p173473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C0.p90826676287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_643
end Zelinsky.Eight
