import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_53.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p56813 : Nat.Prime 56813 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p39227 : Nat.Prime 39227 := by norm_num

theorem p10602901193 : Nat.Prime 10602901193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1), (113, 1), (39227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p39227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p784614688283 : Nat.Prime 784614688283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (10602901193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p10602901193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p48617573 : Nat.Prime 48617573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (113, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p209227 : Nat.Prime 209227 := by norm_num

theorem p41582610889 : Nat.Prime 41582610889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 2), (13, 2), (209227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p209227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166330443557 : Nat.Prime 166330443557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41582610889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p41582610889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p956383 : Nat.Prime 956383 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p30957523 : Nat.Prime 30957523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (733, 1), (7039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p7039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p954929 : Nat.Prime 954929 := by norm_num

theorem p7639433 : Nat.Prime 7639433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (954929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p954929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p47497 : Nat.Prime 47497 := by norm_num

theorem p51613 : Nat.Prime 51613 := by norm_num

theorem p1073740645519 : Nat.Prime 1073740645519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (47497, 1), (51613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p47497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p51613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p3048869 : Nat.Prime 3048869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (577, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p1321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12479 : Nat.Prime 12479 := by norm_num

theorem p34913 : Nat.Prime 34913 := by norm_num

theorem p1742717309 : Nat.Prime 1742717309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12479, 1), (34913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p12479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p34913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p19947101 : Nat.Prime 19947101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (151, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p517738591 : Nat.Prime 517738591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (1181, 1), (4871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p4871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82619071730197529 : Nat.Prime 82619071730197529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19947101, 1), (517738591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p19947101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p517738591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p17099 : Nat.Prime 17099 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p993076501 : Nat.Prime 993076501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (13, 1), (127, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20771 : Nat.Prime 20771 := by norm_num

theorem p24181 : Nat.Prime 24181 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p15411883 : Nat.Prime 15411883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (883, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92471299 : Nat.Prime 92471299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (15411883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p15411883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1397267 : Nat.Prime 1397267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (61, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176055643 : Nat.Prime 176055643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (1397267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p1397267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7457013519130573 : Nat.Prime 7457013519130573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (809, 1), (4363, 1), (176055643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p176055643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p10513 : Nat.Prime 10513 := by norm_num

theorem p120709 : Nat.Prime 120709 := by norm_num

theorem p133262737 : Nat.Prime 133262737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (120709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p120709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39179244679 : Nat.Prime 39179244679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (133262737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p133262737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p631901 : Nat.Prime 631901 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p1073147 : Nat.Prime 1073147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1341326626320167 : Nat.Prime 1341326626320167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (43, 1), (631901, 1), (1073147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p631901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p1073147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83717 : Nat.Prime 83717 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p251179 : Nat.Prime 251179 := by norm_num

theorem p2511791 : Nat.Prime 2511791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (251179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p251179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9250579625843 : Nat.Prime 9250579625843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (191, 1), (311, 1), (2511791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2511791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19273 : Nat.Prime 19273 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p1525829363 : Nat.Prime 1525829363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (4001, 1), (6151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p6151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40596216031979 : Nat.Prime 40596216031979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (251, 1), (1525829363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p1525829363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p3643481 : Nat.Prime 3643481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (79, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p1153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8093 : Nat.Prime 8093 := by norm_num

theorem p3755153 : Nat.Prime 3755153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (8093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p8093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7573 : Nat.Prime 7573 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p25889 : Nat.Prime 25889 := by norm_num

theorem p1135543319 : Nat.Prime 1135543319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (13, 1), (241, 1), (25889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p25889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15943416554575099 : Nat.Prime 15943416554575099 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (103, 1), (7573, 1), (1135543319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p7573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p1135543319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p969809 : Nat.Prime 969809 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p526994822483 : Nat.Prime 526994822483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 2), (233, 1), (349, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p967061 : Nat.Prime 967061 := by norm_num

theorem p48609329841471293 : Nat.Prime 48609329841471293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (37, 2), (47, 1), (541, 1), (967061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p967061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22481 : Nat.Prime 22481 := by norm_num

theorem p243209 : Nat.Prime 243209 := by norm_num

theorem p1102301 : Nat.Prime 1102301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (73, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p388729809668051 : Nat.Prime 388729809668051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (29, 1), (243209, 1), (1102301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p243209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p1102301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p13693 : Nat.Prime 13693 := by norm_num

theorem p24623 : Nat.Prime 24623 := by norm_num

theorem p2697301913 : Nat.Prime 2697301913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13693, 1), (24623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p13693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p24623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58860522345487 : Nat.Prime 58860522345487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3637, 1), (2697301913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2697301913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59863 : Nat.Prime 59863 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p6822187 : Nat.Prime 6822187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (127, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148001302507319 : Nat.Prime 148001302507319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (743, 1), (1123, 1), (6822187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p6822187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p18637 : Nat.Prime 18637 := by norm_num

theorem p2980164097 : Nat.Prime 2980164097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 3), (7, 1), (13, 1), (23, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8878946222204181119 : Nat.Prime 8878946222204181119 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (67, 1), (1193, 1), (18637, 1), (2980164097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p18637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2980164097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p172351 : Nat.Prime 172351 := by norm_num

theorem p14323 : Nat.Prime 14323 := by norm_num

theorem p7218793 : Nat.Prime 7218793 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (14323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p14323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p15361 : Nat.Prime 15361 := by norm_num

theorem p8910899219486930689 : Nat.Prime 8910899219486930689 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 8), (3, 2), (11, 4), (23, 1), (31, 1), (89, 1), (271, 1), (15361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p15361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p6208799 : Nat.Prime 6208799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (479, 1), (6481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p6481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p445883 : Nat.Prime 445883 := by norm_num

theorem p974700239 : Nat.Prime 974700239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1093, 1), (445883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p445883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_53.C11
namespace Lp3_5_43_47_53
theorem r5303 : Closed 1606695 1607424 5303 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (56813, 1), (784614688283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p56813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p784614688283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5309 : Closed 1606695 1607424 5309 := by
  apply close_record _ _ _ [(3, 2), (48617573, 1), (166330443557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p48617573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p166330443557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5323 : Closed 1606695 1607424 5323 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (109, 1), (229, 1), (956383, 1), (30957523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p956383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p30957523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 1606695 1607424 5347 := by
  apply close_record _ _ _ [(3, 2), (7639433, 1), (1073740645519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p7639433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p1073740645519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 1606695 1607424 5387 := by
  apply close_record _ _ _ [(3, 2), (1567, 1), (3048869, 1), (1742717309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3048869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p1742717309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5393 : Closed 1606695 1607424 5393 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (82619071730197529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p82619071730197529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 1606695 1607424 5399 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (3137, 1), (17099, 1), (993076501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p17099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p993076501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5413 : Closed 1606695 1607424 5413 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (20771, 1), (24181, 1), (92471299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p20771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p24181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p92471299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5417 : Closed 1606695 1607424 5417 := by
  apply close_record _ _ _ [(3, 2), (1129, 1), (7457013519130573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p7457013519130573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5437 : Closed 1606695 1607424 5437 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (349, 1), (10513, 1), (39179244679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p10513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p39179244679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5443 : Closed 1606695 1607424 5443 := by
  apply close_record _ _ _ [(3, 2), (6337, 1), (1341326626320167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p6337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p1341326626320167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5449 : Closed 1606695 1607424 5449 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (83717, 1), (9250579625843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p83717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p9250579625843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5477 : Closed 1606695 1607424 5477 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19273, 1), (40596216031979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p19273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p40596216031979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5479 : Closed 1606695 1607424 5479 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (1091, 1), (3643481, 1), (3755153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3643481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3755153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5483 : Closed 1606695 1607424 5483 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (15943416554575099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p15943416554575099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5503 : Closed 1606695 1607424 5503 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (969809, 1), (526994822483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p969809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p526994822483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5507 : Closed 1606695 1607424 5507 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (48609329841471293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p48609329841471293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5519 : Closed 1606695 1607424 5519 := by
  apply close_record _ _ _ [(3, 2), (22481, 1), (388729809668051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p22481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p388729809668051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5527 : Closed 1606695 1607424 5527 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2441, 1), (58860522345487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p58860522345487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5557 : Closed 1606695 1607424 5557 := by
  apply close_record _ _ _ [(3, 2), (59863, 1), (148001302507319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p59863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p148001302507319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5563 : Closed 1606695 1607424 5563 := by
  apply close_record _ _ _ [(3, 2), (8878946222204181119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p8878946222204181119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5569 : Closed 1606695 1607424 5569 := by
  apply close_record _ _ _ [(3, 2), (2293, 1), (3119, 1), (172351, 1), (7218793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p172351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p7218793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5573 : Closed 1606695 1607424 5573 := by
  apply close_record _ _ _ [(3, 2), (8910899219486930689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p8910899219486930689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5623 : Closed 1606695 1607424 5623 := by
  apply close_record _ _ _ [(3, 2), (1499, 1), (6208799, 1), (974700239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p6208799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C11.p974700239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_53
end Zelinsky.Eight
