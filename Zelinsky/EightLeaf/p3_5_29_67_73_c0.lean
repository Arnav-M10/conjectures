import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_73.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p842551 : Nat.Prime 842551 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p69019 : Nat.Prime 69019 := by norm_num

theorem p100417 : Nat.Prime 100417 := by norm_num

theorem p83168171077 : Nat.Prime 83168171077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (69019, 1), (100417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p69019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p100417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p27697 : Nat.Prime 27697 := by norm_num

theorem p43207321 : Nat.Prime 43207321 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (27697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p27697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p24907 : Nat.Prime 24907 := by norm_num

theorem p89459 : Nat.Prime 89459 := by norm_num

theorem p31194174383 : Nat.Prime 31194174383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (24907, 1), (89459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p24907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p89459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p167677 : Nat.Prime 167677 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p102001 : Nat.Prime 102001 := by norm_num

theorem p45084443 : Nat.Prime 45084443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (102001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p102001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7033173109 : Nat.Prime 7033173109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (45084443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p45084443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p797869 : Nat.Prime 797869 := by norm_num

theorem p22643 : Nat.Prime 22643 := by norm_num

theorem p33073 : Nat.Prime 33073 := by norm_num

theorem p17972926537 : Nat.Prime 17972926537 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (22643, 1), (33073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p22643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p33073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p391739 : Nat.Prime 391739 := by norm_num

theorem p854323 : Nat.Prime 854323 := by norm_num

theorem p12979 : Nat.Prime 12979 := by norm_num

theorem p460571 : Nat.Prime 460571 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17183 : Nat.Prime 17183 := by norm_num

theorem p7560521 : Nat.Prime 7560521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (17183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p17183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p62851 : Nat.Prime 62851 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p44699 : Nat.Prime 44699 := by norm_num

theorem p17790203 : Nat.Prime 17790203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (44699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p44699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p36109 : Nat.Prime 36109 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p1326053 : Nat.Prime 1326053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (3643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37914507377 : Nat.Prime 37914507377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1787, 1), (1326053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p1326053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2738109893752187 : Nat.Prime 2738109893752187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (36109, 1), (37914507377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p36109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p37914507377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p49877 : Nat.Prime 49877 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p111552409 : Nat.Prime 111552409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (61, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701051337465319 : Nat.Prime 701051337465319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (49877, 1), (111552409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p49877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p111552409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1566307 : Nat.Prime 1566307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p1529999969 : Nat.Prime 1529999969 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (7, 1), (1019, 1), (6703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p6703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p216289 : Nat.Prime 216289 := by norm_num

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p71881 : Nat.Prime 71881 := by norm_num

theorem p38142071269 : Nat.Prime 38142071269 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (6317, 1), (71881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p6317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p71881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1422460097 : Nat.Prime 1422460097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (79, 1), (353, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10003877370181601 : Nat.Prime 10003877370181601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (59, 1), (149, 1), (1422460097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p1422460097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1452541 : Nat.Prime 1452541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1535097628108101073 : Nat.Prime 1535097628108101073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (853, 1), (3761, 1), (6863, 1), (1452541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p1452541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p962309 : Nat.Prime 962309 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p848043883 : Nat.Prime 848043883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (509, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p1889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p54673 : Nat.Prime 54673 := by norm_num

theorem p108929 : Nat.Prime 108929 := by norm_num

theorem p211322261 : Nat.Prime 211322261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (97, 1), (108929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p108929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76283 : Nat.Prime 76283 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p103246229 : Nat.Prime 103246229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (467, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4336341619 : Nat.Prime 4336341619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (103246229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p103246229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20961875386247 : Nat.Prime 20961875386247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2417, 1), (4336341619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p4336341619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p95569 : Nat.Prime 95569 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p6090757 : Nat.Prime 6090757 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16591222069 : Nat.Prime 16591222069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (227, 1), (6090757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p6090757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p56737 : Nat.Prime 56737 := by norm_num

theorem p349411 : Nat.Prime 349411 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p42227 : Nat.Prime 42227 := by norm_num

theorem p155537 : Nat.Prime 155537 := by norm_num

theorem p84923203 : Nat.Prime 84923203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (155537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p155537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p36233837 : Nat.Prime 36233837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (491, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32375879787322441 : Nat.Prime 32375879787322441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (17, 1), (41, 1), (1187, 1), (36233837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p36233837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p49061036762209 : Nat.Prime 49061036762209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (29, 1), (263, 1), (3643, 1), (6131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p6131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23081 : Nat.Prime 23081 := by norm_num

theorem p11197 : Nat.Prime 11197 := by norm_num

theorem p25873 : Nat.Prime 25873 := by norm_num

theorem p2896999811 : Nat.Prime 2896999811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11197, 1), (25873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p11197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p25873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76451825012291 : Nat.Prime 76451825012291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (29, 1), (2896999811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2896999811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1332688897 : Nat.Prime 1332688897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 11), (3, 3), (7, 1), (11, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1775911110703883389 : Nat.Prime 1775911110703883389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (751, 1), (2143, 1), (1332688897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p1332688897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p102217 : Nat.Prime 102217 := by norm_num

theorem p330569779 : Nat.Prime 330569779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (102217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p102217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_73.C0
namespace Lp3_5_29_67_73
theorem r1627 : Closed 2127585 2128896 1627 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (842551, 1), (83168171077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p842551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p83168171077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 2127585 2128896 1637 := by
  apply close_record _ _ _ [(3, 2), (43207321, 1), (31194174383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p43207321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p31194174383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 2127585 2128896 1657 := by
  apply close_record _ _ _ [(3, 2), (1171, 1), (167677, 1), (7033173109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p167677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p7033173109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 2127585 2128896 1663 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (797869, 1), (17972926537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p797869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p17972926537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 2127585 2128896 1667 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (43, 1), (241, 1), (391739, 1), (854323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p391739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p854323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 2127585 2128896 1669 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (12979, 1), (460571, 1), (7560521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p12979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p460571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p7560521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 2127585 2128896 1693 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 2), (59, 1), (62851, 1), (17790203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p62851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p17790203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 2127585 2128896 1697 := by
  apply close_record _ _ _ [(3, 2), (23, 2), (2738109893752187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2738109893752187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 2127585 2128896 1699 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (109, 1), (701051337465319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p701051337465319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 2127585 2128896 1709 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (1566307, 1), (1529999969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p1566307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p1529999969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 2127585 2128896 1723 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (216289, 1), (38142071269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p216289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p38142071269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 2127585 2128896 1733 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (10003877370181601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p10003877370181601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 2127585 2128896 1747 := by
  apply close_record _ _ _ [(3, 2), (1535097628108101073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p1535097628108101073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1759 : Closed 2127585 2128896 1759 := by
  apply close_record _ _ _ [(3, 2), (1907, 1), (962309, 1), (848043883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p962309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p848043883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 2127585 2128896 1777 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (43, 1), (139, 1), (54673, 1), (211322261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p54673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p211322261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 2127585 2128896 1783 := by
  apply close_record _ _ _ [(3, 2), (76283, 1), (20961875386247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p76283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p20961875386247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 2127585 2128896 1787 := by
  apply close_record _ _ _ [(3, 2), (1013, 1), (95569, 1), (16591222069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p95569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p16591222069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 2127585 2128896 1789 := by
  apply close_record _ _ _ [(3, 2), (13, 3), (23, 1), (1607, 1), (56737, 1), (349411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p56737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p349411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 2127585 2128896 1823 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (1559, 1), (42227, 1), (84923203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p42227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p84923203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 2127585 2128896 1847 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (32375879787322441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p32375879787322441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 2127585 2128896 1867 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2749, 1), (49061036762209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p49061036762209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 2127585 2128896 1873 := by
  apply close_record _ _ _ [(3, 2), (23081, 1), (76451825012291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p23081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p76451825012291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 2127585 2128896 1879 := by
  apply close_record _ _ _ [(3, 2), (1775911110703883389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p1775911110703883389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1889 : Closed 2127585 2128896 1889 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (227, 1), (463, 1), (2719, 1), (330569779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C0.p330569779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_73
end Zelinsky.Eight
