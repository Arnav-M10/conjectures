import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_227.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p574261 : Nat.Prime 574261 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2268323 : Nat.Prime 2268323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (37, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1401156727039 : Nat.Prime 1401156727039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (31, 1), (41, 1), (2268323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2268323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p14717449 : Nat.Prime 14717449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (71, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p952155109 : Nat.Prime 952155109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (17, 1), (89, 1), (5827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p5827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p102671251 : Nat.Prime 102671251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 4), (11, 1), (19, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p28447 : Nat.Prime 28447 := by norm_num

theorem p976813087 : Nat.Prime 976813087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (97, 1), (28447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p28447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p132511 : Nat.Prime 132511 := by norm_num

theorem p39488279 : Nat.Prime 39488279 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (149, 1), (132511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p132511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44221 : Nat.Prime 44221 := by norm_num

theorem p3296056457 : Nat.Prime 3296056457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (11, 3), (44221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p44221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43471969389238346003 : Nat.Prime 43471969389238346003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (39488279, 1), (3296056457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p39488279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3296056457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p17401 : Nat.Prime 17401 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p52511 : Nat.Prime 52511 := by norm_num

theorem p38438053 : Nat.Prime 38438053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (52511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p52511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1083554107609861 : Nat.Prime 1083554107609861 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 4), (5, 1), (17401, 1), (38438053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p17401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p38438053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p714361 : Nat.Prime 714361 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p7365191563 : Nat.Prime 7365191563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (107, 1), (1913, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p1999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84182489762179889 : Nat.Prime 84182489762179889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (714361, 1), (7365191563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p714361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p7365191563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p293431 : Nat.Prime 293431 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p328570859 : Nat.Prime 328570859 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (11, 1), (839, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p618269 : Nat.Prime 618269 := by norm_num

theorem p14838457 : Nat.Prime 14838457 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (618269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p618269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277063 : Nat.Prime 277063 := by norm_num

theorem p9974269 : Nat.Prime 9974269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (277063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p277063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2314030409 : Nat.Prime 2314030409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (9974269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p9974269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p132709 : Nat.Prime 132709 := by norm_num

theorem p18313843 : Nat.Prime 18313843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (132709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p132709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p795449 : Nat.Prime 795449 := by norm_num

theorem p2442236837639 : Nat.Prime 2442236837639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (263, 1), (449, 1), (795449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p795449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21247 : Nat.Prime 21247 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p69151 : Nat.Prime 69151 := by norm_num

theorem p1117341859 : Nat.Prime 1117341859 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (2693, 1), (69151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p69151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44961066394487237587 : Nat.Prime 44961066394487237587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1), (449, 1), (21247, 1), (1117341859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p21247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p1117341859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p90971 : Nat.Prime 90971 := by norm_num

theorem p6186029 : Nat.Prime 6186029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (90971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p90971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18793 : Nat.Prime 18793 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1453171 : Nat.Prime 1453171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1453171001 : Nat.Prime 1453171001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (1453171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p1453171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p374918118259 : Nat.Prime 374918118259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (1453171001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p1453171001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1465533928859808497 : Nat.Prime 1465533928859808497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (18793, 1), (374918118259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p18793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p374918118259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p4289113 : Nat.Prime 4289113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (6619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p6619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37759823927773 : Nat.Prime 37759823927773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (8839, 1), (4289113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p8839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p4289113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2403563832298462543 : Nat.Prime 2403563832298462543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (103, 2), (37759823927773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p37759823927773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p14908919 : Nat.Prime 14908919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1579, 1), (4721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p4721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11831 : Nat.Prime 11831 := by norm_num

theorem p116913943 : Nat.Prime 116913943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (61, 1), (11831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p11831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45999366757499512631 : Nat.Prime 45999366757499512631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (29, 1), (14908919, 1), (116913943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p14908919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p116913943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p2036051 : Nat.Prime 2036051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (43, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p814577 : Nat.Prime 814577 := by norm_num

theorem p30953927 : Nat.Prime 30953927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (814577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p814577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30707 : Nat.Prime 30707 := by norm_num

theorem p36725573 : Nat.Prime 36725573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (30707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p30707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83269 : Nat.Prime 83269 := by norm_num

theorem p452983361 : Nat.Prime 452983361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (17, 1), (83269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p83269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2717900167 : Nat.Prime 2717900167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (452983361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p452983361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1271977278157 : Nat.Prime 1271977278157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (2717900167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2717900167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17497 : Nat.Prime 17497 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p19207 : Nat.Prime 19207 := by norm_num

theorem p7106591 : Nat.Prime 7106591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (19207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p19207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6694408723 : Nat.Prime 6694408723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (157, 1), (7106591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p7106591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p200832261691 : Nat.Prime 200832261691 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (6694408723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p6694408723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2683520680715143 : Nat.Prime 2683520680715143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (131, 1), (200832261691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p200832261691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p72763 : Nat.Prime 72763 := by norm_num

theorem p3056047 : Nat.Prime 3056047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (72763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p72763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8453026003 : Nat.Prime 8453026003 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (461, 1), (3056047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3056047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p370090773302542139 : Nat.Prime 370090773302542139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (107, 1), (2657, 1), (8453026003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p8453026003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p38219 : Nat.Prime 38219 := by norm_num

theorem p17934189313 : Nat.Prime 17934189313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (13, 1), (47, 1), (38219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p38219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4885129695346697 : Nat.Prime 4885129695346697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (431, 1), (17934189313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p17934189313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10687 : Nat.Prime 10687 := by norm_num

theorem p567961 : Nat.Prime 567961 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p7783079509 : Nat.Prime 7783079509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (29, 1), (1193, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p25343 : Nat.Prime 25343 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p5623003 : Nat.Prime 5623003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (4057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p4057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22492013 : Nat.Prime 22492013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5623003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p5623003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p601346459569 : Nat.Prime 601346459569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (557, 1), (22492013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p22492013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p213358926548000339 : Nat.Prime 213358926548000339 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (25343, 1), (601346459569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p25343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p601346459569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p104743 : Nat.Prime 104743 := by norm_num

theorem p99924823 : Nat.Prime 99924823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (104743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p104743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46764017765417 : Nat.Prime 46764017765417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (61, 1), (137, 1), (99924823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p99924823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4582873741010867 : Nat.Prime 4582873741010867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (46764017765417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p46764017765417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p56167 : Nat.Prime 56167 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1388214221 : Nat.Prime 1388214221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (23, 1), (167, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48160079375689217621 : Nat.Prime 48160079375689217621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (89, 1), (347, 1), (56167, 1), (1388214221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p56167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p1388214221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102217 : Nat.Prime 102217 := by norm_num

theorem p27598591 : Nat.Prime 27598591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (102217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p102217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p786887 : Nat.Prime 786887 := by norm_num

theorem p20459063 : Nat.Prime 20459063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (786887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p786887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16490004779 : Nat.Prime 16490004779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (20459063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p20459063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_227.C8
namespace Lp3_5_23_67_227
theorem r3733 : Closed 5247105 5250432 3733 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (574261, 1), (1401156727039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p574261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p1401156727039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 5247105 5250432 3739 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (71, 1), (14717449, 1), (952155109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p14717449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p952155109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 5247105 5250432 3767 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (102671251, 1), (976813087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p102671251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p976813087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 5247105 5250432 3769 := by
  apply close_record _ _ _ [(3, 2), (43471969389238346003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p43471969389238346003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3779 : Closed 5247105 5250432 3779 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (761, 1), (1083554107609861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p1083554107609861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 5247105 5250432 3793 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (84182489762179889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p84182489762179889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 5247105 5250432 3797 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (1033, 1), (293431, 1), (328570859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p293431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p328570859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 5247105 5250432 3803 := by
  apply close_record _ _ _ [(3, 2), (1289, 1), (14838457, 1), (2314030409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p14838457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2314030409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 5247105 5250432 3823 := by
  apply close_record _ _ _ [(3, 2), (18313843, 1), (2442236837639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p18313843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2442236837639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 5247105 5250432 3833 := by
  apply close_record _ _ _ [(3, 2), (44961066394487237587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p44961066394487237587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3847 : Closed 5247105 5250432 3847 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (1619, 1), (3673, 1), (8263, 1), (6186029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p8263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p6186029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 5247105 5250432 3853 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1465533928859808497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p1465533928859808497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 5247105 5250432 3863 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2403563832298462543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2403563832298462543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 5247105 5250432 3877 := by
  apply close_record _ _ _ [(3, 2), (45999366757499512631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p45999366757499512631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3889 : Closed 5247105 5250432 3889 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (1607, 1), (2036051, 1), (30953927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2036051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p30953927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 5247105 5250432 3907 := by
  apply close_record _ _ _ [(3, 2), (36725573, 1), (1271977278157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p36725573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p1271977278157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 5247105 5250432 3917 := by
  apply close_record _ _ _ [(3, 2), (17497, 1), (2683520680715143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p17497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p2683520680715143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 5247105 5250432 3919 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (370090773302542139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p370090773302542139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3923 : Closed 5247105 5250432 3923 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (311, 1), (4885129695346697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p4885129695346697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 5247105 5250432 3929 := by
  apply close_record _ _ _ [(3, 2), (10687, 1), (567961, 1), (7783079509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p10687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p567961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p7783079509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 5247105 5250432 3943 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (213358926548000339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p213358926548000339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 5247105 5250432 3947 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (103, 1), (4582873741010867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p4582873741010867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 5247105 5250432 3967 := by
  apply close_record _ _ _ [(3, 2), (48160079375689217621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p48160079375689217621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3989 : Closed 5247105 5250432 3989 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (27598591, 1), (16490004779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p27598591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C8.p16490004779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_227
end Zelinsky.Eight
