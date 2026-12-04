import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_103.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p14243 : Nat.Prime 14243 := by norm_num

theorem p1566731 : Nat.Prime 1566731 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (14243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p14243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3133463 : Nat.Prime 3133463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1566731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p1566731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6266927 : Nat.Prime 6266927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3133463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3133463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p745933 : Nat.Prime 745933 := by norm_num

theorem p10816028501 : Nat.Prime 10816028501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (29, 1), (745933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p745933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21632057003 : Nat.Prime 21632057003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10816028501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p10816028501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1021879 : Nat.Prime 1021879 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p1513111 : Nat.Prime 1513111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p1627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p169468433 : Nat.Prime 169468433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1513111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p1513111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11969 : Nat.Prime 11969 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p2041811 : Nat.Prime 2041811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (73, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12044622670891 : Nat.Prime 12044622670891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (6343, 1), (2041811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2041811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p398417 : Nat.Prime 398417 := by norm_num

theorem p5577839 : Nat.Prime 5577839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (398417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p398417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14725494961 : Nat.Prime 14725494961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (5577839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p5577839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p323960889143 : Nat.Prime 323960889143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (14725494961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p14725494961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p48779 : Nat.Prime 48779 := by norm_num

theorem p995363 : Nat.Prime 995363 := by norm_num

theorem p154309089805308091 : Nat.Prime 154309089805308091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (79, 1), (149, 1), (48779, 1), (995363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p48779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p995363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p53277859 : Nat.Prime 53277859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (769, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p777004295657 : Nat.Prime 777004295657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1823, 1), (53277859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p53277859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p5771837 : Nat.Prime 5771837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (139, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159193 : Nat.Prime 159193 := by norm_num

theorem p163013633 : Nat.Prime 163013633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (159193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p159193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p326027267 : Nat.Prime 326027267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163013633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p163013633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p625699 : Nat.Prime 625699 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p60345763 : Nat.Prime 60345763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (181, 2), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p25999 : Nat.Prime 25999 := by norm_num

theorem p146582363 : Nat.Prime 146582363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2819, 1), (25999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p25999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30223 : Nat.Prime 30223 := by norm_num

theorem p3989437 : Nat.Prime 3989437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (30223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p30223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1188852227 : Nat.Prime 1188852227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (3989437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3989437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32587 : Nat.Prime 32587 := by norm_num

theorem p126257 : Nat.Prime 126257 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p44719861 : Nat.Prime 44719861 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (17, 2), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7517 : Nat.Prime 7517 := by norm_num

theorem p40531 : Nat.Prime 40531 := by norm_num

theorem p10139 : Nat.Prime 10139 := by norm_num

theorem p660657241 : Nat.Prime 660657241 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (181, 1), (10139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p10139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p238859 : Nat.Prime 238859 := by norm_num

theorem p17257 : Nat.Prime 17257 := by norm_num

theorem p5073559 : Nat.Prime 5073559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (17257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p17257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142059653 : Nat.Prime 142059653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (5073559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p5073559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p385621 : Nat.Prime 385621 := by norm_num

theorem p25679 : Nat.Prime 25679 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1196359 : Nat.Prime 1196359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (17, 1), (37, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p552983449699 : Nat.Prime 552983449699 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (25679, 1), (1196359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p25679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p1196359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9857 : Nat.Prime 9857 := by norm_num

theorem p913889 : Nat.Prime 913889 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p24179677 : Nat.Prime 24179677 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1009, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p1997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p778187 : Nat.Prime 778187 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p31567 : Nat.Prime 31567 := by norm_num

theorem p738036461 : Nat.Prime 738036461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (167, 1), (31567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p31567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p287834219791 : Nat.Prime 287834219791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (738036461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p738036461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p585749 : Nat.Prime 585749 := by norm_num

theorem p27775046083 : Nat.Prime 27775046083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1129, 1), (585749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p585749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p2095927 : Nat.Prime 2095927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (7129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p7129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54217 : Nat.Prime 54217 := by norm_num

theorem p665784761 : Nat.Prime 665784761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (307, 1), (54217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p54217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206953 : Nat.Prime 206953 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p63197 : Nat.Prime 63197 := by norm_num

theorem p132334519 : Nat.Prime 132334519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (349, 1), (63197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p63197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109548102842429 : Nat.Prime 109548102842429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (206953, 1), (132334519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p206953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p132334519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p2853811 : Nat.Prime 2853811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62783843 : Nat.Prime 62783843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2853811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2853811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p252836631821019929 : Nat.Prime 252836631821019929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (6421, 1), (7127, 1), (62783843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p6421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p7127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p62783843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p699271 : Nat.Prime 699271 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p32914883 : Nat.Prime 32914883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (41, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p9743835539 : Nat.Prime 9743835539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (829, 1), (911, 1), (6451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p6451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p515693 : Nat.Prime 515693 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p2269273 : Nat.Prime 2269273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (4111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p4111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8954551259 : Nat.Prime 8954551259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1973, 1), (2269273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2269273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1266077 : Nat.Prime 1266077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (103, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p28961 : Nat.Prime 28961 := by norm_num

theorem p36913 : Nat.Prime 36913 := by norm_num

theorem p226635927317 : Nat.Prime 226635927317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (28961, 1), (36913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p28961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p36913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26293 : Nat.Prime 26293 := by norm_num

theorem p35327 : Nat.Prime 35327 := by norm_num

theorem p468191 : Nat.Prime 468191 := by norm_num

theorem p3745529 : Nat.Prime 3745529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (468191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p468191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7491059 : Nat.Prime 7491059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3745529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3745529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11114738934307 : Nat.Prime 11114738934307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (35327, 1), (7491059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p35327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p7491059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_103.C1
namespace Lp3_5_37_43_103
theorem r449 : Closed 2458095 2467584 449 := by
  apply close_record _ _ _ [(3, 2), (6266927, 1), (21632057003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p6266927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p21632057003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 2458095 2467584 457 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (1021879, 1), (169468433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p1021879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p169468433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 2458095 2467584 463 := by
  apply close_record _ _ _ [(3, 2), (11969, 1), (12044622670891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p11969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p12044622670891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 2458095 2467584 467 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (1129, 1), (323960889143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p323960889143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 2458095 2467584 479 := by
  apply close_record _ _ _ [(3, 2), (154309089805308091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p154309089805308091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r487 : Closed 2458095 2467584 487 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (7079, 1), (777004295657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p7079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p777004295657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 2458095 2467584 499 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (5771837, 1), (326027267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p5771837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p326027267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 2458095 2467584 503 := by
  apply close_record _ _ _ [(3, 2), (4507, 1), (625699, 1), (60345763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p625699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p60345763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 2458095 2467584 509 := by
  apply close_record _ _ _ [(3, 2), (146582363, 1), (1188852227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p146582363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p1188852227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 2458095 2467584 523 := by
  apply close_record _ _ _ [(3, 2), (32587, 1), (126257, 1), (44719861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p32587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p126257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p44719861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 2458095 2467584 547 := by
  apply close_record _ _ _ [(3, 2), (7517, 1), (40531, 1), (660657241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p7517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p40531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p660657241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 2458095 2467584 557 := by
  apply close_record _ _ _ [(3, 2), (6151, 1), (238859, 1), (142059653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p6151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p238859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p142059653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 2458095 2467584 563 := by
  apply close_record _ _ _ [(3, 2), (385621, 1), (552983449699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p385621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p552983449699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 2458095 2467584 569 := by
  apply close_record _ _ _ [(3, 2), (9857, 1), (913889, 1), (24179677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p9857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p913889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p24179677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 2458095 2467584 577 := by
  apply close_record _ _ _ [(3, 2), (778187, 1), (287834219791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p778187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p287834219791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 2458095 2467584 587 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (257, 1), (691, 1), (27775046083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p27775046083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 2458095 2467584 599 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (2095927, 1), (665784761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p2095927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p665784761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 2458095 2467584 607 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (73, 1), (109548102842429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p109548102842429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 2458095 2467584 613 := by
  apply close_record _ _ _ [(3, 2), (252836631821019929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p252836631821019929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r617 : Closed 2458095 2467584 617 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (359, 1), (699271, 1), (32914883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p699271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p32914883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 2458095 2467584 643 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (113, 1), (8713, 1), (9743835539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p8713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p9743835539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 2458095 2467584 647 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (515693, 1), (8954551259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p515693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p8954551259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 2458095 2467584 653 := by
  apply close_record _ _ _ [(3, 2), (1266077, 1), (226635927317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p1266077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p226635927317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 2458095 2467584 659 := by
  apply close_record _ _ _ [(3, 2), (26293, 1), (11114738934307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p26293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C1.p11114738934307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_103
end Zelinsky.Eight
