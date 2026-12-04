import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C19
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p9511 : Nat.Prime 9511 := by norm_num

theorem p26687867 : Nat.Prime 26687867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (61, 1), (9511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p9511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p139177 : Nat.Prime 139177 := by norm_num

theorem p135505510741 : Nat.Prime 135505510741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (601, 1), (139177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p139177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164774701061057 : Nat.Prime 164774701061057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (135505510741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p135505510741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p59443 : Nat.Prime 59443 := by norm_num

theorem p100431326221 : Nat.Prime 100431326221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (971, 1), (59443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p59443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141407307319169 : Nat.Prime 141407307319169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (100431326221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p100431326221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4504388367344809327 : Nat.Prime 4504388367344809327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5309, 1), (141407307319169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p141407307319169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p93557 : Nat.Prime 93557 := by norm_num

theorem p1555495148033 : Nat.Prime 1555495148033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (7, 1), (4639, 1), (93557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p93557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83996737993783 : Nat.Prime 83996737993783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (1555495148033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p1555495148033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p218971 : Nat.Prime 218971 := by norm_num

theorem p399761 : Nat.Prime 399761 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p59338771 : Nat.Prime 59338771 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (281, 1), (7039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p7039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p949420337 : Nat.Prime 949420337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59338771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p59338771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p6358169 : Nat.Prime 6358169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (181, 1), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p4391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76298029 : Nat.Prime 76298029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6358169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p6358169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p111886609 : Nat.Prime 111886609 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (349, 1), (6679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p6679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57739532120887 : Nat.Prime 57739532120887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (1117, 1), (111886609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p111886609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11353 : Nat.Prime 11353 := by norm_num

theorem p292459 : Nat.Prime 292459 := by norm_num

theorem p13281148109 : Nat.Prime 13281148109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11353, 1), (292459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p11353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p292459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1299013 : Nat.Prime 1299013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p553379539 : Nat.Prime 553379539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (1299013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p1299013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16601386171 : Nat.Prime 16601386171 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (553379539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p553379539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4409709371035108012781 : Nat.Prime 4409709371035108012781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13281148109, 1), (16601386171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p13281148109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p16601386171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p748703 : Nat.Prime 748703 := by norm_num

theorem p1497407 : Nat.Prime 1497407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (748703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p748703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26953327 : Nat.Prime 26953327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1497407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p1497407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82646932673447 : Nat.Prime 82646932673447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (383, 1), (4003, 1), (26953327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p26953327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p432323 : Nat.Prime 432323 := by norm_num

theorem p2593939 : Nat.Prime 2593939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (432323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p432323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138449 : Nat.Prime 138449 := by norm_num

theorem p24090127 : Nat.Prime 24090127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (138449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p138449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33317 : Nat.Prime 33317 := by norm_num

theorem p70632041 : Nat.Prime 70632041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (53, 1), (33317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p33317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36383 : Nat.Prime 36383 := by norm_num

theorem p63781 : Nat.Prime 63781 := by norm_num

theorem p40564717 : Nat.Prime 40564717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (53, 1), (63781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p63781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p963731 : Nat.Prime 963731 := by norm_num

theorem p2995275949 : Nat.Prime 2995275949 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (963731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p963731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p159503 : Nat.Prime 159503 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p2506949 : Nat.Prime 2506949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (691, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14294623199 : Nat.Prime 14294623199 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (2851, 1), (2506949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2506949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3602245046149 : Nat.Prime 3602245046149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (14294623199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p14294623199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p15300737 : Nat.Prime 15300737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (10867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p10867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p93914113 : Nat.Prime 93914113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (19, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p1609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p26993 : Nat.Prime 26993 := by norm_num

theorem p17059577 : Nat.Prime 17059577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (26993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p26993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p3256549 : Nat.Prime 3256549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (6619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p6619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p208419137 : Nat.Prime 208419137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (3256549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3256549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p35531 : Nat.Prime 35531 := by norm_num

theorem p10943549 : Nat.Prime 10943549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (35531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p35531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p734459941 : Nat.Prime 734459941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (191, 1), (7121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p7121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p14159 : Nat.Prime 14159 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2677747 : Nat.Prime 2677747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (83, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2327487829465185889 : Nat.Prime 2327487829465185889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (157, 1), (4073, 1), (14159, 1), (2677747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p14159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2677747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54437 : Nat.Prime 54437 := by norm_num

theorem p13399 : Nat.Prime 13399 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p126241 : Nat.Prime 126241 := by norm_num

theorem p640799317 : Nat.Prime 640799317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (47, 1), (126241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p126241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42292754923 : Nat.Prime 42292754923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (640799317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p640799317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3400083739279663 : Nat.Prime 3400083739279663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13399, 1), (42292754923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p13399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p42292754923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20400502435677979 : Nat.Prime 20400502435677979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3400083739279663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3400083739279663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81602009742711917 : Nat.Prime 81602009742711917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20400502435677979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p20400502435677979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p3551573 : Nat.Prime 3551573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (29, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p1801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106547191 : Nat.Prime 106547191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (3551573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3551573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9392987264179 : Nat.Prime 9392987264179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2099, 1), (106547191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p106547191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18410255037790841 : Nat.Prime 18410255037790841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (9392987264179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p9392987264179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33175279578099095483 : Nat.Prime 33175279578099095483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (53, 1), (18410255037790841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p18410255037790841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66350559156198190967 : Nat.Prime 66350559156198190967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (33175279578099095483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p33175279578099095483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1139681 : Nat.Prime 1139681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4125658896173 : Nat.Prime 4125658896173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (2837, 1), (1139681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p1139681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1831792549900813 : Nat.Prime 1831792549900813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (4125658896173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p4125658896173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27297372578621915327 : Nat.Prime 27297372578621915327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7451, 1), (1831792549900813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p7451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p1831792549900813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p39251 : Nat.Prime 39251 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p131899 : Nat.Prime 131899 := by norm_num

theorem p3165577 : Nat.Prime 3165577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (131899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p131899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5686161355097 : Nat.Prime 5686161355097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (1987, 1), (3165577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3165577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p16921 : Nat.Prime 16921 := by norm_num

theorem p917633 : Nat.Prime 917633 := by norm_num

theorem p186327215917 : Nat.Prime 186327215917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (16921, 1), (917633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p16921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p917633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3884922451869451 : Nat.Prime 3884922451869451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (139, 1), (186327215917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p186327215917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1111087821234662987 : Nat.Prime 1111087821234662987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (3884922451869451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3884922451869451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p6401977 : Nat.Prime 6401977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (53, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35364520949 : Nat.Prime 35364520949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1381, 1), (6401977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p6401977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p242069 : Nat.Prime 242069 := by norm_num

theorem p125930103457 : Nat.Prime 125930103457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (5419, 1), (242069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p5419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p242069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44131 : Nat.Prime 44131 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p2204663 : Nat.Prime 2204663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (61, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91771 : Nat.Prime 91771 := by norm_num

theorem p14316277 : Nat.Prime 14316277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (91771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p91771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45783453847 : Nat.Prime 45783453847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (14316277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p14316277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p682951 : Nat.Prime 682951 := by norm_num

theorem p6194365571 : Nat.Prime 6194365571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (907, 1), (682951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p682951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p8786861 : Nat.Prime 8786861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (241, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p1823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719274867739 : Nat.Prime 719274867739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1949, 1), (8786861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p8786861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p684857 : Nat.Prime 684857 := by norm_num

theorem p20545711 : Nat.Prime 20545711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (684857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p684857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p11131 : Nat.Prime 11131 := by norm_num

theorem p271231 : Nat.Prime 271231 := by norm_num

theorem p18986171 : Nat.Prime 18986171 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (271231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p271231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C19
namespace Lp3_5_23_79_137
theorem r53279 : Closed 3733935 3734016 53279 := by
  apply close_record _ _ _ [(3, 2), (26687867, 1), (164774701061057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p26687867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p164774701061057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r53299 : Closed 3733935 3734016 53299 := by
  apply close_record _ _ _ [(3, 2), (977, 1), (4504388367344809327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p4504388367344809327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r53309 : Closed 3733935 3734016 53309 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (199, 1), (3931, 1), (83996737993783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p83996737993783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53323 : Closed 3733935 3734016 53323 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (218971, 1), (399761, 1), (949420337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p218971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p399761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p949420337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53327 : Closed 3733935 3734016 53327 := by
  apply close_record _ _ _ [(3, 2), (76298029, 1), (57739532120887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p76298029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p57739532120887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r53353 : Closed 3733935 3734016 53353 := by
  apply close_record _ _ _ [(3, 2), (4409709371035108012781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p4409709371035108012781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r53359 : Closed 3733935 3734016 53359 := by
  apply close_record _ _ _ [(3, 2), (6269, 1), (8513, 1), (82646932673447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p8513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p82646932673447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r53377 : Closed 3733935 3734016 53377 := by
  apply close_record _ _ _ [(3, 2), (2593939, 1), (24090127, 1), (70632041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2593939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p24090127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p70632041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r53419 : Closed 3733935 3734016 53419 := by
  apply close_record _ _ _ [(3, 2), (36383, 1), (40564717, 1), (2995275949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p36383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p40564717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2995275949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r53437 : Closed 3733935 3734016 53437 := by
  apply close_record _ _ _ [(3, 2), (7699, 1), (159503, 1), (3602245046149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p7699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p159503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3602245046149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r53479 : Closed 3733935 3734016 53479 := by
  apply close_record _ _ _ [(3, 2), (1129, 1), (2731, 1), (15300737, 1), (93914113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p15300737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p93914113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53503 : Closed 3733935 3734016 53503 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (4969, 1), (17059577, 1), (208419137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p4969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p17059577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p208419137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53507 : Closed 3733935 3734016 53507 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (7559, 1), (10943549, 1), (734459941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p7559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p10943549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p734459941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53527 : Closed 3733935 3734016 53527 := by
  apply close_record _ _ _ [(3, 2), (1907, 1), (2327487829465185889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2327487829465185889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r53549 : Closed 3733935 3734016 53549 := by
  apply close_record _ _ _ [(3, 2), (54437, 1), (81602009742711917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p54437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p81602009742711917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r53569 : Closed 3733935 3734016 53569 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (66350559156198190967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p66350559156198190967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r53593 : Closed 3733935 3734016 53593 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (27297372578621915327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p27297372578621915327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r53597 : Closed 3733935 3734016 53597 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (157, 1), (39251, 1), (5686161355097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p39251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p5686161355097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53609 : Closed 3733935 3734016 53609 := by
  apply close_record _ _ _ [(3, 2), (4007, 1), (1111087821234662987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p1111087821234662987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r53617 : Closed 3733935 3734016 53617 := by
  apply close_record _ _ _ [(3, 2), (35364520949, 1), (125930103457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p35364520949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p125930103457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r53623 : Closed 3733935 3734016 53623 := by
  apply close_record _ _ _ [(3, 2), (44131, 1), (2204663, 1), (45783453847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p44131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p2204663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p45783453847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r53629 : Closed 3733935 3734016 53629 := by
  apply close_record _ _ _ [(3, 2), (6194365571, 1), (719274867739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p6194365571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p719274867739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r53633 : Closed 3733935 3734016 53633 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (197, 1), (1451, 1), (1657, 1), (4201, 1), (20545711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p20545711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53639 : Closed 3733935 3734016 53639 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (173, 1), (509, 1), (4519, 1), (11131, 1), (18986171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p11131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C19.p18986171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
