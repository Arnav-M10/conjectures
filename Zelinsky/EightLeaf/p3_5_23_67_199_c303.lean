import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C303
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1071139 : Nat.Prime 1071139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (167, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1049177 : Nat.Prime 1049177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (313, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109114409 : Nat.Prime 109114409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (1049177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p1049177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3452774022005309 : Nat.Prime 3452774022005309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (11, 1), (13, 1), (1129, 1), (109114409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p109114409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p1255389419 : Nat.Prime 1255389419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281, 1), (541, 1), (4129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p4129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p50159 : Nat.Prime 50159 := by norm_num

theorem p4012721 : Nat.Prime 4012721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (50159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p50159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p949361635949 : Nat.Prime 949361635949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (283, 1), (4012721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p4012721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85442547235411 : Nat.Prime 85442547235411 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (949361635949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p949361635949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p148469 : Nat.Prime 148469 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p2988347 : Nat.Prime 2988347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (743, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6360953587343 : Nat.Prime 6360953587343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (53, 1), (467, 1), (2988347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2988347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p583019 : Nat.Prime 583019 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p72647 : Nat.Prime 72647 := by norm_num

theorem p3922939 : Nat.Prime 3922939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (72647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p72647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p278301138539 : Nat.Prime 278301138539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (449, 1), (3922939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3922939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75141307405531 : Nat.Prime 75141307405531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (278301138539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p278301138539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p739637 : Nat.Prime 739637 := by norm_num

theorem p105527 : Nat.Prime 105527 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p140197 : Nat.Prime 140197 := by norm_num

theorem p220950473 : Nat.Prime 220950473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (197, 1), (140197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p140197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139897443385627 : Nat.Prime 139897443385627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (105527, 1), (220950473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p105527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p220950473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p1177859 : Nat.Prime 1177859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (37, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p1447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51825797 : Nat.Prime 51825797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1177859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p1177859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1347470723 : Nat.Prime 1347470723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (51825797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p51825797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p788719 : Nat.Prime 788719 := by norm_num

theorem p5148757633 : Nat.Prime 5148757633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (17, 1), (788719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p788719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61785091597 : Nat.Prime 61785091597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (5148757633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p5148757633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p344843 : Nat.Prime 344843 := by norm_num

theorem p465781 : Nat.Prime 465781 := by norm_num

theorem p43688998328177 : Nat.Prime 43688998328177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (344843, 1), (465781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p344843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p465781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8650421668979047 : Nat.Prime 8650421668979047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (43688998328177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p43688998328177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1026449 : Nat.Prime 1026449 := by norm_num

theorem p63639839 : Nat.Prime 63639839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (1026449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p1026449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p5175767 : Nat.Prime 5175767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1049, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4393957043117 : Nat.Prime 4393957043117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (373, 1), (569, 1), (5175767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p5175767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1687279504556929 : Nat.Prime 1687279504556929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (4393957043117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p4393957043117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p9419 : Nat.Prime 9419 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p1354560299 : Nat.Prime 1354560299 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (13, 1), (23, 1), (151, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p15835093 : Nat.Prime 15835093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (17, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80251 : Nat.Prime 80251 := by norm_num

theorem p3354491801 : Nat.Prime 3354491801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11, 1), (19, 1), (80251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p80251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10198788410221918657 : Nat.Prime 10198788410221918657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (15835093, 1), (3354491801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p15835093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3354491801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p9239 : Nat.Prime 9239 := by norm_num

theorem p617369 : Nat.Prime 617369 := by norm_num

theorem p42433 : Nat.Prime 42433 := by norm_num

theorem p9021340667 : Nat.Prime 9021340667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (17, 1), (37, 1), (42433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p42433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p280932719 : Nat.Prime 280932719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 2), (17, 1), (23, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11701 : Nat.Prime 11701 := by norm_num

theorem p242887 : Nat.Prime 242887 := by norm_num

theorem p80152711 : Nat.Prime 80152711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (242887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p242887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p382649683535689 : Nat.Prime 382649683535689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (17, 1), (11701, 1), (80152711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p11701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p80152711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p116663 : Nat.Prime 116663 := by norm_num

theorem p14232887 : Nat.Prime 14232887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (116663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p116663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p6325903 : Nat.Prime 6325903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (43, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90561627349 : Nat.Prime 90561627349 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (1193, 1), (6325903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p6325903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p14947 : Nat.Prime 14947 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p2621929 : Nat.Prime 2621929 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (107, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47194723 : Nat.Prime 47194723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2621929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2621929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107524959278444181924589 : Nat.Prime 107524959278444181924589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (193, 1), (311, 1), (3067, 1), (14947, 1), (47194723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p14947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p47194723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p298799 : Nat.Prime 298799 := by norm_num

theorem p102786857 : Nat.Prime 102786857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (298799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p298799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81508538585003 : Nat.Prime 81508538585003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (7481, 1), (102786857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p7481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p102786857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p978102463020037 : Nat.Prime 978102463020037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (81508538585003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p81508538585003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281693509349770657 : Nat.Prime 281693509349770657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (978102463020037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p978102463020037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109331 : Nat.Prime 109331 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p1989571 : Nat.Prime 1989571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (6029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p6029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11937427 : Nat.Prime 11937427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1989571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p1989571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15470905393 : Nat.Prime 15470905393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (11937427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p11937427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p984032909291246699 : Nat.Prime 984032909291246699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (661, 1), (3701, 1), (15470905393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p15470905393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p339071 : Nat.Prime 339071 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p889829 : Nat.Prime 889829 := by norm_num

theorem p2557368547 : Nat.Prime 2557368547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (479, 1), (889829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p889829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p55621 : Nat.Prime 55621 := by norm_num

theorem p197117 : Nat.Prime 197117 := by norm_num

theorem p5227542841 : Nat.Prime 5227542841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (17, 1), (197117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p197117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p16273 : Nat.Prime 16273 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4377341 : Nat.Prime 4377341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (101, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p76829 : Nat.Prime 76829 := by norm_num

theorem p91733827 : Nat.Prime 91733827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (199, 1), (76829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p76829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p80310817 : Nat.Prime 80310817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (431, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5621757191 : Nat.Prime 5621757191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (80310817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p80310817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8971 : Nat.Prime 8971 := by norm_num

theorem p13241 : Nat.Prime 13241 := by norm_num

theorem p19143392372761 : Nat.Prime 19143392372761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (79, 1), (8971, 1), (13241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p8971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p13241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46411 : Nat.Prime 46411 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p8443 : Nat.Prime 8443 := by norm_num

theorem p37896563333443 : Nat.Prime 37896563333443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (1787, 1), (2003, 1), (8443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p8443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2319269676006711601 : Nat.Prime 2319269676006711601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 2), (17, 1), (37896563333443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p37896563333443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p306239 : Nat.Prime 306239 := by norm_num

theorem p110246041 : Nat.Prime 110246041 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 2), (5, 1), (306239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p306239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p186889 : Nat.Prime 186889 := by norm_num

theorem p17567567 : Nat.Prime 17567567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (186889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p186889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1686486433 : Nat.Prime 1686486433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (17567567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p17567567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37102701527 : Nat.Prime 37102701527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1686486433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p1686486433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1335697254973 : Nat.Prime 1335697254973 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (37102701527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p37102701527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p360853 : Nat.Prime 360853 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p76883 : Nat.Prime 76883 := by norm_num

theorem p368896320217 : Nat.Prime 368896320217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (103, 1), (647, 1), (76883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p76883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2213377921303 : Nat.Prime 2213377921303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (368896320217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p368896320217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99039303816457980917 : Nat.Prime 99039303816457980917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (360853, 1), (2213377921303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p360853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2213377921303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13477 : Nat.Prime 13477 := by norm_num

theorem p14087 : Nat.Prime 14087 := by norm_num

theorem p379700999 : Nat.Prime 379700999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (13477, 1), (14087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p13477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p14087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p79549 : Nat.Prime 79549 := by norm_num

theorem p2386471 : Nat.Prime 2386471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (79549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p79549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4648602087959 : Nat.Prime 4648602087959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (883, 1), (1103, 1), (2386471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2386471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C303
namespace Lp3_5_23_67_199
theorem r213589 : Closed 4599885 4599936 213589 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1071139, 1), (3452774022005309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p1071139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3452774022005309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r213599 : Closed 4599885 4599936 213599 := by
  apply close_record _ _ _ [(3, 2), (1255389419, 1), (85442547235411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p1255389419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p85442547235411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r213613 : Closed 4599885 4599936 213613 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3917, 1), (148469, 1), (6360953587343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p148469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p6360953587343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r213623 : Closed 4599885 4599936 213623 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (79, 1), (583019, 1), (75141307405531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p583019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p75141307405531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r213637 : Closed 4599885 4599936 213637 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (739637, 1), (139897443385627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p739637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p139897443385627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r213649 : Closed 4599885 4599936 213649 := by
  apply close_record _ _ _ [(3, 2), (1289, 1), (1347470723, 1), (61785091597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p1347470723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p61785091597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r213659 : Closed 4599885 4599936 213659 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (191, 1), (3821, 1), (8650421668979047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p8650421668979047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r213713 : Closed 4599885 4599936 213713 := by
  apply close_record _ _ _ [(3, 2), (63639839, 1), (1687279504556929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p63639839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p1687279504556929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r213737 : Closed 4599885 4599936 213737 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (167, 1), (263, 1), (1399, 1), (9419, 1), (1354560299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p9419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p1354560299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r213799 : Closed 4599885 4599936 213799 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (257, 1), (10198788410221918657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p10198788410221918657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r213827 : Closed 4599885 4599936 213827 := by
  apply close_record _ _ _ [(3, 2), (2089, 1), (9239, 1), (617369, 1), (9021340667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p9239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p617369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p9021340667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r213833 : Closed 4599885 4599936 213833 := by
  apply close_record _ _ _ [(3, 2), (280932719, 1), (382649683535689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p280932719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p382649683535689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r213847 : Closed 4599885 4599936 213847 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (349, 1), (14232887, 1), (90561627349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p14232887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p90561627349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r213859 : Closed 4599885 4599936 213859 := by
  apply close_record _ _ _ [(3, 2), (107524959278444181924589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p107524959278444181924589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r213887 : Closed 4599885 4599936 213887 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (1999, 1), (281693509349770657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p281693509349770657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r213919 : Closed 4599885 4599936 213919 := by
  apply close_record _ _ _ [(3, 2), (109331, 1), (984032909291246699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p109331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p984032909291246699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r213929 : Closed 4599885 4599936 213929 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (839, 1), (2083, 1), (339071, 1), (2557368547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p339071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2557368547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r213943 : Closed 4599885 4599936 213943 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (19, 1), (53, 1), (1663, 1), (55621, 1), (5227542841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p55621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p5227542841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r213949 : Closed 4599885 4599936 213949 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (383, 1), (16273, 1), (4377341, 1), (91733827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p16273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p4377341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p91733827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r213953 : Closed 4599885 4599936 213953 := by
  apply close_record _ _ _ [(3, 2), (5621757191, 1), (19143392372761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p5621757191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p19143392372761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r213973 : Closed 4599885 4599936 213973 := by
  apply close_record _ _ _ [(3, 2), (46411, 1), (2319269676006711601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p46411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p2319269676006711601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r213977 : Closed 4599885 4599936 213977 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (110246041, 1), (1335697254973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p110246041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p1335697254973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r213989 : Closed 4599885 4599936 213989 := by
  apply close_record _ _ _ [(3, 2), (1087, 1), (99039303816457980917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p99039303816457980917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r214003 : Closed 4599885 4599936 214003 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (379700999, 1), (4648602087959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p379700999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C303.p4648602087959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
