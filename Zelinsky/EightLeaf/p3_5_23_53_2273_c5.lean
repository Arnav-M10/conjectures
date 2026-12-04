import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2273.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p35363 : Nat.Prime 35363 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p7059909757 : Nat.Prime 7059909757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (137, 1), (373, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17141460889997 : Nat.Prime 17141460889997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (607, 1), (7059909757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p7059909757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p11383 : Nat.Prime 11383 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p6478489 : Nat.Prime 6478489 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (89, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2144199160984813 : Nat.Prime 2144199160984813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2423, 1), (11383, 1), (6478489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p11383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p6478489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p458086708752795449321 : Nat.Prime 458086708752795449321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (109, 1), (2144199160984813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2144199160984813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p246787 : Nat.Prime 246787 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p53451557 : Nat.Prime 53451557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2749, 1), (4861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p4861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p427612457 : Nat.Prime 427612457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53451557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p53451557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p62051166910287493 : Nat.Prime 62051166910287493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (246787, 1), (427612457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p246787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p427612457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p620511669102874931 : Nat.Prime 620511669102874931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (62051166910287493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p62051166910287493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p141941 : Nat.Prime 141941 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p176927 : Nat.Prime 176927 := by norm_num

theorem p173904630368341 : Nat.Prime 173904630368341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (389, 1), (1831, 1), (176927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p176927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p17881 : Nat.Prime 17881 := by norm_num

theorem p604603 : Nat.Prime 604603 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p89114413 : Nat.Prime 89114413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (53, 1), (61, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p15271 : Nat.Prime 15271 := by norm_num

theorem p7055203 : Nat.Prime 7055203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (15271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p15271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4472998703 : Nat.Prime 4472998703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (317, 1), (7055203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p7055203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1073519688721 : Nat.Prime 1073519688721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (4472998703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p4472998703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p28837 : Nat.Prime 28837 := by norm_num

theorem p383153 : Nat.Prime 383153 := by norm_num

theorem p158303 : Nat.Prime 158303 := by norm_num

theorem p876998621 : Nat.Prime 876998621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (277, 1), (158303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p158303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p11027 : Nat.Prime 11027 := by norm_num

theorem p744353 : Nat.Prime 744353 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p154181 : Nat.Prime 154181 := by norm_num

theorem p135370919 : Nat.Prime 135370919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (439, 1), (154181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p154181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1624451029 : Nat.Prime 1624451029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (135370919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p135370919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p692670577 : Nat.Prime 692670577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (13, 1), (17, 2), (23, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p251947 : Nat.Prime 251947 := by norm_num

theorem p13605139 : Nat.Prime 13605139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (251947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p251947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3937463277991 : Nat.Prime 3937463277991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (877, 1), (13605139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p13605139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p81569 : Nat.Prime 81569 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p589474188409 : Nat.Prime 589474188409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (29, 1), (43, 1), (1409, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p1997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p16067 : Nat.Prime 16067 := by norm_num

theorem p2827793 : Nat.Prime 2827793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (16067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p16067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13829 : Nat.Prime 13829 := by norm_num

theorem p6499631 : Nat.Prime 6499631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (47, 1), (13829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p13829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p404351442976427 : Nat.Prime 404351442976427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2827793, 1), (6499631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2827793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p6499631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4689668035640600347 : Nat.Prime 4689668035640600347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1933, 1), (404351442976427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p404351442976427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p76283 : Nat.Prime 76283 := by norm_num

theorem p407203 : Nat.Prime 407203 := by norm_num

theorem p30577 : Nat.Prime 30577 := by norm_num

theorem p1100773 : Nat.Prime 1100773 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (30577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p30577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p11083 : Nat.Prime 11083 := by norm_num

theorem p229681 : Nat.Prime 229681 := by norm_num

theorem p349171 : Nat.Prime 349171 := by norm_num

theorem p101327055291949363 : Nat.Prime 101327055291949363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (11083, 1), (229681, 1), (349171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p11083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p229681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p349171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p7723 : Nat.Prime 7723 := by norm_num

theorem p350789 : Nat.Prime 350789 := by norm_num

theorem p30871 : Nat.Prime 30871 := by norm_num

theorem p4630651 : Nat.Prime 4630651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (30871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p30871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38985154407337 : Nat.Prime 38985154407337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (350789, 1), (4630651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p350789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p4630651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12043293899514546041 : Nat.Prime 12043293899514546041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7723, 1), (38985154407337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p7723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p38985154407337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p230771 : Nat.Prime 230771 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p125569553 : Nat.Prime 125569553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (79, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49155457217381 : Nat.Prime 49155457217381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 2), (37, 1), (125569553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p125569553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98310914434763 : Nat.Prime 98310914434763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (49155457217381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p49155457217381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p23039 : Nat.Prime 23039 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p8043449 : Nat.Prime 8043449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (17, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80055225292753 : Nat.Prime 80055225292753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (23039, 1), (8043449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p23039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p8043449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20219 : Nat.Prime 20219 := by norm_num

theorem p25693 : Nat.Prime 25693 := by norm_num

theorem p115421 : Nat.Prime 115421 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p2640947 : Nat.Prime 2640947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 2), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p1559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2850306167744915218723 : Nat.Prime 2850306167744915218723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (20219, 1), (25693, 1), (115421, 1), (2640947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p20219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p25693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p115421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2640947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p51133 : Nat.Prime 51133 := by norm_num

theorem p69709 : Nat.Prime 69709 := by norm_num

theorem p728771 : Nat.Prime 728771 := by norm_num

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p9851 : Nat.Prime 9851 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p3506801 : Nat.Prime 3506801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (11, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1535978839 : Nat.Prime 1535978839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (73, 1), (3506801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3506801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p438524542050907199 : Nat.Prime 438524542050907199 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (43, 1), (337, 1), (9851, 1), (1535978839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p9851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p1535978839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p442979 : Nat.Prime 442979 := by norm_num

theorem p313629133 : Nat.Prime 313629133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (442979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p442979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2308937677147 : Nat.Prime 2308937677147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (409, 1), (313629133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p313629133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p317963 : Nat.Prime 317963 := by norm_num

theorem p3815557 : Nat.Prime 3815557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (317963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p317963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p804472037881 : Nat.Prime 804472037881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (251, 1), (3815557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3815557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154251101621539838431 : Nat.Prime 154251101621539838431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (211, 1), (439, 1), (804472037881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p804472037881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p42083 : Nat.Prime 42083 := by norm_num

theorem p495637 : Nat.Prime 495637 := by norm_num

theorem p15077 : Nat.Prime 15077 := by norm_num

theorem p1658471 : Nat.Prime 1658471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (15077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p15077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29852479 : Nat.Prime 29852479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (1658471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p1658471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117511 : Nat.Prime 117511 := by norm_num

theorem p93151 : Nat.Prime 93151 := by norm_num

theorem p1117813 : Nat.Prime 1117813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (93151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p93151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2101685175089 : Nat.Prime 2101685175089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (117511, 1), (1117813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p117511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p1117813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p99643 : Nat.Prime 99643 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p54374207 : Nat.Prime 54374207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (347, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p1667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25399626698777489 : Nat.Prime 25399626698777489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (293, 1), (99643, 1), (54374207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p99643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p54374207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2273.C5
namespace Lp3_5_23_53_2273
theorem r3673 : Closed 41561805 41586688 3673 := by
  apply close_record _ _ _ [(3, 2), (4273, 1), (35363, 1), (17141460889997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p35363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p17141460889997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 41561805 41586688 3677 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (458086708752795449321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p458086708752795449321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 41561805 41586688 3697 := by
  apply close_record _ _ _ [(3, 2), (4229, 1), (620511669102874931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p620511669102874931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 41561805 41586688 3709 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (141941, 1), (173904630368341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p141941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p173904630368341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 41561805 41586688 3719 := by
  apply close_record _ _ _ [(3, 1), (8269, 1), (17881, 1), (604603, 1), (89114413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p8269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p17881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p604603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p89114413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 41561805 41586688 3733 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (83, 1), (101, 1), (5039, 1), (1073519688721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p5039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p1073519688721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 41561805 41586688 3739 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (28837, 1), (383153, 1), (876998621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p28837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p383153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p876998621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 41561805 41586688 3767 := by
  apply close_record _ _ _ [(3, 1), (613, 1), (11027, 1), (744353, 1), (1624451029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p11027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p744353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p1624451029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 41561805 41586688 3769 := by
  apply close_record _ _ _ [(3, 2), (692670577, 1), (3937463277991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p692670577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3937463277991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 41561805 41586688 3779 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (29, 1), (347, 1), (81569, 1), (589474188409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p81569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p589474188409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 41561805 41586688 3793 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (4689668035640600347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p4689668035640600347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 41561805 41586688 3797 := by
  apply close_record _ _ _ [(3, 1), (211, 1), (1151, 1), (76283, 1), (407203, 1), (1100773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p76283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p407203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p1100773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 41561805 41586688 3803 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (4327, 1), (101327055291949363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p101327055291949363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 41561805 41586688 3823 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (12043293899514546041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p12043293899514546041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 41561805 41586688 3833 := by
  apply close_record _ _ _ [(3, 1), (373, 1), (230771, 1), (98310914434763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p230771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p98310914434763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 41561805 41586688 3847 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (977, 1), (2137, 1), (80055225292753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p80055225292753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 41561805 41586688 3853 := by
  apply close_record _ _ _ [(3, 2), (2850306167744915218723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2850306167744915218723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3863 : Closed 41561805 41586688 3863 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (59, 1), (3299, 1), (51133, 1), (69709, 1), (728771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p51133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p69709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p728771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 41561805 41586688 3877 := by
  apply close_record _ _ _ [(3, 2), (6581, 1), (438524542050907199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p6581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p438524542050907199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 41561805 41586688 3889 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (883, 1), (7457, 1), (2308937677147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p7457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2308937677147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 41561805 41586688 3907 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (154251101621539838431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p154251101621539838431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 41561805 41586688 3917 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (31, 1), (419, 1), (1153, 1), (1489, 1), (42083, 1), (495637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p42083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p495637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 41561805 41586688 3919 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (29852479, 1), (2101685175089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p29852479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p2101685175089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 41561805 41586688 3929 := by
  apply close_record _ _ _ [(3, 1), (197, 1), (1777, 1), (25399626698777489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C5.p25399626698777489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2273
end Zelinsky.Eight
