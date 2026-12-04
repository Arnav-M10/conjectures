import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_73_113.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p702179 : Nat.Prime 702179 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p210567169 : Nat.Prime 210567169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 16), (3, 3), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44023468375550777 : Nat.Prime 44023468375550777 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (1831, 1), (2039, 1), (210567169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p210567169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p283817 : Nat.Prime 283817 := by norm_num

theorem p29516969 : Nat.Prime 29516969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (283817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p283817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20663 : Nat.Prime 20663 := by norm_num

theorem p136693 : Nat.Prime 136693 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53917 : Nat.Prime 53917 := by norm_num

theorem p10244231 : Nat.Prime 10244231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (53917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p53917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20488463 : Nat.Prime 20488463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10244231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p10244231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p128693 : Nat.Prime 128693 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p41458099 : Nat.Prime 41458099 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (31, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62391783272094259 : Nat.Prime 62391783272094259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1949, 1), (128693, 1), (41458099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p128693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p41458099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571777 : Nat.Prime 571777 := by norm_num

theorem p3430663 : Nat.Prime 3430663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (571777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p571777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p36209 : Nat.Prime 36209 := by norm_num

theorem p1593197 : Nat.Prime 1593197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (36209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p36209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19092872849 : Nat.Prime 19092872849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (107, 1), (1593197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p1593197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p21283 : Nat.Prime 21283 := by norm_num

theorem p19559715491 : Nat.Prime 19559715491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (691, 1), (21283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p21283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50111991087943 : Nat.Prime 50111991087943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (19559715491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p19559715491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p321661 : Nat.Prime 321661 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1285199 : Nat.Prime 1285199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (31, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p272462189 : Nat.Prime 272462189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (1285199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p1285199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p23599 : Nat.Prime 23599 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1350697 : Nat.Prime 1350697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (167, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1108297174949311 : Nat.Prime 1108297174949311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (61, 1), (23599, 1), (1350697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p23599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p1350697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p3127297 : Nat.Prime 3127297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3677225922857 : Nat.Prime 3677225922857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (1427, 1), (3127297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p3127297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110316777685711 : Nat.Prime 110316777685711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (3677225922857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p3677225922857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p18287 : Nat.Prime 18287 := by norm_num

theorem p304259 : Nat.Prime 304259 := by norm_num

theorem p679551662526623 : Nat.Prime 679551662526623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (773, 1), (18287, 1), (304259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p18287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p304259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_73_113.C0
namespace Lp3_5_37_73_113
theorem r127 : Closed 4578195 4644864 127 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (193, 1), (1567, 1), (7741, 1), (702179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p7741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p702179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4578195 4644864 137 := by
  apply close_record _ _ _ [(3, 2), (44023468375550777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p44023468375550777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r139 : Closed 4578195 4644864 139 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (2083, 1), (4261, 1), (29516969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p29516969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4578195 4644864 157 := by
  apply close_record _ _ _ [(3, 2), (20663, 1), (136693, 1), (20488463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p20663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p136693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p20488463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4578195 4644864 163 := by
  apply close_record _ _ _ [(3, 2), (62391783272094259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p62391783272094259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r167 : Closed 4578195 4644864 167 := by
  apply close_record _ _ _ [(3, 2), (3430663, 1), (19092872849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p3430663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p19092872849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 4578195 4644864 173 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (61, 1), (50111991087943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p50111991087943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4578195 4644864 179 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (321661, 1), (272462189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p321661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p272462189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4578195 4644864 193 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1108297174949311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p1108297174949311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4578195 4644864 197 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (110316777685711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p110316777685711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4578195 4644864 199 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (679551662526623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_113.C0.p679551662526623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_73_113
end Zelinsky.Eight
