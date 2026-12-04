import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_73_173.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p193883 : Nat.Prime 193883 := by norm_num

theorem p483863473013761 : Nat.Prime 483863473013761 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 10), (3, 3), (5, 1), (7, 1), (2579, 1), (193883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p193883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118861 : Nat.Prime 118861 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p38923 : Nat.Prime 38923 := by norm_num

theorem p2101843 : Nat.Prime 2101843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (38923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p38923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1055780961017 : Nat.Prime 1055780961017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (1697, 1), (2101843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p2101843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p92809 : Nat.Prime 92809 := by norm_num

theorem p2227417 : Nat.Prime 2227417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (92809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p92809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20581333081 : Nat.Prime 20581333081 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (11, 1), (2227417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p2227417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3189283374231761 : Nat.Prime 3189283374231761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (149, 1), (20581333081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p20581333081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p268343 : Nat.Prime 268343 := by norm_num

theorem p764447 : Nat.Prime 764447 := by norm_num

theorem p133435975447286723 : Nat.Prime 133435975447286723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (97, 1), (479, 1), (268343, 1), (764447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p268343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p764447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p22739 : Nat.Prime 22739 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p17296913 : Nat.Prime 17296913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (73, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37049987647 : Nat.Prime 37049987647 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (17296913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p17296913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p1081477 : Nat.Prime 1081477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p2731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29383 : Nat.Prime 29383 := by norm_num

theorem p4583749 : Nat.Prime 4583749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (29383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p29383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p21191 : Nat.Prime 21191 := by norm_num

theorem p391101097 : Nat.Prime 391101097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (769, 1), (21191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p21191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123587946653 : Nat.Prime 123587946653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (391101097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p391101097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p16993 : Nat.Prime 16993 := by norm_num

theorem p5350246051 : Nat.Prime 5350246051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (2099, 1), (16993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p16993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32101476307 : Nat.Prime 32101476307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5350246051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p5350246051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22085815699217 : Nat.Prime 22085815699217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (32101476307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p32101476307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2164409938523267 : Nat.Prime 2164409938523267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (22085815699217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p22085815699217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p941999 : Nat.Prime 941999 := by norm_num

theorem p51207065641 : Nat.Prime 51207065641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (151, 1), (941999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p941999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4203895260863537 : Nat.Prime 4203895260863537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (733, 1), (51207065641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p51207065641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p47497 : Nat.Prime 47497 := by norm_num

theorem p4274731 : Nat.Prime 4274731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (47497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p47497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21365105539 : Nat.Prime 21365105539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (17, 1), (4274731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p4274731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2568001 : Nat.Prime 2568001 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 6), (3, 1), (5, 3), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244141575096525793 : Nat.Prime 244141575096525793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (193, 1), (311, 1), (2357, 1), (2568001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p2568001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p73471 : Nat.Prime 73471 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5372831 : Nat.Prime 5372831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (97, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p258906837087087881 : Nat.Prime 258906837087087881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (863, 1), (73471, 1), (5372831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p73471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p5372831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p98491 : Nat.Prime 98491 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p173273 : Nat.Prime 173273 := by norm_num

theorem p4520692571 : Nat.Prime 4520692571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (2609, 1), (173273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p173273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_173.C0
namespace Lp3_5_29_73_173
theorem r179 : Closed 5493615 5548032 179 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (483863473013761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p483863473013761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 5493615 5548032 193 := by
  apply close_record _ _ _ [(3, 2), (118861, 1), (1055780961017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p118861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p1055780961017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 5493615 5548032 197 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3189283374231761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p3189283374231761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 5493615 5548032 199 := by
  apply close_record _ _ _ [(3, 2), (133435975447286723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p133435975447286723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r223 : Closed 5493615 5548032 223 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (22739, 1), (37049987647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p22739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p37049987647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 5493615 5548032 227 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (347, 1), (1081477, 1), (4583749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p1081477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p4583749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 5493615 5548032 229 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (3259, 1), (123587946653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p123587946653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 5493615 5548032 239 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (2164409938523267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p2164409938523267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 5493615 5548032 257 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (4203895260863537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p4203895260863537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 5493615 5548032 263 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (271, 1), (983, 1), (21365105539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p21365105539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 5493615 5548032 269 := by
  apply close_record _ _ _ [(3, 2), (244141575096525793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p244141575096525793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r277 : Closed 5493615 5548032 277 := by
  apply close_record _ _ _ [(3, 2), (258906837087087881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p258906837087087881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r283 : Closed 5493615 5548032 283 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (98491, 1), (4520692571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p98491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_173.C0.p4520692571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_173
end Zelinsky.Eight
