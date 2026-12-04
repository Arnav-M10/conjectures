import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1447.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p137827 : Nat.Prime 137827 := by norm_num

theorem p319758641 : Nat.Prime 319758641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (29, 1), (137827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p137827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23531 : Nat.Prime 23531 := by norm_num

theorem p212908489 : Nat.Prime 212908489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (29, 1), (23531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p23531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p232070253011 : Nat.Prime 232070253011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (109, 1), (212908489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p212908489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9461 : Nat.Prime 9461 := by norm_num

theorem p19379 : Nat.Prime 19379 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p6983446899983 : Nat.Prime 6983446899983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (67, 1), (71, 1), (127, 1), (353, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1230869 : Nat.Prime 1230869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p748368353 : Nat.Prime 748368353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (1230869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p1230869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p48527 : Nat.Prime 48527 := by norm_num

theorem p1844027 : Nat.Prime 1844027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (48527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p48527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11975111339 : Nat.Prime 11975111339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (191, 1), (1844027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p1844027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1290498386365303872049 : Nat.Prime 1290498386365303872049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (748368353, 1), (11975111339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p748368353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p11975111339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p37879 : Nat.Prime 37879 := by norm_num

theorem p26060753 : Nat.Prime 26060753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (37879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p37879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2866213736447 : Nat.Prime 2866213736447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (433, 1), (26060753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p26060753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40126992310259 : Nat.Prime 40126992310259 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (2866213736447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2866213736447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39725722387156411 : Nat.Prime 39725722387156411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (40126992310259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p40126992310259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p7054687 : Nat.Prime 7054687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (349, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42328123 : Nat.Prime 42328123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7054687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p7054687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p31006439 : Nat.Prime 31006439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (97, 1), (6949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p6949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9922060481 : Nat.Prime 9922060481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (31006439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p31006439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p104107 : Nat.Prime 104107 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p37682128621 : Nat.Prime 37682128621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (229, 1), (571, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p19559 : Nat.Prime 19559 := by norm_num

theorem p62003 : Nat.Prime 62003 := by norm_num

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p41113 : Nat.Prime 41113 := by norm_num

theorem p6702734617 : Nat.Prime 6702734617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (6793, 1), (41113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p41113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p14741 : Nat.Prime 14741 := by norm_num

theorem p196751 : Nat.Prime 196751 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p18199213 : Nat.Prime 18199213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1031, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p1471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7161426713927 : Nat.Prime 7161426713927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (196751, 1), (18199213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p196751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p18199213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p13399343 : Nat.Prime 13399343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (751, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26798687 : Nat.Prime 26798687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13399343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p13399343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p255641 : Nat.Prime 255641 := by norm_num

theorem p49584676965587 : Nat.Prime 49584676965587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1), (59, 1), (727, 1), (255641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p255641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p63803 : Nat.Prime 63803 := by norm_num

theorem p158617 : Nat.Prime 158617 := by norm_num

theorem p356888251 : Nat.Prime 356888251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 3), (158617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p158617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p880810070000587147 : Nat.Prime 880810070000587147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (307, 1), (63803, 1), (356888251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p63803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p356888251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p6438437 : Nat.Prime 6438437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (47, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38630623 : Nat.Prime 38630623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6438437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p6438437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p207446445511 : Nat.Prime 207446445511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (179, 1), (38630623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p38630623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3280433621443647401 : Nat.Prime 3280433621443647401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (17, 1), (4651, 1), (207446445511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p4651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p207446445511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p272777 : Nat.Prime 272777 := by norm_num

theorem p7092203 : Nat.Prime 7092203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (272777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p272777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p4427456669 : Nat.Prime 4427456669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (41, 1), (263, 1), (4463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p4463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p28477 : Nat.Prime 28477 := by norm_num

theorem p1467362857 : Nat.Prime 1467362857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (113, 1), (28477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p28477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p194933 : Nat.Prime 194933 := by norm_num

theorem p16764239 : Nat.Prime 16764239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (194933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p194933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18340077467 : Nat.Prime 18340077467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (547, 1), (16764239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p16764239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1345577423478922160951 : Nat.Prime 1345577423478922160951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (1467362857, 1), (18340077467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p1467362857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p18340077467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p15137 : Nat.Prime 15137 := by norm_num

theorem p49613 : Nat.Prime 49613 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p136780289 : Nat.Prime 136780289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (311, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92381 : Nat.Prime 92381 := by norm_num

theorem p22356203 : Nat.Prime 22356203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (92381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p92381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p11299 : Nat.Prime 11299 := by norm_num

theorem p1248562099 : Nat.Prime 1248562099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (877, 1), (11299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p11299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1048792163161 : Nat.Prime 1048792163161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (1248562099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p1248562099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p138425489 : Nat.Prime 138425489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (283, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p1609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p436455566817001 : Nat.Prime 436455566817001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 3), (1051, 1), (138425489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p138425489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p450997 : Nat.Prime 450997 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p5279306257 : Nat.Prime 5279306257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 2), (19, 1), (53, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p13147 : Nat.Prime 13147 := by norm_num

theorem p11587 : Nat.Prime 11587 := by norm_num

theorem p106487 : Nat.Prime 106487 := by norm_num

theorem p2467729739 : Nat.Prime 2467729739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11587, 1), (106487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p11587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p106487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p306653531688839117 : Nat.Prime 306653531688839117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (139, 1), (13147, 1), (2467729739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p13147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2467729739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p1310327 : Nat.Prime 1310327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 2), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p35533 : Nat.Prime 35533 := by norm_num

theorem p1572335251 : Nat.Prime 1572335251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (59, 1), (35533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p35533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1073851517034467 : Nat.Prime 1073851517034467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (313, 1), (1091, 1), (1572335251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p1572335251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15569 : Nat.Prime 15569 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p57367 : Nat.Prime 57367 := by norm_num

theorem p1721011 : Nat.Prime 1721011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (57367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p57367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p507130311371 : Nat.Prime 507130311371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (79, 1), (373, 1), (1721011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p1721011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90633314987602379 : Nat.Prime 90633314987602379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (463, 1), (507130311371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p507130311371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p9781 : Nat.Prime 9781 := by norm_num

theorem p2412288031 : Nat.Prime 2412288031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (8221, 1), (9781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p8221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p9781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p626581 : Nat.Prime 626581 := by norm_num

theorem p3759487 : Nat.Prime 3759487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (626581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p626581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5210648983 : Nat.Prime 5210648983 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (3759487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3759487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p4214003 : Nat.Prime 4214003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (61, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103308727666741 : Nat.Prime 103308727666741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (487, 1), (839, 1), (4214003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p4214003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p35423 : Nat.Prime 35423 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1539661 : Nat.Prime 1539661 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5, 1), (67, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218631863 : Nat.Prime 218631863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (1539661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p1539661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8348675008726823 : Nat.Prime 8348675008726823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (35423, 1), (218631863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p35423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p218631863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p460619 : Nat.Prime 460619 := by norm_num

theorem p64790668541 : Nat.Prime 64790668541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (541, 1), (460619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p460619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p388744011247 : Nat.Prime 388744011247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (64790668541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p64790668541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1350496695072079 : Nat.Prime 1350496695072079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (193, 1), (388744011247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p388744011247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1447.C4
namespace Lp3_5_23_53_1447
theorem r4027 : Closed 26458395 26467584 4027 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (319758641, 1), (232070253011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p319758641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p232070253011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 26458395 26467584 4057 := by
  apply close_record _ _ _ [(3, 2), (9461, 1), (19379, 1), (6983446899983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p9461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p19379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p6983446899983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 26458395 26467584 4073 := by
  apply close_record _ _ _ [(3, 2), (1290498386365303872049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p1290498386365303872049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4079 : Closed 26458395 26467584 4079 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1051, 1), (39725722387156411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p39725722387156411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 26458395 26467584 4093 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (107, 1), (42328123, 1), (9922060481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p42328123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p9922060481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 26458395 26467584 4099 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (5647, 1), (104107, 1), (37682128621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p5647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p104107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p37682128621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 26458395 26467584 4127 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (19559, 1), (62003, 1), (6702734617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p19559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p62003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p6702734617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 26458395 26467584 4129 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (739, 1), (14741, 1), (7161426713927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p14741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p7161426713927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 26458395 26467584 4133 := by
  apply close_record _ _ _ [(3, 2), (26798687, 1), (49584676965587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p26798687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p49584676965587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 26458395 26467584 4139 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (89, 1), (880810070000587147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p880810070000587147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 26458395 26467584 4153 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (3280433621443647401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3280433621443647401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 26458395 26467584 4157 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1381, 1), (7092203, 1), (4427456669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p7092203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p4427456669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 26458395 26467584 4159 := by
  apply close_record _ _ _ [(3, 2), (1345577423478922160951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p1345577423478922160951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4177 : Closed 26458395 26467584 4177 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (181, 1), (15137, 1), (49613, 1), (136780289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p15137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p49613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p136780289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 26458395 26467584 4217 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (22356203, 1), (1048792163161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p22356203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p1048792163161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 26458395 26467584 4219 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (3529, 1), (436455566817001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p436455566817001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 26458395 26467584 4229 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (1171, 1), (450997, 1), (5279306257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p450997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p5279306257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 26458395 26467584 4243 := by
  apply close_record _ _ _ [(3, 2), (4567, 1), (306653531688839117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p4567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p306653531688839117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 26458395 26467584 4253 := by
  apply close_record _ _ _ [(3, 2), (1310327, 1), (1073851517034467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p1310327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p1073851517034467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 26458395 26467584 4259 := by
  apply close_record _ _ _ [(3, 2), (15569, 1), (90633314987602379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p15569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p90633314987602379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 26458395 26467584 4273 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (2412288031, 1), (5210648983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p2412288031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p5210648983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 26458395 26467584 4283 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (277, 1), (1061, 1), (103308727666741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p103308727666741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 26458395 26467584 4289 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (947, 1), (8348675008726823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p8348675008726823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 26458395 26467584 4297 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (1451, 1), (1350496695072079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C4.p1350496695072079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1447
end Zelinsky.Eight
