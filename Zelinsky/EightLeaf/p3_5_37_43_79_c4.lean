import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_79.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p12203 : Nat.Prime 12203 := by norm_num

theorem p79099847 : Nat.Prime 79099847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (463, 1), (12203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p12203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p390703 : Nat.Prime 390703 := by norm_num

theorem p1361990659 : Nat.Prime 1361990659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (83, 1), (390703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p390703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13907 : Nat.Prime 13907 := by norm_num

theorem p1585399 : Nat.Prime 1585399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (13907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p13907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p544429 : Nat.Prime 544429 := by norm_num

theorem p26132593 : Nat.Prime 26132593 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (544429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p544429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1183283811041 : Nat.Prime 1183283811041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (283, 1), (26132593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p26132593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p166910423 : Nat.Prime 166910423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (89, 1), (97, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p61583 : Nat.Prime 61583 := by norm_num

theorem p11488431817 : Nat.Prime 11488431817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (2591, 1), (61583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p61583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1855001 : Nat.Prime 1855001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 4), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48230027 : Nat.Prime 48230027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1855001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p1855001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1472463881830649 : Nat.Prime 1472463881830649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (67, 1), (79, 1), (103, 1), (48230027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p48230027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p12914533 : Nat.Prime 12914533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (197, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1980735898999706339 : Nat.Prime 1980735898999706339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (109, 1), (149, 1), (631, 1), (1069, 1), (12914533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p12914533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32887 : Nat.Prime 32887 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109001 : Nat.Prime 109001 := by norm_num

theorem p7194067 : Nat.Prime 7194067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (109001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p109001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1151050721 : Nat.Prime 1151050721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (7194067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p7194067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60443975461153 : Nat.Prime 60443975461153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (547, 1), (1151050721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p1151050721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p6448223 : Nat.Prime 6448223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (109, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90275123 : Nat.Prime 90275123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (6448223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p6448223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116849 : Nat.Prime 116849 := by norm_num

theorem p22493432501 : Nat.Prime 22493432501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (7, 1), (11, 1), (116849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p116849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p45377 : Nat.Prime 45377 := by norm_num

theorem p69233 : Nat.Prime 69233 := by norm_num

theorem p9324226776089 : Nat.Prime 9324226776089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1), (45377, 1), (69233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p45377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p69233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15629 : Nat.Prime 15629 := by norm_num

theorem p115987 : Nat.Prime 115987 := by norm_num

theorem p12569 : Nat.Prime 12569 := by norm_num

theorem p44797 : Nat.Prime 44797 := by norm_num

theorem p1126106987 : Nat.Prime 1126106987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12569, 1), (44797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p12569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p44797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p62851 : Nat.Prime 62851 := by norm_num

theorem p26021 : Nat.Prime 26021 := by norm_num

theorem p46307 : Nat.Prime 46307 := by norm_num

theorem p1667053 : Nat.Prime 1667053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (46307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p46307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86756772227 : Nat.Prime 86756772227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (26021, 1), (1667053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p26021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p1667053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p485819 : Nat.Prime 485819 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p11897 : Nat.Prime 11897 := by norm_num

theorem p49103 : Nat.Prime 49103 := by norm_num

theorem p5841783911 : Nat.Prime 5841783911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11897, 1), (49103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p11897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p49103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11683567823 : Nat.Prime 11683567823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5841783911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p5841783911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4276185823219 : Nat.Prime 4276185823219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (11683567823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p11683567823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p361499 : Nat.Prime 361499 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p10421881 : Nat.Prime 10421881 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (19, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39498928991 : Nat.Prime 39498928991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (379, 1), (10421881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p10421881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5766843632687 : Nat.Prime 5766843632687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (39498928991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p39498928991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p847519 : Nat.Prime 847519 := by norm_num

theorem p372481 : Nat.Prime 372481 := by norm_num

theorem p10429469 : Nat.Prime 10429469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (372481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p372481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125153629 : Nat.Prime 125153629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (10429469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p10429469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7509217741 : Nat.Prime 7509217741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (125153629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p125153629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127271 : Nat.Prime 127271 := by norm_num

theorem p6109009 : Nat.Prime 6109009 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (127271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p127271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61090091 : Nat.Prime 61090091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (6109009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p6109009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p12223411 : Nat.Prime 12223411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (4909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p4909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73340467 : Nat.Prime 73340467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (12223411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p12223411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293361869 : Nat.Prime 293361869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73340467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p73340467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2150580392776809481 : Nat.Prime 2150580392776809481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (61090091, 1), (293361869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p61090091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p293361869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p32693 : Nat.Prime 32693 := by norm_num

theorem p1179694213 : Nat.Prime 1179694213 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (31, 1), (97, 1), (32693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p32693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p4241641 : Nat.Prime 4241641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25449847 : Nat.Prime 25449847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (4241641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p4241641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101799389 : Nat.Prime 101799389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25449847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p25449847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1832389003 : Nat.Prime 1832389003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (101799389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p101799389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p1387349 : Nat.Prime 1387349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2774699 : Nat.Prime 2774699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1387349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p1387349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p34607 : Nat.Prime 34607 := by norm_num

theorem p76273829 : Nat.Prime 76273829 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (29, 1), (34607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p34607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p784400057437 : Nat.Prime 784400057437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (857, 1), (76273829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p76273829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p7999681 : Nat.Prime 7999681 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 6), (3, 1), (5, 1), (13, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9647615287 : Nat.Prime 9647615287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67, 1), (7999681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p7999681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p1035737401081 : Nat.Prime 1035737401081 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (1019, 1), (1117, 1), (7583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p7583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54450786649630333 : Nat.Prime 54450786649630333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (337, 1), (1035737401081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p1035737401081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p552787 : Nat.Prime 552787 := by norm_num

theorem p576739 : Nat.Prime 576739 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7037867 : Nat.Prime 7037867 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (19, 1), (113, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129439 : Nat.Prime 129439 := by norm_num

theorem p38831701 : Nat.Prime 38831701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (129439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p129439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p621307217 : Nat.Prime 621307217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (38831701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p38831701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1128601 : Nat.Prime 1128601 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (5, 2), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3629580817 : Nat.Prime 3629580817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (67, 1), (1128601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p1128601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131293 : Nat.Prime 131293 := by norm_num

theorem p3151033 : Nat.Prime 3151033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (131293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p131293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113437189 : Nat.Prime 113437189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (3151033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3151033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p81019 : Nat.Prime 81019 := by norm_num

theorem p19946229649 : Nat.Prime 19946229649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (23, 1), (223, 1), (81019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p81019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p190051 : Nat.Prime 190051 := by norm_num

theorem p5621921 : Nat.Prime 5621921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (41, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2136903415943 : Nat.Prime 2136903415943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (190051, 1), (5621921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p190051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p5621921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3077140918957921 : Nat.Prime 3077140918957921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 1), (2136903415943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2136903415943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13963 : Nat.Prime 13963 := by norm_num

theorem p1675561 : Nat.Prime 1675561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p13963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p5803877 : Nat.Prime 5803877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (239, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499133423 : Nat.Prime 499133423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (5803877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p5803877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p114800687291 : Nat.Prime 114800687291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (499133423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p499133423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1377608247493 : Nat.Prime 1377608247493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (114800687291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p114800687291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p587989 : Nat.Prime 587989 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p12613 : Nat.Prime 12613 := by norm_num

theorem p30346879 : Nat.Prime 30346879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (401, 1), (12613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p12613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p849712613 : Nat.Prime 849712613 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (30346879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p30346879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_79.C4
namespace Lp3_5_37_43_79
theorem r2153 : Closed 1885335 1886976 2153 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79099847, 1), (1361990659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p79099847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p1361990659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 1885335 1886976 2179 := by
  apply close_record _ _ _ [(3, 2), (1585399, 1), (1183283811041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p1585399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p1183283811041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 1885335 1886976 2203 := by
  apply close_record _ _ _ [(3, 2), (166910423, 1), (11488431817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p166910423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p11488431817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 1885335 1886976 2207 := by
  apply close_record _ _ _ [(3, 2), (1307, 1), (1472463881830649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p1472463881830649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 1885335 1886976 2239 := by
  apply close_record _ _ _ [(3, 2), (1980735898999706339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p1980735898999706339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2243 : Closed 1885335 1886976 2243 := by
  apply close_record _ _ _ [(3, 2), (32887, 1), (60443975461153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p32887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p60443975461153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 1885335 1886976 2267 := by
  apply close_record _ _ _ [(3, 2), (90275123, 1), (22493432501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p90275123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p22493432501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 1885335 1886976 2269 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (313, 1), (9324226776089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p9324226776089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 1885335 1886976 2273 := by
  apply close_record _ _ _ [(3, 2), (15629, 1), (115987, 1), (1126106987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p15629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p115987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p1126106987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 1885335 1886976 2287 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (62851, 1), (86756772227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p62851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p86756772227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 1885335 1886976 2293 := by
  apply close_record _ _ _ [(3, 2), (485819, 1), (4276185823219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p485819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p4276185823219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 1885335 1886976 2297 := by
  apply close_record _ _ _ [(3, 2), (361499, 1), (5766843632687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p361499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p5766843632687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 1885335 1886976 2309 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (847519, 1), (7509217741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p847519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p7509217741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 1885335 1886976 2333 := by
  apply close_record _ _ _ [(3, 2), (2150580392776809481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2150580392776809481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2339 : Closed 1885335 1886976 2339 := by
  apply close_record _ _ _ [(3, 2), (1179694213, 1), (1832389003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p1179694213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p1832389003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 1885335 1886976 2347 := by
  apply close_record _ _ _ [(3, 2), (2774699, 1), (784400057437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p2774699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p784400057437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 1885335 1886976 2357 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (163, 1), (1747, 1), (9647615287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p9647615287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 1885335 1886976 2377 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (54450786649630333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p54450786649630333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 1885335 1886976 2383 := by
  apply close_record _ _ _ [(3, 2), (552787, 1), (576739, 1), (7037867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p552787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p576739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p7037867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 1885335 1886976 2389 := by
  apply close_record _ _ _ [(3, 2), (621307217, 1), (3629580817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p621307217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3629580817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 1885335 1886976 2393 := by
  apply close_record _ _ _ [(3, 2), (113437189, 1), (19946229649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p113437189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p19946229649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 1885335 1886976 2399 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (3077140918957921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3077140918957921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 1885335 1886976 2417 := by
  apply close_record _ _ _ [(3, 2), (1675561, 1), (1377608247493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p1675561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p1377608247493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 1885335 1886976 2423 := by
  apply close_record _ _ _ [(3, 2), (4643, 1), (587989, 1), (849712613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p587989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C4.p849712613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_79
end Zelinsky.Eight
