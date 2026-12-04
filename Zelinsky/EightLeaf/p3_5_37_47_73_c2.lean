import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_73.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p17971 : Nat.Prime 17971 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1809601 : Nat.Prime 1809601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 2), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18096011 : Nat.Prime 18096011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1809601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p1809601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p400809955327695691 : Nat.Prime 400809955327695691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (5869, 1), (17971, 1), (18096011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p5869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p17971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p18096011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p2045213 : Nat.Prime 2045213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (37, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p2339429 : Nat.Prime 2339429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (6427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p6427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19138522413509 : Nat.Prime 19138522413509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2045213, 1), (2339429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2045213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2339429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31578561982289851 : Nat.Prime 31578561982289851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (19138522413509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p19138522413509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p11261 : Nat.Prime 11261 := by norm_num

theorem p93979 : Nat.Prime 93979 := by norm_num

theorem p516449189273 : Nat.Prime 516449189273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (11261, 1), (93979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p11261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p93979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24340250290436491 : Nat.Prime 24340250290436491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1571, 1), (516449189273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p516449189273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7013 : Nat.Prime 7013 := by norm_num

theorem p23057 : Nat.Prime 23057 := by norm_num

theorem p99623 : Nat.Prime 99623 := by norm_num

theorem p34071067 : Nat.Prime 34071067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (99623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p99623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p418702896520425173 : Nat.Prime 418702896520425173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (7013, 1), (23057, 1), (34071067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p7013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p23057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p34071067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42017 : Nat.Prime 42017 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p1299499 : Nat.Prime 1299499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p538995799229 : Nat.Prime 538995799229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (1069, 1), (1299499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p1299499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p1607430509719 : Nat.Prime 1607430509719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (79, 1), (137, 1), (433, 1), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p5197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p434006237624131 : Nat.Prime 434006237624131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (1607430509719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p1607430509719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p961813 : Nat.Prime 961813 := by norm_num

theorem p5770879 : Nat.Prime 5770879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (961813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p961813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p14396477 : Nat.Prime 14396477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (73, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p331241 : Nat.Prime 331241 := by norm_num

theorem p723467 : Nat.Prime 723467 := by norm_num

theorem p958567730189 : Nat.Prime 958567730189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (331241, 1), (723467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p331241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p723467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11502812762269 : Nat.Prime 11502812762269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (958567730189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p958567730189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p194093 : Nat.Prime 194093 := by norm_num

theorem p10716784694186761 : Nat.Prime 10716784694186761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (19, 1), (499, 1), (2311, 1), (194093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p194093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2839451 : Nat.Prime 2839451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (109, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5678903 : Nat.Prime 5678903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2839451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2839451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5236028241009091 : Nat.Prime 5236028241009091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (827, 1), (5309, 1), (5678903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p5678903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1081237 : Nat.Prime 1081237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (29, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34789881713 : Nat.Prime 34789881713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2011, 1), (1081237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p1081237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p62591 : Nat.Prime 62591 := by norm_num

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p2486801 : Nat.Prime 2486801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (6217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p6217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49736021 : Nat.Prime 49736021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2486801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2486801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p485289824302170791 : Nat.Prime 485289824302170791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (131, 1), (62591, 1), (49736021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p62591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p49736021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p25391 : Nat.Prime 25391 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7927 : Nat.Prime 7927 := by norm_num

theorem p10939261 : Nat.Prime 10939261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (7927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p7927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p490615325454819137 : Nat.Prime 490615325454819137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (13, 1), (193, 1), (25391, 1), (10939261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p25391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p10939261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157649 : Nat.Prime 157649 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p5415391 : Nat.Prime 5415391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (31, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20697624403 : Nat.Prime 20697624403 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (5415391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p5415391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26103678316068377 : Nat.Prime 26103678316068377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (157649, 1), (20697624403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p157649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p20697624403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p86929 : Nat.Prime 86929 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p112339 : Nat.Prime 112339 := by norm_num

theorem p376560329 : Nat.Prime 376560329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (419, 1), (112339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p112339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9941 : Nat.Prime 9941 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p29567 : Nat.Prime 29567 := by norm_num

theorem p51159529608377 : Nat.Prime 51159529608377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (1033, 1), (4273, 1), (29567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p29567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31567 : Nat.Prime 31567 := by norm_num

theorem p5808329 : Nat.Prime 5808329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (31567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p31567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p19798957 : Nat.Prime 19798957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (31, 1), (113, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p536124667198120687 : Nat.Prime 536124667198120687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1), (5808329, 1), (19798957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p5808329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p19798957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p292471 : Nat.Prime 292471 := by norm_num

theorem p545468713862044997 : Nat.Prime 545468713862044997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307, 1), (631, 1), (863, 1), (2789, 1), (292471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p292471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p20663 : Nat.Prime 20663 := by norm_num

theorem p17409350420179 : Nat.Prime 17409350420179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1), (31, 1), (8221, 1), (20663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p8221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p20663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p230959 : Nat.Prime 230959 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p81131 : Nat.Prime 81131 := by norm_num

theorem p32700336337 : Nat.Prime 32700336337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (311, 1), (81131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p81131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30209747920228733 : Nat.Prime 30209747920228733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (230959, 1), (32700336337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p230959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p32700336337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p32401 : Nat.Prime 32401 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p82051 : Nat.Prime 82051 := by norm_num

theorem p1476919 : Nat.Prime 1476919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (82051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p82051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49364540657 : Nat.Prime 49364540657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2089, 1), (1476919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p1476919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p9857 : Nat.Prime 9857 := by norm_num

theorem p1693621 : Nat.Prime 1693621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (97, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p375553 : Nat.Prime 375553 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p95413 : Nat.Prime 95413 := by norm_num

theorem p112205689 : Nat.Prime 112205689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 2), (95413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p95413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p448822757 : Nat.Prime 448822757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (112205689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p112205689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p124772726447 : Nat.Prime 124772726447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (448822757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p448822757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2101481 : Nat.Prime 2101481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (107, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p7159 : Nat.Prime 7159 := by norm_num

theorem p1758450853 : Nat.Prime 1758450853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (6823, 1), (7159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p7159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_73.C2
namespace Lp3_5_37_47_73
theorem r997 : Closed 1904205 1907712 997 := by
  apply close_record _ _ _ [(3, 2), (400809955327695691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p400809955327695691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1009 : Closed 1904205 1907712 1009 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31578561982289851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p31578561982289851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1013 : Closed 1904205 1907712 1013 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (24340250290436491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p24340250290436491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 1904205 1907712 1019 := by
  apply close_record _ _ _ [(3, 2), (418702896520425173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p418702896520425173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1033 : Closed 1904205 1907712 1033 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (42017, 1), (538995799229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p42017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p538995799229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 1904205 1907712 1039 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (434006237624131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p434006237624131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 1904205 1907712 1049 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (109, 1), (5770879, 1), (14396477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p5770879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p14396477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 1904205 1907712 1063 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (5659, 1), (11502812762269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p5659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p11502812762269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 1904205 1907712 1069 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (10716784694186761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p10716784694186761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 1904205 1907712 1087 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (5236028241009091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p5236028241009091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 1904205 1907712 1093 := by
  apply close_record _ _ _ [(3, 2), (1567, 1), (8837, 1), (34789881713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p8837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p34789881713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 1904205 1907712 1097 := by
  apply close_record _ _ _ [(3, 2), (485289824302170791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p485289824302170791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1103 : Closed 1904205 1907712 1103 := by
  apply close_record _ _ _ [(3, 2), (490615325454819137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p490615325454819137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1109 : Closed 1904205 1907712 1109 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (26103678316068377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p26103678316068377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 1904205 1907712 1117 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (809, 1), (86929, 1), (376560329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p86929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p376560329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 1904205 1907712 1123 := by
  apply close_record _ _ _ [(3, 2), (9941, 1), (51159529608377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p9941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p51159529608377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 1904205 1907712 1153 := by
  apply close_record _ _ _ [(3, 2), (536124667198120687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p536124667198120687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1163 : Closed 1904205 1907712 1163 := by
  apply close_record _ _ _ [(3, 2), (545468713862044997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p545468713862044997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1187 : Closed 1904205 1907712 1187 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (257, 1), (17409350420179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p17409350420179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 1904205 1907712 1193 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (30209747920228733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p30209747920228733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 1904205 1907712 1213 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (53, 1), (32401, 1), (49364540657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p32401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p49364540657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 1904205 1907712 1217 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (17, 1), (101, 1), (229, 1), (9857, 1), (1693621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p9857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p1693621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 1904205 1907712 1229 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (375553, 1), (124772726447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p375553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p124772726447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 1904205 1907712 1237 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (2101481, 1), (1758450853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p2101481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C2.p1758450853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_73
end Zelinsky.Eight
