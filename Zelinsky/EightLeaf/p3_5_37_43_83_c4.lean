import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_83.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p20521 : Nat.Prime 20521 := by norm_num

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p1441681 : Nat.Prime 1441681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (6007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p6007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7356836251634671 : Nat.Prime 7356836251634671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (307, 1), (20521, 1), (1441681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p20521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p1441681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p321247 : Nat.Prime 321247 := by norm_num

theorem p915553950001 : Nat.Prime 915553950001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 5), (19, 1), (321247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p321247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p20849 : Nat.Prime 20849 := by norm_num

theorem p202049 : Nat.Prime 202049 := by norm_num

theorem p783528645787 : Nat.Prime 783528645787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (20849, 1), (202049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p20849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p202049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p622889 : Nat.Prime 622889 := by norm_num

theorem p1245779 : Nat.Prime 1245779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (622889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p622889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1558910534767 : Nat.Prime 1558910534767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (61, 1), (263, 1), (1245779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p1245779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9353463208603 : Nat.Prime 9353463208603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1558910534767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p1558910534767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2050481 : Nat.Prime 2050481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4100963 : Nat.Prime 4100963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2050481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2050481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p16215317 : Nat.Prime 16215317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (199, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p1567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1196971470904879 : Nat.Prime 1196971470904879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4100963, 1), (16215317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p4100963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p16215317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p23327321 : Nat.Prime 23327321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (173, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p186618569 : Nat.Prime 186618569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23327321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p23327321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p3289387 : Nat.Prime 3289387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (281, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p1951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32893871 : Nat.Prime 32893871 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (3289387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3289387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p592089679 : Nat.Prime 592089679 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (32893871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p32893871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p17807 : Nat.Prime 17807 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p93152387 : Nat.Prime 93152387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (487, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p1621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1250662029295437349 : Nat.Prime 1250662029295437349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (83, 1), (757, 1), (17807, 1), (93152387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p17807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p93152387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p199501 : Nat.Prime 199501 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p3739397 : Nat.Prime 3739397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (8273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p8273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3462681623 : Nat.Prime 3462681623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (463, 1), (3739397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3739397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26399 : Nat.Prime 26399 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p215201291 : Nat.Prime 215201291 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (61, 1), (97, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47711847825029 : Nat.Prime 47711847825029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (1289, 1), (215201291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p215201291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3656833 : Nat.Prime 3656833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (89, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p92514931 : Nat.Prime 92514931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (43, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p208961 : Nat.Prime 208961 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p112938653 : Nat.Prime 112938653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (97, 1), (7867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p7867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p235997738695331 : Nat.Prime 235997738695331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (208961, 1), (112938653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p208961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p112938653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p27191 : Nat.Prime 27191 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p36241 : Nat.Prime 36241 := by norm_num

theorem p84514013 : Nat.Prime 84514013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (53, 1), (36241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p36241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p548323 : Nat.Prime 548323 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p5352187 : Nat.Prime 5352187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 2), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p13709 : Nat.Prime 13709 := by norm_num

theorem p28493 : Nat.Prime 28493 := by norm_num

theorem p314693035470829 : Nat.Prime 314693035470829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (23, 1), (139, 1), (13709, 1), (28493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p13709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p28493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p205957 : Nat.Prime 205957 := by norm_num

theorem p577214372293469 : Nat.Prime 577214372293469 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (37, 1), (59, 1), (3527, 1), (205957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p205957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p376921 : Nat.Prime 376921 := by norm_num

theorem p652827173 : Nat.Prime 652827173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (433, 1), (376921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p376921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p58771 : Nat.Prime 58771 := by norm_num

theorem p46194007 : Nat.Prime 46194007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (131, 1), (58771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p58771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2124924323 : Nat.Prime 2124924323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (46194007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p46194007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p805633 : Nat.Prime 805633 := by norm_num

theorem p12176337163 : Nat.Prime 12176337163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (229, 1), (805633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p805633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p438348137869 : Nat.Prime 438348137869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (12176337163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p12176337163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9643659033119 : Nat.Prime 9643659033119 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (11, 1), (438348137869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p438348137869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25439 : Nat.Prime 25439 := by norm_num

theorem p113227 : Nat.Prime 113227 := by norm_num

theorem p918283 : Nat.Prime 918283 := by norm_num

theorem p4990772603569 : Nat.Prime 4990772603569 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (113227, 1), (918283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p113227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p918283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19087 : Nat.Prime 19087 := by norm_num

theorem p587574209 : Nat.Prime 587574209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (37, 1), (19087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p19087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16953866226487 : Nat.Prime 16953866226487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (229, 1), (587574209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p587574209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67815464905949 : Nat.Prime 67815464905949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16953866226487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p16953866226487, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10986105314763739 : Nat.Prime 10986105314763739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (67815464905949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p67815464905949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131833263777164869 : Nat.Prime 131833263777164869 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (10986105314763739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p10986105314763739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p42829 : Nat.Prime 42829 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p1080263 : Nat.Prime 1080263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (4253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p4253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p533361180663257 : Nat.Prime 533361180663257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (131, 1), (42829, 1), (1080263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p42829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p1080263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1447151 : Nat.Prime 1447151 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (103, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62090578043891 : Nat.Prime 62090578043891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 2), (59, 1), (601, 1), (1447151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p1447151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p36739 : Nat.Prime 36739 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p7993 : Nat.Prime 7993 := by norm_num

theorem p1876836331 : Nat.Prime 1876836331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (2609, 1), (7993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p7993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119689 : Nat.Prime 119689 := by norm_num

theorem p178627 : Nat.Prime 178627 := by norm_num

theorem p544759 : Nat.Prime 544759 := by norm_num

theorem p6537109 : Nat.Prime 6537109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (544759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p544759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p14779 : Nat.Prime 14779 := by norm_num

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p1300339 : Nat.Prime 1300339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (5557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p5557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1540653645388942831 : Nat.Prime 1540653645388942831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (191, 1), (823, 1), (14779, 1), (1300339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p14779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p1300339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_83.C4
namespace Lp3_5_37_43_83
theorem r1627 : Closed 1980795 1983744 1627 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (7356836251634671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p7356836251634671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 1980795 1983744 1637 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (2539, 1), (915553950001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p915553950001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 1980795 1983744 1657 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (97, 1), (1433, 1), (783528645787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p783528645787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 1980795 1983744 1663 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7589, 1), (9353463208603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p7589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p9353463208603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 1980795 1983744 1667 := by
  apply close_record _ _ _ [(3, 2), (1013, 1), (1196971470904879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p1196971470904879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 1980795 1983744 1669 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (186618569, 1), (592089679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p186618569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p592089679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 1980795 1983744 1693 := by
  apply close_record _ _ _ [(3, 2), (1250662029295437349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p1250662029295437349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1697 : Closed 1980795 1983744 1697 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (107, 1), (199501, 1), (3462681623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p199501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3462681623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 1980795 1983744 1699 := by
  apply close_record _ _ _ [(3, 2), (26399, 1), (47711847825029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p26399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p47711847825029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 1980795 1983744 1709 := by
  apply close_record _ _ _ [(3, 2), (3767, 1), (3656833, 1), (92514931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3656833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p92514931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 1980795 1983744 1723 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (499, 1), (235997738695331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p235997738695331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 1980795 1983744 1733 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (5879, 1), (27191, 1), (84514013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p5879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p27191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p84514013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 1980795 1983744 1747 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (4241, 1), (548323, 1), (5352187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p548323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p5352187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 1980795 1983744 1753 := by
  apply close_record _ _ _ [(3, 2), (4261, 1), (314693035470829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p314693035470829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 1980795 1983744 1759 := by
  apply close_record _ _ _ [(3, 2), (2339, 1), (577214372293469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p577214372293469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 1980795 1983744 1783 := by
  apply close_record _ _ _ [(3, 2), (652827173, 1), (2124924323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p652827173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2124924323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 1980795 1983744 1787 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (1103, 1), (9643659033119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p9643659033119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 1980795 1983744 1789 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (25439, 1), (4990772603569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p25439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p4990772603569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 1980795 1983744 1823 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (131833263777164869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p131833263777164869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 1980795 1983744 1847 := by
  apply close_record _ _ _ [(3, 2), (2791, 1), (533361180663257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p533361180663257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 1980795 1983744 1867 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (131, 1), (62090578043891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p62090578043891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 1980795 1983744 1873 := by
  apply close_record _ _ _ [(3, 2), (149, 2), (36739, 1), (1876836331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p36739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p1876836331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 1980795 1983744 1877 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (119689, 1), (178627, 1), (6537109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p119689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p178627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p6537109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 1980795 1983744 1879 := by
  apply close_record _ _ _ [(3, 2), (1540653645388942831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C4.p1540653645388942831, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_43_83
end Zelinsky.Eight
