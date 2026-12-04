import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_863.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p66533 : Nat.Prime 66533 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p3632542181 : Nat.Prime 3632542181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (761, 1), (7699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p7699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7265084363 : Nat.Prime 7265084363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3632542181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3632542181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14530168727 : Nat.Prime 14530168727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7265084363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p7265084363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10111 : Nat.Prime 10111 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p45462939083 : Nat.Prime 45462939083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (83, 1), (773, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90925878167 : Nat.Prime 90925878167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (45462939083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p45462939083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4330254021825209 : Nat.Prime 4330254021825209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5953, 1), (90925878167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p5953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p90925878167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31627 : Nat.Prime 31627 := by norm_num

theorem p3415717 : Nat.Prime 3415717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p31627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p246937 : Nat.Prime 246937 := by norm_num

theorem p663272783 : Nat.Prime 663272783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (79, 1), (246937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p246937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12890043264823 : Nat.Prime 12890043264823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (79, 1), (663272783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p663272783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p34141 : Nat.Prime 34141 := by norm_num

theorem p45066121 : Nat.Prime 45066121 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (34141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p34141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14731 : Nat.Prime 14731 := by norm_num

theorem p109598641 : Nat.Prime 109598641 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (31, 1), (14731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p14731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p162791 : Nat.Prime 162791 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7517 : Nat.Prime 7517 := by norm_num

theorem p6043669 : Nat.Prime 6043669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (7517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p7517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p760907492136917527 : Nat.Prime 760907492136917527 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (83, 1), (1553, 1), (162791, 1), (6043669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p162791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p6043669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56009 : Nat.Prime 56009 := by norm_num

theorem p13442161 : Nat.Prime 13442161 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (56009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p56009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p41399 : Nat.Prime 41399 := by norm_num

theorem p177237895589 : Nat.Prime 177237895589 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (13, 1), (17, 1), (29, 1), (167, 1), (41399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p41399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p152029 : Nat.Prime 152029 := by norm_num

theorem p84911724180917 : Nat.Prime 84911724180917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (379, 1), (5189, 1), (152029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p5189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p152029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p65353 : Nat.Prime 65353 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3952733 : Nat.Prime 3952733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (43, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7905467 : Nat.Prime 7905467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3952733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3952733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1154198183 : Nat.Prime 1154198183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (7905467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p7905467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p319733 : Nat.Prime 319733 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p17981 : Nat.Prime 17981 := by norm_num

theorem p125831039 : Nat.Prime 125831039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3499, 1), (17981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p17981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251662079 : Nat.Prime 251662079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (125831039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p125831039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19629642163 : Nat.Prime 19629642163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (251662079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p251662079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117777852979 : Nat.Prime 117777852979 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (19629642163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p19629642163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131707 : Nat.Prime 131707 := by norm_num

theorem p185831 : Nat.Prime 185831 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p8671009 : Nat.Prime 8671009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (41, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p360940669259297 : Nat.Prime 360940669259297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (185831, 1), (8671009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p185831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p8671009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p13873 : Nat.Prime 13873 := by norm_num

theorem p47794253061237896071 : Nat.Prime 47794253061237896071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (13, 1), (17, 1), (41, 1), (263, 1), (379, 1), (3853, 1), (13873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p13873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1015753 : Nat.Prime 1015753 := by norm_num

theorem p10157531 : Nat.Prime 10157531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1015753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p1015753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p182835559 : Nat.Prime 182835559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (10157531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p10157531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14543 : Nat.Prime 14543 := by norm_num

theorem p1895767309 : Nat.Prime 1895767309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (71, 1), (14543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p14543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125597 : Nat.Prime 125597 := by norm_num

theorem p290021 : Nat.Prime 290021 := by norm_num

theorem p291997 : Nat.Prime 291997 := by norm_num

theorem p395988284817413 : Nat.Prime 395988284817413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (167, 1), (290021, 1), (291997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p290021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p291997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p385438181 : Nat.Prime 385438181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (769, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p1319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4105687504013 : Nat.Prime 4105687504013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2663, 1), (385438181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p385438181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1333621 : Nat.Prime 1333621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (31, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p25409 : Nat.Prime 25409 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1263121 : Nat.Prime 1263121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (19, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38577759069779 : Nat.Prime 38577759069779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (601, 1), (25409, 1), (1263121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p25409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p1263121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p23203 : Nat.Prime 23203 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p1904869 : Nat.Prime 1904869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (7559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p7559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p6763241 : Nat.Prime 6763241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (19, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491669 : Nat.Prime 491669 := by norm_num

theorem p38329 : Nat.Prime 38329 := by norm_num

theorem p84137 : Nat.Prime 84137 := by norm_num

theorem p6449774147 : Nat.Prime 6449774147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (38329, 1), (84137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p38329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p84137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1277055281107 : Nat.Prime 1277055281107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (6449774147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p6449774147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p403687 : Nat.Prime 403687 := by norm_num

theorem p483617027 : Nat.Prime 483617027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (599, 1), (403687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p403687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p385433 : Nat.Prime 385433 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p25603 : Nat.Prime 25603 := by norm_num

theorem p7066429 : Nat.Prime 7066429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (25603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p25603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53609 : Nat.Prime 53609 := by norm_num

theorem p19728113 : Nat.Prime 19728113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (53609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p53609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p9739 : Nat.Prime 9739 := by norm_num

theorem p29201 : Nat.Prime 29201 := by norm_num

theorem p103969 : Nat.Prime 103969 := by norm_num

theorem p54687094615587404543 : Nat.Prime 54687094615587404543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (29, 1), (223, 1), (9739, 1), (29201, 1), (103969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p9739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p29201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p103969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p89261 : Nat.Prime 89261 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p3858671 : Nat.Prime 3858671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (83, 1), (4649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p4649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3298250496486457 : Nat.Prime 3298250496486457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (19, 1), (89261, 1), (3858671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p89261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3858671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p13297 : Nat.Prime 13297 := by norm_num

theorem p11593 : Nat.Prime 11593 := by norm_num

theorem p53211871 : Nat.Prime 53211871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (5, 1), (17, 1), (11593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p11593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p532118711 : Nat.Prime 532118711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (53211871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p53211871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55512289121465217539 : Nat.Prime 55512289121465217539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (691, 1), (811, 1), (13297, 1), (532118711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p13297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p532118711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104891 : Nat.Prime 104891 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p22735693 : Nat.Prime 22735693 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (83, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1182256037 : Nat.Prime 1182256037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (22735693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p22735693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7093536223 : Nat.Prime 7093536223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1182256037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p1182256037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p531873346000541 : Nat.Prime 531873346000541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (163, 1), (7093536223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p7093536223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p11699 : Nat.Prime 11699 := by norm_num

theorem p49853 : Nat.Prime 49853 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p36857 : Nat.Prime 36857 := by norm_num

theorem p2727419 : Nat.Prime 2727419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (36857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p36857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_863.C1
namespace Lp3_5_29_37_863
theorem r1427 : Closed 13889985 13902336 1427 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2377, 1), (66533, 1), (14530168727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p66533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p14530168727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 13889985 13902336 1429 := by
  apply close_record _ _ _ [(3, 2), (10111, 1), (4330254021825209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p10111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p4330254021825209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 13889985 13902336 1433 := by
  apply close_record _ _ _ [(3, 2), (3415717, 1), (12890043264823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3415717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p12890043264823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 13889985 13902336 1439 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (101, 1), (45066121, 1), (109598641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p45066121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p109598641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 13889985 13902336 1447 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (760907492136917527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p760907492136917527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 13889985 13902336 1453 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (13442161, 1), (177237895589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p13442161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p177237895589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 13889985 13902336 1459 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (1151, 1), (84911724180917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p84911724180917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 13889985 13902336 1483 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (1559, 1), (65353, 1), (1154198183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p65353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p1154198183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 13889985 13902336 1487 := by
  apply close_record _ _ _ [(3, 2), (1259, 1), (319733, 1), (117777852979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p319733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p117777852979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 13889985 13902336 1489 := by
  apply close_record _ _ _ [(3, 2), (131707, 1), (360940669259297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p131707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p360940669259297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 13889985 13902336 1493 := by
  apply close_record _ _ _ [(3, 2), (47794253061237896071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p47794253061237896071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1499 : Closed 13889985 13902336 1499 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (182835559, 1), (1895767309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p182835559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p1895767309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 13889985 13902336 1523 := by
  apply close_record _ _ _ [(3, 2), (125597, 1), (395988284817413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p125597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p395988284817413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 13889985 13902336 1543 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (73, 1), (2399, 1), (4105687504013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p4105687504013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 13889985 13902336 1549 := by
  apply close_record _ _ _ [(3, 2), (1333621, 1), (38577759069779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p1333621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p38577759069779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 13889985 13902336 1553 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (23203, 1), (1904869, 1), (6763241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p23203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p1904869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p6763241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 13889985 13902336 1559 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (491669, 1), (1277055281107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p491669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p1277055281107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 13889985 13902336 1579 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1321, 1), (1327, 1), (3319, 1), (483617027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p483617027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 13889985 13902336 1583 := by
  apply close_record _ _ _ [(3, 2), (385433, 1), (7066429, 1), (19728113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p385433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p7066429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p19728113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 13889985 13902336 1597 := by
  apply close_record _ _ _ [(3, 2), (54687094615587404543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p54687094615587404543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1607 : Closed 13889985 13902336 1607 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (163, 1), (3298250496486457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3298250496486457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 13889985 13902336 1609 := by
  apply close_record _ _ _ [(3, 2), (55512289121465217539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p55512289121465217539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1613 : Closed 13889985 13902336 1613 := by
  apply close_record _ _ _ [(3, 2), (104891, 1), (531873346000541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p104891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p531873346000541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 13889985 13902336 1619 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (397, 1), (11699, 1), (49853, 1), (2727419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p11699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p49853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C1.p2727419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_863
end Zelinsky.Eight
