import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_607.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p153407 : Nat.Prime 153407 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p10645867 : Nat.Prime 10645867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (7681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p7681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p49217407 : Nat.Prime 49217407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (787, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p1489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p55763 : Nat.Prime 55763 := by norm_num

theorem p5687827 : Nat.Prime 5687827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (55763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p55763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419010839437 : Nat.Prime 419010839437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (877, 1), (5687827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p5687827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26816693723969 : Nat.Prime 26816693723969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (419010839437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p419010839437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47680081441216883 : Nat.Prime 47680081441216883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (127, 1), (26816693723969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p26816693723969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1423759 : Nat.Prime 1423759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (109, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p415737629 : Nat.Prime 415737629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (1423759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p1423759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467289094997 : Nat.Prime 467289094997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (281, 1), (415737629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p415737629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1702801462169069 : Nat.Prime 1702801462169069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (911, 1), (467289094997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p467289094997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p20563 : Nat.Prime 20563 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p22504661 : Nat.Prime 22504661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (251, 1), (4483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p4483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p180037289 : Nat.Prime 180037289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (22504661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p22504661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p15026129 : Nat.Prime 15026129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 2), (5557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p5557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2245813 : Nat.Prime 2245813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (79, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8983253 : Nat.Prime 8983253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2245813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2245813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p424746168347 : Nat.Prime 424746168347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (503, 1), (8983253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p8983253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45887 : Nat.Prime 45887 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p27487 : Nat.Prime 27487 := by norm_num

theorem p3243467 : Nat.Prime 3243467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (27487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p27487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19738040585293 : Nat.Prime 19738040585293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (29, 2), (67, 1), (3243467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3243467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907949866923479 : Nat.Prime 907949866923479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (19738040585293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p19738040585293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1815899733846959 : Nat.Prime 1815899733846959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (907949866923479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p907949866923479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p41927 : Nat.Prime 41927 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p189463 : Nat.Prime 189463 := by norm_num

theorem p84121573 : Nat.Prime 84121573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (189463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p189463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32134440887 : Nat.Prime 32134440887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (191, 1), (84121573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p84121573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7573 : Nat.Prime 7573 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p1220029 : Nat.Prime 1220029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (5351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p5351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p4619423267 : Nat.Prime 4619423267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (137, 1), (229, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85360286466177297479 : Nat.Prime 85360286466177297479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7573, 1), (1220029, 1), (4619423267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p7573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p1220029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p4619423267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p11689 : Nat.Prime 11689 := by norm_num

theorem p320293 : Nat.Prime 320293 := by norm_num

theorem p1352917633 : Nat.Prime 1352917633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (11, 1), (320293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p320293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71132515446192227 : Nat.Prime 71132515446192227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (173, 1), (11689, 1), (1352917633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p11689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p1352917633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32089 : Nat.Prime 32089 := by norm_num

theorem p8022251 : Nat.Prime 8022251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (32089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p32089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p16193 : Nat.Prime 16193 := by norm_num

theorem p16741 : Nat.Prime 16741 := by norm_num

theorem p10957879239487 : Nat.Prime 10957879239487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6737, 1), (16193, 1), (16741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p16193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p16741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p21319 : Nat.Prime 21319 := by norm_num

theorem p40577 : Nat.Prime 40577 := by norm_num

theorem p1730122127 : Nat.Prime 1730122127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (21319, 1), (40577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p21319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p40577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p483299235444689 : Nat.Prime 483299235444689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (17, 1), (79, 1), (1730122127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p1730122127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p151643 : Nat.Prime 151643 := by norm_num

theorem p741837557 : Nat.Prime 741837557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1223, 1), (151643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p151643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p210681866189 : Nat.Prime 210681866189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (741837557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p741837557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p216580958442293 : Nat.Prime 216580958442293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (210681866189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p210681866189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p148249 : Nat.Prime 148249 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p16063 : Nat.Prime 16063 := by norm_num

theorem p46500650197 : Nat.Prime 46500650197 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (13, 1), (241, 1), (16063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p16063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35911 : Nat.Prime 35911 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p14530141 : Nat.Prime 14530141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (89, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p847787 : Nat.Prime 847787 := by norm_num

theorem p172948549 : Nat.Prime 172948549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (847787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p847787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p663713 : Nat.Prime 663713 := by norm_num

theorem p658969 : Nat.Prime 658969 := by norm_num

theorem p2635877 : Nat.Prime 2635877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (658969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p658969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p115978589 : Nat.Prime 115978589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2635877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2635877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23195717801 : Nat.Prime 23195717801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (115978589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p115978589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46391435603 : Nat.Prime 46391435603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23195717801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p23195717801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p8941 : Nat.Prime 8941 := by norm_num

theorem p16931 : Nat.Prime 16931 := by norm_num

theorem p5199299918567 : Nat.Prime 5199299918567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1321, 1), (8941, 1), (16931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p8941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p16931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p41177 : Nat.Prime 41177 := by norm_num

theorem p742997789 : Nat.Prime 742997789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (347, 1), (41177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p41177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56311 : Nat.Prime 56311 := by norm_num

theorem p9575009819 : Nat.Prime 9575009819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (59, 1), (131, 1), (56311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p56311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p51577 : Nat.Prime 51577 := by norm_num

theorem p1856773 : Nat.Prime 1856773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (51577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p51577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p319364957 : Nat.Prime 319364957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (1856773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p1856773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8062048974509 : Nat.Prime 8062048974509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6311, 1), (319364957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p6311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p319364957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140295776254405619 : Nat.Prime 140295776254405619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (113, 1), (8062048974509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p8062048974509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p12517 : Nat.Prime 12517 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p83042599 : Nat.Prime 83042599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (191, 1), (233, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19123049697721 : Nat.Prime 19123049697721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (101, 1), (83042599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p83042599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p577757 : Nat.Prime 577757 := by norm_num

theorem p11393 : Nat.Prime 11393 := by norm_num

theorem p1435519 : Nat.Prime 1435519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (11393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p11393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2575321087 : Nat.Prime 2575321087 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (1435519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p1435519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p26479 : Nat.Prime 26479 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p9767052289 : Nat.Prime 9767052289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 10), (3, 2), (7, 1), (101, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95389021948279128317 : Nat.Prime 95389021948279128317 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (41, 1), (173, 1), (26479, 1), (9767052289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p26479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p9767052289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55049 : Nat.Prime 55049 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p39350904473 : Nat.Prime 39350904473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (181, 1), (499, 1), (4951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p4951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1755994761203153 : Nat.Prime 1755994761203153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2789, 1), (39350904473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p39350904473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72043 : Nat.Prime 72043 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p9349 : Nat.Prime 9349 := by norm_num

theorem p61179857 : Nat.Prime 61179857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (409, 1), (9349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p9349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1345337102048591 : Nat.Prime 1345337102048591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (137, 1), (2293, 1), (61179857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p61179857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_607.C1
namespace Lp3_5_29_37_607
theorem r2753 : Closed 9769665 9773568 2753 := by
  apply close_record _ _ _ [(3, 2), (153407, 1), (10645867, 1), (49217407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p153407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p10645867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p49217407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 9769665 9773568 2767 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (131, 1), (47680081441216883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p47680081441216883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 9769665 9773568 2777 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1117, 1), (1702801462169069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p1702801462169069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 9769665 9773568 2789 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (311, 1), (523, 1), (20563, 1), (180037289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p20563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p180037289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 9769665 9773568 2797 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (15026129, 1), (424746168347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p15026129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p424746168347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 9769665 9773568 2803 := by
  apply close_record _ _ _ [(3, 2), (45887, 1), (1815899733846959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p45887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p1815899733846959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 9769665 9773568 2819 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (163, 1), (647, 1), (4337, 1), (7193, 1), (41927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p7193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p41927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 9769665 9773568 2833 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (1759, 1), (2753, 1), (32134440887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p32134440887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 9769665 9773568 2837 := by
  apply close_record _ _ _ [(3, 2), (85360286466177297479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p85360286466177297479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2857 : Closed 9769665 9773568 2857 := by
  apply close_record _ _ _ [(3, 2), (1217, 1), (71132515446192227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p71132515446192227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 9769665 9773568 2879 := by
  apply close_record _ _ _ [(3, 2), (8022251, 1), (10957879239487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p8022251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p10957879239487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 9769665 9773568 2897 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (457, 1), (483299235444689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p483299235444689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 9769665 9773568 2903 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (1009, 1), (216580958442293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p216580958442293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 9769665 9773568 2909 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (277, 1), (148249, 1), (46500650197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p148249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p46500650197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 9769665 9773568 2917 := by
  apply close_record _ _ _ [(3, 2), (35911, 1), (14530141, 1), (172948549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p35911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p14530141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p172948549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 9769665 9773568 2927 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (227, 1), (663713, 1), (46391435603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p663713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p46391435603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 9769665 9773568 2939 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (131, 1), (7079, 1), (5199299918567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p7079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p5199299918567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 9769665 9773568 2953 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (742997789, 1), (9575009819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p742997789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p9575009819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 9769665 9773568 2957 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (140295776254405619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p140295776254405619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 9769665 9773568 2963 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (12517, 1), (19123049697721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p12517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p19123049697721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2969 : Closed 9769665 9773568 2969 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3307, 1), (577757, 1), (2575321087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p577757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p2575321087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 9769665 9773568 2999 := by
  apply close_record _ _ _ [(3, 2), (95389021948279128317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p95389021948279128317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3019 : Closed 9769665 9773568 3019 := by
  apply close_record _ _ _ [(3, 2), (55049, 1), (1755994761203153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p55049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p1755994761203153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 9769665 9773568 3023 := by
  apply close_record _ _ _ [(3, 2), (72043, 1), (1345337102048591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p72043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C1.p1345337102048591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_607
end Zelinsky.Eight
