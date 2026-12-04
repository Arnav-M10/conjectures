import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1699.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1198651 : Nat.Prime 1198651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (61, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p9967 : Nat.Prime 9967 := by norm_num

theorem p1594721 : Nat.Prime 1594721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (9967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p9967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108441029 : Nat.Prime 108441029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1594721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p1594721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31568267952191 : Nat.Prime 31568267952191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (43, 1), (677, 1), (108441029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p108441029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p61879 : Nat.Prime 61879 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p359641 : Nat.Prime 359641 := by norm_num

theorem p476112895697 : Nat.Prime 476112895697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (97, 1), (853, 1), (359641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p359641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p24967 : Nat.Prime 24967 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p1042130081 : Nat.Prime 1042130081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (29, 1), (79, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4708343705959 : Nat.Prime 4708343705959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (251, 1), (1042130081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p1042130081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2821277215360280473 : Nat.Prime 2821277215360280473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (24967, 1), (4708343705959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p24967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p4708343705959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p238247 : Nat.Prime 238247 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p9043 : Nat.Prime 9043 := by norm_num

theorem p4014332389 : Nat.Prime 4014332389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (19, 1), (59, 1), (9043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p9043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16057329557 : Nat.Prime 16057329557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4014332389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p4014332389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p992471425259057 : Nat.Prime 992471425259057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3863, 1), (16057329557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p16057329557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5954828551554343 : Nat.Prime 5954828551554343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (992471425259057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p992471425259057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19913 : Nat.Prime 19913 := by norm_num

theorem p947239 : Nat.Prime 947239 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2032939 : Nat.Prime 2032939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (47, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8131757 : Nat.Prime 8131757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2032939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2032939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p65054057 : Nat.Prime 65054057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8131757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p8131757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1301081141 : Nat.Prime 1301081141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (65054057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p65054057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1423405500751502038847 : Nat.Prime 1423405500751502038847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (19913, 1), (947239, 1), (1301081141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p19913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p947239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p1301081141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1452727 : Nat.Prime 1452727 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 2), (11, 2), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15361 : Nat.Prime 15361 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p223429057 : Nat.Prime 223429057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (19, 1), (73, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13728374978309 : Nat.Prime 13728374978309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15361, 1), (223429057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p15361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p223429057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p988442998438249 : Nat.Prime 988442998438249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (13728374978309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p13728374978309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p11155201 : Nat.Prime 11155201 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (5, 2), (7, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p22054343 : Nat.Prime 22054343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1759, 1), (6269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p6269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359309356157 : Nat.Prime 359309356157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4073, 1), (22054343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p22054343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p80627 : Nat.Prime 80627 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p6235367713 : Nat.Prime 6235367713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (17, 1), (19, 1), (23, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p1249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9236320771974648973 : Nat.Prime 9236320771974648973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1531, 1), (80627, 1), (6235367713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p80627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p6235367713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39829 : Nat.Prime 39829 := by norm_num

theorem p87179 : Nat.Prime 87179 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p123121 : Nat.Prime 123121 := by norm_num

theorem p12312101 : Nat.Prime 12312101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (123121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p123121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p422181943291 : Nat.Prime 422181943291 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (127, 1), (12312101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p12312101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p38318923 : Nat.Prime 38318923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (337, 1), (6317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p6317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p312239061740891 : Nat.Prime 312239061740891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (113, 1), (7211, 1), (38318923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p7211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p38318923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29567 : Nat.Prime 29567 := by norm_num

theorem p16057 : Nat.Prime 16057 := by norm_num

theorem p1220333 : Nat.Prime 1220333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (16057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p16057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p9161 : Nat.Prime 9161 := by norm_num

theorem p41113028953 : Nat.Prime 41113028953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (79, 1), (263, 1), (9161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p9161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p49787 : Nat.Prime 49787 := by norm_num

theorem p595201 : Nat.Prime 595201 := by norm_num

theorem p5501357714972177 : Nat.Prime 5501357714972177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (283, 1), (49787, 1), (595201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p49787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p595201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p368729 : Nat.Prime 368729 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p380879 : Nat.Prime 380879 := by norm_num

theorem p1771849109 : Nat.Prime 1771849109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1163, 1), (380879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p380879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77961360797 : Nat.Prime 77961360797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1771849109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p1771849109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p459945833685072209 : Nat.Prime 459945833685072209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (368729, 1), (77961360797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p368729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p77961360797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9198916673701444181 : Nat.Prime 9198916673701444181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (459945833685072209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p459945833685072209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p171733 : Nat.Prime 171733 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p493979 : Nat.Prime 493979 := by norm_num

theorem p1044271607 : Nat.Prime 1044271607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (151, 1), (493979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p493979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14619802499 : Nat.Prime 14619802499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1044271607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p1044271607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8537964659417 : Nat.Prime 8537964659417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (14619802499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p14619802499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8862407316474847 : Nat.Prime 8862407316474847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (173, 1), (8537964659417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p8537964659417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p221083 : Nat.Prime 221083 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p169063 : Nat.Prime 169063 := by norm_num

theorem p543706609 : Nat.Prime 543706609 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (67, 1), (169063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p169063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21748264361 : Nat.Prime 21748264361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (543706609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p543706609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43496528723 : Nat.Prime 43496528723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21748264361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p21748264361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p22123 : Nat.Prime 22123 := by norm_num

theorem p13037 : Nat.Prime 13037 := by norm_num

theorem p256802827 : Nat.Prime 256802827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (67, 1), (13037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p13037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p272699949202609 : Nat.Prime 272699949202609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (22123, 1), (256802827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p22123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p256802827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661187 : Nat.Prime 661187 := by norm_num

theorem p2177949979 : Nat.Prime 2177949979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (61, 1), (661187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p661187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p590171 : Nat.Prime 590171 := by norm_num

theorem p141641041 : Nat.Prime 141641041 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (590171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p590171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11614565363 : Nat.Prime 11614565363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (141641041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p141641041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21227 : Nat.Prime 21227 := by norm_num

theorem p175291 : Nat.Prime 175291 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p13388329 : Nat.Prime 13388329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 5), (71, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p535533161 : Nat.Prime 535533161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13388329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p13388329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4284265289 : Nat.Prime 4284265289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (535533161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p535533161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p1086509 : Nat.Prime 1086509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p1823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p4425229 : Nat.Prime 4425229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (83, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p1481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1551200603611401197407 : Nat.Prime 1551200603611401197407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (23, 1), (43, 1), (863, 1), (1086509, 1), (4425229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p1086509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p4425229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p56857 : Nat.Prime 56857 := by norm_num

theorem p175691 : Nat.Prime 175691 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p115300961 : Nat.Prime 115300961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (131, 1), (5501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p5501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150131 : Nat.Prime 150131 := by norm_num

theorem p1201049 : Nat.Prime 1201049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (150131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p150131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3307688947 : Nat.Prime 3307688947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (17, 1), (1201049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p1201049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p13233255083 : Nat.Prime 13233255083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (163, 1), (701, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1575773696551344033637 : Nat.Prime 1575773696551344033637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3307688947, 1), (13233255083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3307688947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p13233255083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p29399 : Nat.Prime 29399 := by norm_num

theorem p1234759 : Nat.Prime 1234759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p29399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p89521 : Nat.Prime 89521 := by norm_num

theorem p71258717 : Nat.Prime 71258717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (89521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p89521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112297 : Nat.Prime 112297 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p112589 : Nat.Prime 112589 := by norm_num

theorem p6433785817 : Nat.Prime 6433785817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (2381, 1), (112589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p112589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14179034534937281 : Nat.Prime 14179034534937281 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (5, 1), (71, 1), (97, 1), (6433785817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p6433785817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p817279 : Nat.Prime 817279 := by norm_num

theorem p265961 : Nat.Prime 265961 := by norm_num

theorem p1595767 : Nat.Prime 1595767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (265961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p265961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2193030672761 : Nat.Prime 2193030672761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (43, 1), (47, 1), (1595767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p1595767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1699.C5
namespace Lp3_5_23_53_1699
theorem r3613 : Closed 31066215 31080192 3613 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1198651, 1), (31568267952191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p1198651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p31568267952191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 31066215 31080192 3617 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (491, 1), (61879, 1), (476112895697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p61879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p476112895697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 31066215 31080192 3623 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (2821277215360280473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2821277215360280473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 31066215 31080192 3637 := by
  apply close_record _ _ _ [(3, 2), (238247, 1), (5954828551554343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p238247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p5954828551554343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 31066215 31080192 3643 := by
  apply close_record _ _ _ [(3, 2), (1423405500751502038847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p1423405500751502038847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3659 : Closed 31066215 31080192 3659 := by
  apply close_record _ _ _ [(3, 2), (1452727, 1), (988442998438249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p1452727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p988442998438249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 31066215 31080192 3673 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (11155201, 1), (359309356157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p11155201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p359309356157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 31066215 31080192 3677 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (9236320771974648973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p9236320771974648973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 31066215 31080192 3697 := by
  apply close_record _ _ _ [(3, 2), (39829, 1), (87179, 1), (422181943291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p39829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p87179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p422181943291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 31066215 31080192 3709 := by
  apply close_record _ _ _ [(3, 2), (1993, 1), (2371, 1), (312239061740891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p312239061740891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 31066215 31080192 3719 := by
  apply close_record _ _ _ [(3, 2), (29567, 1), (1220333, 1), (41113028953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p29567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p1220333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p41113028953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 31066215 31080192 3733 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (79, 1), (181, 1), (5501357714972177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p5501357714972177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 31066215 31080192 3739 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (9198916673701444181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p9198916673701444181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 31066215 31080192 3767 := by
  apply close_record _ _ _ [(3, 2), (171733, 1), (8862407316474847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p171733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p8862407316474847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 31066215 31080192 3769 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3371, 1), (221083, 1), (43496528723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p221083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p43496528723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 31066215 31080192 3779 := by
  apply close_record _ _ _ [(3, 2), (1847, 1), (3041, 1), (272699949202609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p272699949202609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 31066215 31080192 3793 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2177949979, 1), (11614565363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2177949979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p11614565363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 31066215 31080192 3797 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (21227, 1), (175291, 1), (4284265289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p21227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p175291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p4284265289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 31066215 31080192 3803 := by
  apply close_record _ _ _ [(3, 2), (1551200603611401197407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p1551200603611401197407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3823 : Closed 31066215 31080192 3823 := by
  apply close_record _ _ _ [(3, 2), (1361, 1), (56857, 1), (175691, 1), (115300961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p56857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p175691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p115300961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 31066215 31080192 3833 := by
  apply close_record _ _ _ [(3, 2), (1575773696551344033637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p1575773696551344033637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3847 : Closed 31066215 31080192 3847 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (71, 1), (311, 1), (1234759, 1), (71258717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p1234759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p71258717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 31066215 31080192 3853 := by
  apply close_record _ _ _ [(3, 2), (112297, 1), (14179034534937281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p112297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p14179034534937281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 31066215 31080192 3863 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (817279, 1), (2193030672761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p817279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C5.p2193030672761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1699
end Zelinsky.Eight
