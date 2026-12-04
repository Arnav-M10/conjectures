import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_643.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p917687 : Nat.Prime 917687 := by norm_num

theorem p759844837 : Nat.Prime 759844837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (917687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p917687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3039379349 : Nat.Prime 3039379349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (759844837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p759844837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10987052408700101 : Nat.Prime 10987052408700101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (37, 1), (977, 1), (3039379349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3039379349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p18049 : Nat.Prime 18049 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p10939 : Nat.Prime 10939 := by norm_num

theorem p301515682553 : Nat.Prime 301515682553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (509, 1), (967, 1), (10939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p10939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p43889 : Nat.Prime 43889 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p522439 : Nat.Prime 522439 := by norm_num

theorem p202706333 : Nat.Prime 202706333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (522439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p522439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7297427989 : Nat.Prime 7297427989 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (202706333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p202706333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p612983951077 : Nat.Prime 612983951077 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (7297427989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p7297427989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p136027 : Nat.Prime 136027 := by norm_num

theorem p7210791271 : Nat.Prime 7210791271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (31, 1), (136027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p136027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2666882308414267 : Nat.Prime 2666882308414267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (761, 1), (7210791271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p7210791271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p40639 : Nat.Prime 40639 := by norm_num

theorem p11135087 : Nat.Prime 11135087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (40639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p40639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p23059 : Nat.Prime 23059 := by norm_num

theorem p31221887 : Nat.Prime 31221887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (677, 1), (23059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p23059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5245277017 : Nat.Prime 5245277017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (31221887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p31221887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15973 : Nat.Prime 15973 := by norm_num

theorem p18899 : Nat.Prime 18899 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p87071 : Nat.Prime 87071 := by norm_num

theorem p38007013927 : Nat.Prime 38007013927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (547, 1), (87071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p87071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p20269 : Nat.Prime 20269 := by norm_num

theorem p448883 : Nat.Prime 448883 := by norm_num

theorem p1219186876619 : Nat.Prime 1219186876619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (20269, 1), (448883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p20269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p448883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109726818895711 : Nat.Prime 109726818895711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (1219186876619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p1219186876619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p68659 : Nat.Prime 68659 := by norm_num

theorem p63671 : Nat.Prime 63671 := by norm_num

theorem p46989199 : Nat.Prime 46989199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (63671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p63671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p40555241 : Nat.Prime 40555241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (61, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p1511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13000349258032028797 : Nat.Prime 13000349258032028797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (73, 1), (89, 1), (457, 1), (2999, 1), (40555241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p40555241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p23857 : Nat.Prime 23857 := by norm_num

theorem p10258511 : Nat.Prime 10258511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (43, 1), (23857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p23857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13215969997257769279 : Nat.Prime 13215969997257769279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 1), (59, 1), (431, 1), (491, 1), (593, 1), (10258511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p10258511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p2791661 : Nat.Prime 2791661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (97, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p1439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p45883261 : Nat.Prime 45883261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 7), (5, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21198066583 : Nat.Prime 21198066583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (45883261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p45883261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p14309940817 : Nat.Prime 14309940817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 4), (2207, 1), (5003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p5003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80622206562979 : Nat.Prime 80622206562979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (313, 1), (14309940817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p14309940817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p32831 : Nat.Prime 32831 := by norm_num

theorem p48437 : Nat.Prime 48437 := by norm_num

theorem p14096187353548737607 : Nat.Prime 14096187353548737607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (47, 1), (79, 1), (127, 1), (241, 1), (32831, 1), (48437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p32831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p48437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p143629 : Nat.Prime 143629 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p193337 : Nat.Prime 193337 := by norm_num

theorem p88548347 : Nat.Prime 88548347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (229, 1), (193337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p193337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p6814387 : Nat.Prime 6814387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (347, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14698762834976499959 : Nat.Prime 14698762834976499959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (241, 1), (281, 1), (577, 1), (3943, 1), (6814387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p6814387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p624847 : Nat.Prime 624847 := by norm_num

theorem p6248471 : Nat.Prime 6248471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (624847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p624847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p7066393 : Nat.Prime 7066393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (79, 1), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15236361447535462417 : Nat.Prime 15236361447535462417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (79, 1), (6248471, 1), (7066393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p6248471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p7066393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8933 : Nat.Prime 8933 := by norm_num

theorem p32962771 : Nat.Prime 32962771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (8933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p8933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197776627 : Nat.Prime 197776627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (32962771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p32962771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p5887459 : Nat.Prime 5887459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (31, 1), (3517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79009699781 : Nat.Prime 79009699781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (11, 1), (61, 1), (5887459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p5887459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p547397 : Nat.Prime 547397 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p3635377 : Nat.Prime 3635377 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (53, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p1429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16100667106597781891 : Nat.Prime 16100667106597781891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (17, 1), (523, 1), (547397, 1), (3635377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p547397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3635377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p343667 : Nat.Prime 343667 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p159833 : Nat.Prime 159833 := by norm_num

theorem p1548781771 : Nat.Prime 1548781771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (19, 1), (159833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p159833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48486162122927 : Nat.Prime 48486162122927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1423, 1), (1548781771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p1548781771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11393 : Nat.Prime 11393 := by norm_num

theorem p612407 : Nat.Prime 612407 := by norm_num

theorem p15922583 : Nat.Prime 15922583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (612407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p612407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p878544439609 : Nat.Prime 878544439609 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (11, 2), (19, 1), (15922583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p15922583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28657 : Nat.Prime 28657 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p989977 : Nat.Prime 989977 := by norm_num

theorem p1075115023 : Nat.Prime 1075115023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (181, 1), (989977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p989977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8886900780119 : Nat.Prime 8886900780119 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (4133, 1), (1075115023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p1075115023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p604309253048093 : Nat.Prime 604309253048093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (8886900780119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p8886900780119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18517 : Nat.Prime 18517 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p556679 : Nat.Prime 556679 := by norm_num

theorem p966722858396107 : Nat.Prime 966722858396107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (691, 1), (1129, 1), (556679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p556679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p23989991 : Nat.Prime 23989991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (59, 1), (73, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p42853 : Nat.Prime 42853 := by norm_num

theorem p753196841077 : Nat.Prime 753196841077 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (127, 1), (607, 1), (42853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p42853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p65993 : Nat.Prime 65993 := by norm_num

theorem p826681 : Nat.Prime 826681 := by norm_num

theorem p213283699 : Nat.Prime 213283699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (826681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p826681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853134797 : Nat.Prime 853134797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (213283699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p213283699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18153670146861267241 : Nat.Prime 18153670146861267241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (2687, 1), (65993, 1), (853134797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p65993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p853134797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_643.C0
namespace Lp3_5_23_67_643
theorem r647 : Closed 14862945 14914944 647 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (10987052408700101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p10987052408700101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 14862945 14914944 653 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (47, 1), (18049, 1), (301515682553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p18049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p301515682553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 14862945 14914944 659 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (43889, 1), (612983951077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p43889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p612983951077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 14862945 14914944 673 := by
  apply close_record _ _ _ [(3, 2), (4177, 1), (2666882308414267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2666882308414267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 14862945 14914944 677 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (11135087, 1), (5245277017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p11135087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p5245277017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 14862945 14914944 683 := by
  apply close_record _ _ _ [(3, 2), (15973, 1), (18899, 1), (38007013927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p15973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p18899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p38007013927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 14862945 14914944 709 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (401, 1), (109726818895711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p109726818895711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 14862945 14914944 719 := by
  apply close_record _ _ _ [(3, 2), (863, 1), (4567, 1), (68659, 1), (46989199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p4567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p68659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p46989199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 14862945 14914944 727 := by
  apply close_record _ _ _ [(3, 2), (13000349258032028797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p13000349258032028797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r733 : Closed 14862945 14914944 733 := by
  apply close_record _ _ _ [(3, 2), (13215969997257769279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p13215969997257769279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r739 : Closed 14862945 14914944 739 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (2791661, 1), (21198066583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p2791661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p21198066583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 14862945 14914944 743 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3917, 1), (80622206562979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p80622206562979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 14862945 14914944 757 := by
  apply close_record _ _ _ [(3, 2), (14096187353548737607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p14096187353548737607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r769 : Closed 14862945 14914944 769 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (4909, 1), (143629, 1), (88548347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p143629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p88548347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 14862945 14914944 773 := by
  apply close_record _ _ _ [(3, 2), (14698762834976499959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p14698762834976499959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r787 : Closed 14862945 14914944 787 := by
  apply close_record _ _ _ [(3, 2), (15236361447535462417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p15236361447535462417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r797 : Closed 14862945 14914944 797 := by
  apply close_record _ _ _ [(3, 2), (197776627, 1), (79009699781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p197776627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p79009699781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 14862945 14914944 809 := by
  apply close_record _ _ _ [(3, 2), (16100667106597781891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p16100667106597781891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r823 : Closed 14862945 14914944 823 := by
  apply close_record _ _ _ [(3, 2), (343667, 1), (48486162122927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p343667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p48486162122927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 14862945 14914944 827 := by
  apply close_record _ _ _ [(3, 2), (41, 2), (11393, 1), (878544439609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p11393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p878544439609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 14862945 14914944 839 := by
  apply close_record _ _ _ [(3, 2), (28657, 1), (604309253048093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p28657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p604309253048093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 14862945 14914944 853 := by
  apply close_record _ _ _ [(3, 2), (18517, 1), (966722858396107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p18517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p966722858396107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 14862945 14914944 857 := by
  apply close_record _ _ _ [(3, 2), (23989991, 1), (753196841077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p23989991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p753196841077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 14862945 14914944 859 := by
  apply close_record _ _ _ [(3, 2), (18153670146861267241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_643.C0.p18153670146861267241, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_67_643
end Zelinsky.Eight
