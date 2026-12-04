import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C362
theorem p3 : Nat.Prime 3 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p9983791 : Nat.Prime 9983791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (103, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1777114799 : Nat.Prime 1777114799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (89, 1), (9983791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p9983791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p717954378797 : Nat.Prime 717954378797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (1777114799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p1777114799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4307726272783 : Nat.Prime 4307726272783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (717954378797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p717954378797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4075109054052719 : Nat.Prime 4075109054052719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (43, 1), (4307726272783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p4307726272783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p217341866288847715147 : Nat.Prime 217341866288847715147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2963, 1), (4075109054052719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p4075109054052719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p33289 : Nat.Prime 33289 := by norm_num

theorem p383813 : Nat.Prime 383813 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1932367 : Nat.Prime 1932367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (443, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4127535913 : Nat.Prime 4127535913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (89, 1), (1932367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p1932367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p187931 : Nat.Prime 187931 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p371233 : Nat.Prime 371233 := by norm_num

theorem p15591787 : Nat.Prime 15591787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (371233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p371233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85848379223 : Nat.Prime 85848379223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2753, 1), (15591787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p15591787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p80231 : Nat.Prime 80231 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p1084757 : Nat.Prime 1084757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p1951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6777561737 : Nat.Prime 6777561737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (71, 1), (1084757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p1084757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154528407603601 : Nat.Prime 154528407603601 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 2), (19, 1), (6777561737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p6777561737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p7499 : Nat.Prime 7499 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p1388873 : Nat.Prime 1388873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (127, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p1367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3849955957 : Nat.Prime 3849955957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (1388873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p1388873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p355845729453613283179 : Nat.Prime 355845729453613283179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7, 1), (3623, 1), (7499, 1), (3849955957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p7499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3849955957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p489043 : Nat.Prime 489043 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p26267 : Nat.Prime 26267 := by norm_num

theorem p352765811 : Nat.Prime 352765811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (79, 1), (26267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p26267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p37223 : Nat.Prime 37223 := by norm_num

theorem p777662917 : Nat.Prime 777662917 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1741, 1), (37223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p37223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p21773 : Nat.Prime 21773 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p22233257 : Nat.Prime 22233257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (47, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2964715887923 : Nat.Prime 2964715887923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (1093, 1), (22233257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p22233257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p32569 : Nat.Prime 32569 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p18427 : Nat.Prime 18427 := by norm_num

theorem p95010582439529 : Nat.Prime 95010582439529 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (7, 1), (89, 1), (727, 1), (1423, 1), (18427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p18427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56909 : Nat.Prime 56909 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p4840757 : Nat.Prime 4840757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (359, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p45557 : Nat.Prime 45557 := by norm_num

theorem p283273427 : Nat.Prime 283273427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3109, 1), (45557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p45557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2358563458422491081 : Nat.Prime 2358563458422491081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1), (4840757, 1), (283273427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p4840757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p283273427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p121171 : Nat.Prime 121171 := by norm_num

theorem p1831863179 : Nat.Prime 1831863179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7559, 1), (121171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p7559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p121171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3663726359 : Nat.Prime 3663726359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1831863179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p1831863179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73274527181 : Nat.Prime 73274527181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3663726359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3663726359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134227981885799456841521 : Nat.Prime 134227981885799456841521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (977, 1), (3623, 1), (6469, 1), (73274527181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p73274527181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p35729 : Nat.Prime 35729 := by norm_num

theorem p11862029 : Nat.Prime 11862029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (35729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p35729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p28913809 : Nat.Prime 28913809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (7823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p7823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13994283557 : Nat.Prime 13994283557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (28913809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p28913809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111954268457 : Nat.Prime 111954268457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13994283557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p13994283557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7064985424869026425961 : Nat.Prime 7064985424869026425961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (19, 1), (11862029, 1), (111954268457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p11862029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p111954268457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p89057 : Nat.Prime 89057 := by norm_num

theorem p39006967 : Nat.Prime 39006967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (89057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p89057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p26029 : Nat.Prime 26029 := by norm_num

theorem p120826619 : Nat.Prime 120826619 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (211, 1), (26029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p26029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41564356937 : Nat.Prime 41564356937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (120826619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p120826619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26053 : Nat.Prime 26053 := by norm_num

theorem p4845859 : Nat.Prime 4845859 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (31, 1), (26053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p26053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125591 : Nat.Prime 125591 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p1186259 : Nat.Prime 1186259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (449, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p1321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85410649 : Nat.Prime 85410649 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 3), (3, 2), (1186259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p1186259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85814470548473 : Nat.Prime 85814470548473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (125591, 1), (85410649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p125591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p85410649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p34687 : Nat.Prime 34687 := by norm_num

theorem p91081 : Nat.Prime 91081 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p60353 : Nat.Prime 60353 := by norm_num

theorem p1931297 : Nat.Prime 1931297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (60353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p60353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51785797759 : Nat.Prime 51785797759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (109, 1), (1931297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p1931297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62597 : Nat.Prime 62597 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p1566743 : Nat.Prime 1566743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (251, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31334861 : Nat.Prime 31334861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1566743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p1566743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65316327029783 : Nat.Prime 65316327029783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (83, 1), (433, 1), (31334861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p31334861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1073147253099334691 : Nat.Prime 1073147253099334691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (53, 1), (65316327029783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p65316327029783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2146294506198669383 : Nat.Prime 2146294506198669383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1073147253099334691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p1073147253099334691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p13813451 : Nat.Prime 13813451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (61, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p1046833 : Nat.Prime 1046833 := by norm_num

theorem p10468331 : Nat.Prime 10468331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1046833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p1046833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p942673206551 : Nat.Prime 942673206551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (1801, 1), (10468331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p10468331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9857 : Nat.Prime 9857 := by norm_num

theorem p30517 : Nat.Prime 30517 := by norm_num

theorem p23462873383 : Nat.Prime 23462873383 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (9857, 1), (30517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p9857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p30517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p575087 : Nat.Prime 575087 := by norm_num

theorem p3450523 : Nat.Prime 3450523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (575087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p575087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5727764664311 : Nat.Prime 5727764664311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (113, 2), (3450523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3450523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p14657 : Nat.Prime 14657 := by norm_num

theorem p7680269 : Nat.Prime 7680269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (14657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p14657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15360539 : Nat.Prime 15360539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7680269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p7680269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p306739 : Nat.Prime 306739 := by norm_num

theorem p556703065013 : Nat.Prime 556703065013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (619, 1), (733, 1), (306739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p306739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p875137218200437 : Nat.Prime 875137218200437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (556703065013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p556703065013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8751372182004371 : Nat.Prime 8751372182004371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (875137218200437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p875137218200437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p8821 : Nat.Prime 8821 := by norm_num

theorem p634597 : Nat.Prime 634597 := by norm_num

theorem p97727939 : Nat.Prime 97727939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (634597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p634597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p60301309 : Nat.Prime 60301309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (43, 1), (5081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p5081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p603013091 : Nat.Prime 603013091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (60301309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p60301309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p5110561 : Nat.Prime 5110561 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 3), (5, 1), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5185481824261 : Nat.Prime 5185481824261 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 3), (5, 1), (1879, 1), (5110561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p5110561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p531121 : Nat.Prime 531121 := by norm_num

theorem p609443 : Nat.Prime 609443 := by norm_num

theorem p738655960326047 : Nat.Prime 738655960326047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (163, 1), (531121, 1), (609443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p531121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p609443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19205054968477223 : Nat.Prime 19205054968477223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (738655960326047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p738655960326047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8501 : Nat.Prime 8501 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p17341 : Nat.Prime 17341 := by norm_num

theorem p861853 : Nat.Prime 861853 := by norm_num

theorem p5171119 : Nat.Prime 5171119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (861853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p861853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76061901565399381 : Nat.Prime 76061901565399381 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5, 1), (67, 1), (211, 1), (17341, 1), (5171119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p17341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p5171119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15820875525603071249 : Nat.Prime 15820875525603071249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (76061901565399381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p76061901565399381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p231821 : Nat.Prime 231821 := by norm_num

theorem p11127409 : Nat.Prime 11127409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (231821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p231821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p92767 : Nat.Prime 92767 := by norm_num

theorem p262321 : Nat.Prime 262321 := by norm_num

theorem p281212165384093 : Nat.Prime 281212165384093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (107, 1), (92767, 1), (262321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p92767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p262321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p915203 : Nat.Prime 915203 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p61363 : Nat.Prime 61363 := by norm_num

theorem p16673677087 : Nat.Prime 16673677087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (179, 1), (61363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p61363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134558499100223196219563 : Nat.Prime 134558499100223196219563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (113, 1), (3547, 1), (915203, 1), (16673677087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p915203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p16673677087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C362
namespace Lp3_5_23_67_199
theorem r238829 : Closed 4599885 4599936 238829 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (217341866288847715147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p217341866288847715147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r238837 : Closed 4599885 4599936 238837 := by
  apply close_record _ _ _ [(3, 2), (2543, 1), (33289, 1), (383813, 1), (4127535913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p33289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p383813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p4127535913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r238853 : Closed 4599885 4599936 238853 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (53, 1), (9227, 1), (187931, 1), (85848379223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p9227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p187931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p85848379223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r238859 : Closed 4599885 4599936 238859 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (349, 1), (80231, 1), (154528407603601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p80231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p154528407603601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r238877 : Closed 4599885 4599936 238877 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (355845729453613283179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p355845729453613283179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r238883 : Closed 4599885 4599936 238883 := by
  apply close_record _ _ _ [(3, 2), (489043, 1), (352765811, 1), (777662917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p489043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p352765811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p777662917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r238897 : Closed 4599885 4599936 238897 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (4451, 1), (21773, 1), (2964715887923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p21773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2964715887923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r238919 : Closed 4599885 4599936 238919 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1399, 1), (32569, 1), (95010582439529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p32569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p95010582439529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r238939 : Closed 4599885 4599936 238939 := by
  apply close_record _ _ _ [(3, 2), (56909, 1), (2358563458422491081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p56909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2358563458422491081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r238943 : Closed 4599885 4599936 238943 := by
  apply close_record _ _ _ [(3, 2), (134227981885799456841521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p134227981885799456841521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r238949 : Closed 4599885 4599936 238949 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (7064985424869026425961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p7064985424869026425961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r238967 : Closed 4599885 4599936 238967 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4871, 1), (39006967, 1), (41564356937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p39006967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p41564356937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239023 : Closed 4599885 4599936 239023 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (4845859, 1), (85814470548473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p4845859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p85814470548473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239027 : Closed 4599885 4599936 239027 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (34687, 1), (91081, 1), (51785797759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p34687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p91081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p51785797759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239053 : Closed 4599885 4599936 239053 := by
  apply close_record _ _ _ [(3, 2), (62597, 1), (2146294506198669383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p62597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p2146294506198669383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239069 : Closed 4599885 4599936 239069 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (607, 1), (13813451, 1), (942673206551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p13813451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p942673206551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239087 : Closed 4599885 4599936 239087 := by
  apply close_record _ _ _ [(3, 2), (23462873383, 1), (5727764664311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p23462873383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p5727764664311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239119 : Closed 4599885 4599936 239119 := by
  apply close_record _ _ _ [(3, 2), (15360539, 1), (8751372182004371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p15360539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p8751372182004371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239137 : Closed 4599885 4599936 239137 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (19, 1), (41, 1), (503, 1), (1801, 1), (8821, 1), (97727939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p8821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p97727939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239147 : Closed 4599885 4599936 239147 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (603013091, 1), (5185481824261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p603013091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p5185481824261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239167 : Closed 4599885 4599936 239167 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (7789, 1), (19205054968477223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p19205054968477223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239179 : Closed 4599885 4599936 239179 := by
  apply close_record _ _ _ [(3, 2), (8501, 1), (15820875525603071249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p8501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p15820875525603071249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239233 : Closed 4599885 4599936 239233 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (11127409, 1), (281212165384093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p11127409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p281212165384093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239237 : Closed 4599885 4599936 239237 := by
  apply close_record _ _ _ [(3, 2), (134558499100223196219563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C362.p134558499100223196219563, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
