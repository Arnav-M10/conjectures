import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_379.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p13729 : Nat.Prime 13729 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p337609 : Nat.Prime 337609 := by norm_num

theorem p5047895331883 : Nat.Prime 5047895331883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (19, 2), (59, 1), (337609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p337609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p912031 : Nat.Prime 912031 := by norm_num

theorem p80258729 : Nat.Prime 80258729 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (912031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p912031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p698437 : Nat.Prime 698437 := by norm_num

theorem p270993557 : Nat.Prime 270993557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (698437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p698437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p241783 : Nat.Prime 241783 := by norm_num

theorem p23211169 : Nat.Prime 23211169 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 5), (3, 1), (241783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p241783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11373472811 : Nat.Prime 11373472811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (23211169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p23211169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26372763260255557 : Nat.Prime 26372763260255557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (1571, 1), (11373472811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p11373472811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263727632602555571 : Nat.Prime 263727632602555571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (26372763260255557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p26372763260255557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p188653 : Nat.Prime 188653 := by norm_num

theorem p21129137 : Nat.Prime 21129137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (188653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p188653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4352602223 : Nat.Prime 4352602223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (21129137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p21129137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8705204447 : Nat.Prime 8705204447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4352602223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p4352602223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p383028995669 : Nat.Prime 383028995669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (8705204447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p8705204447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p766057991339 : Nat.Prime 766057991339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (383028995669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p383028995669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1532115982679 : Nat.Prime 1532115982679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (766057991339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p766057991339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p263021414978469289 : Nat.Prime 263021414978469289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (23, 1), (311, 1), (1532115982679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p1532115982679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p171383 : Nat.Prime 171383 := by norm_num

theorem p240739 : Nat.Prime 240739 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p18077 : Nat.Prime 18077 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p22349 : Nat.Prime 22349 := by norm_num

theorem p7382723963 : Nat.Prime 7382723963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (331, 1), (499, 1), (22349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p22349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p11987 : Nat.Prime 11987 := by norm_num

theorem p55049 : Nat.Prime 55049 := by norm_num

theorem p351311 : Nat.Prime 351311 := by norm_num

theorem p2107867 : Nat.Prime 2107867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (351311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p351311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p525768961351934539 : Nat.Prime 525768961351934539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (11987, 1), (55049, 1), (2107867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p11987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p55049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2107867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17551 : Nat.Prime 17551 := by norm_num

theorem p57637 : Nat.Prime 57637 := by norm_num

theorem p10567 : Nat.Prime 10567 := by norm_num

theorem p15193 : Nat.Prime 15193 := by norm_num

theorem p81877659811 : Nat.Prime 81877659811 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (10567, 1), (15193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p10567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p15193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p35028809 : Nat.Prime 35028809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (937, 1), (4673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p4673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14779 : Nat.Prime 14779 := by norm_num

theorem p223217 : Nat.Prime 223217 := by norm_num

theorem p2375225310961 : Nat.Prime 2375225310961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (14779, 1), (223217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p14779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p223217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p864359 : Nat.Prime 864359 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p41202157 : Nat.Prime 41202157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (197, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83671177649255413639 : Nat.Prime 83671177649255413639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1), (557, 1), (864359, 1), (41202157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p864359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p41202157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p36997 : Nat.Prime 36997 := by norm_num

theorem p61843 : Nat.Prime 61843 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p1597601 : Nat.Prime 1597601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p1997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83765309189334727037 : Nat.Prime 83765309189334727037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (337, 1), (36997, 1), (61843, 1), (1597601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p36997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p61843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p1597601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136319 : Nat.Prime 136319 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p18917 : Nat.Prime 18917 := by norm_num

theorem p4123907 : Nat.Prime 4123907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (18917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p18917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24743443 : Nat.Prime 24743443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4123907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p4123907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p25170169 : Nat.Prime 25170169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (419, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79813 : Nat.Prime 79813 := by norm_num

theorem p510005071 : Nat.Prime 510005071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (71, 1), (79813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p79813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p122131 : Nat.Prime 122131 := by norm_num

theorem p13949802821 : Nat.Prime 13949802821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (5711, 1), (122131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p5711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p122131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167397633853 : Nat.Prime 167397633853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13949802821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p13949802821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p103549 : Nat.Prime 103549 := by norm_num

theorem p2899373 : Nat.Prime 2899373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (103549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p103549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p437382014543 : Nat.Prime 437382014543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (6857, 1), (2899373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2899373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44836030310802931 : Nat.Prime 44836030310802931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (67, 1), (437382014543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p437382014543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p82421 : Nat.Prime 82421 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p2330879 : Nat.Prime 2330879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (101, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86326864550618834543 : Nat.Prime 86326864550618834543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (1427, 1), (1993, 1), (82421, 1), (2330879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p82421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2330879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p20929 : Nat.Prime 20929 := by norm_num

theorem p168227303 : Nat.Prime 168227303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4019, 1), (20929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p20929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p402735409 : Nat.Prime 402735409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1213, 1), (6917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p6917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p32321 : Nat.Prime 32321 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1750621 : Nat.Prime 1750621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (163, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p25150133 : Nat.Prime 25150133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (23, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p588569 : Nat.Prime 588569 := by norm_num

theorem p25819 : Nat.Prime 25819 := by norm_num

theorem p132749 : Nat.Prime 132749 := by norm_num

theorem p9823427 : Nat.Prime 9823427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (132749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p132749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p507262123427 : Nat.Prime 507262123427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (25819, 1), (9823427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p25819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p9823427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p83639 : Nat.Prime 83639 := by norm_num

theorem p73769599 : Nat.Prime 73769599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (83639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p83639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p214391 : Nat.Prime 214391 := by norm_num

theorem p1171003643 : Nat.Prime 1171003643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2731, 1), (214391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p214391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87766620678395543513 : Nat.Prime 87766620678395543513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (127, 1), (73769599, 1), (1171003643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p73769599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p1171003643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p441395551 : Nat.Prime 441395551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (419, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15890239837 : Nat.Prime 15890239837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (441395551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p441395551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p191497 : Nat.Prime 191497 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1868261 : Nat.Prime 1868261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (109, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p302658283 : Nat.Prime 302658283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (1868261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p1868261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1210633133 : Nat.Prime 1210633133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (302658283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p302658283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36629552865075959 : Nat.Prime 36629552865075959 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (79, 1), (191497, 1), (1210633133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p191497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p1210633133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p13829 : Nat.Prime 13829 := by norm_num

theorem p8053 : Nat.Prime 8053 := by norm_num

theorem p91079431 : Nat.Prime 91079431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (29, 1), (8053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p8053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p4204537 : Nat.Prime 4204537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (29, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71317 : Nat.Prime 71317 := by norm_num

theorem p233919761 : Nat.Prime 233919761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (41, 1), (71317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p71317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p432751557851 : Nat.Prime 432751557851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (37, 1), (233919761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p233919761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21637577892551 : Nat.Prime 21637577892551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (432751557851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p432751557851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p8431 : Nat.Prime 8431 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p50333069 : Nat.Prime 50333069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1583, 1), (7949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p7949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p264799457357137 : Nat.Prime 264799457357137 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (8431, 1), (50333069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p8431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p50333069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_379.C2
namespace Lp3_5_23_59_379
theorem r3467 : Closed 7714545 7717248 3467 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (37, 1), (13729, 1), (5047895331883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p13729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p5047895331883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 7714545 7717248 3469 := by
  apply close_record _ _ _ [(3, 2), (3659, 1), (80258729, 1), (270993557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p80258729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p270993557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 7714545 7717248 3499 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (263727632602555571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p263727632602555571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 7714545 7717248 3517 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (263021414978469289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p263021414978469289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 7714545 7717248 3527 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (131, 1), (509, 1), (1759, 1), (171383, 1), (240739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p171383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p240739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 7714545 7717248 3529 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (1171, 1), (18077, 1), (7382723963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p18077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p7382723963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 7714545 7717248 3533 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (525768961351934539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p525768961351934539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 7714545 7717248 3539 := by
  apply close_record _ _ _ [(3, 2), (17551, 1), (57637, 1), (81877659811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p17551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p57637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p81877659811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 7714545 7717248 3547 := by
  apply close_record _ _ _ [(3, 2), (35028809, 1), (2375225310961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p35028809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2375225310961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 7714545 7717248 3557 := by
  apply close_record _ _ _ [(3, 2), (83671177649255413639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p83671177649255413639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3559 : Closed 7714545 7717248 3559 := by
  apply close_record _ _ _ [(3, 2), (83765309189334727037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p83765309189334727037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3583 : Closed 7714545 7717248 3583 := by
  apply close_record _ _ _ [(3, 2), (136319, 1), (24743443, 1), (25170169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p136319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p24743443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p25170169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 7714545 7717248 3593 := by
  apply close_record _ _ _ [(3, 2), (510005071, 1), (167397633853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p510005071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p167397633853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 7714545 7717248 3607 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (101, 1), (44836030310802931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p44836030310802931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 7714545 7717248 3613 := by
  apply close_record _ _ _ [(3, 2), (86326864550618834543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p86326864550618834543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3617 : Closed 7714545 7717248 3617 := by
  apply close_record _ _ _ [(3, 2), (1277, 1), (168227303, 1), (402735409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p168227303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p402735409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 7714545 7717248 3623 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (32321, 1), (1750621, 1), (25150133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p32321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p1750621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p25150133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 7714545 7717248 3637 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (588569, 1), (507262123427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p588569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p507262123427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 7714545 7717248 3643 := by
  apply close_record _ _ _ [(3, 2), (87766620678395543513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p87766620678395543513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3673 : Closed 7714545 7717248 3673 := by
  apply close_record _ _ _ [(3, 2), (1103, 1), (1997, 1), (2549, 1), (15890239837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p15890239837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 7714545 7717248 3677 := by
  apply close_record _ _ _ [(3, 2), (2441, 1), (36629552865075959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p36629552865075959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 7714545 7717248 3697 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (127, 1), (773, 1), (13829, 1), (91079431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p13829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p91079431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 7714545 7717248 3709 := by
  apply close_record _ _ _ [(3, 2), (4204537, 1), (21637577892551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p4204537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p21637577892551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 7714545 7717248 3719 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (3169, 1), (264799457357137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C2.p264799457357137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_379
end Zelinsky.Eight
