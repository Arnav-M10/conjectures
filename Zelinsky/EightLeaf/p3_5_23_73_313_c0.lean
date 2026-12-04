import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_313.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p8197489 : Nat.Prime 8197489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (13, 1), (29, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p35507 : Nat.Prime 35507 := by norm_num

theorem p58799593 : Nat.Prime 58799593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23, 1), (35507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p35507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p13687 : Nat.Prime 13687 := by norm_num

theorem p831532275521735969 : Nat.Prime 831532275521735969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (131, 1), (199, 1), (1093, 1), (2897, 1), (13687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p13687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p34613 : Nat.Prime 34613 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p19073 : Nat.Prime 19073 := by norm_num

theorem p4501229 : Nat.Prime 4501229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (19073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p19073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p934806236263 : Nat.Prime 934806236263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (34613, 1), (4501229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p34613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p4501229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20565737197787 : Nat.Prime 20565737197787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (934806236263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p934806236263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p15017 : Nat.Prime 15017 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2948887 : Nat.Prime 2948887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (109, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88566872159 : Nat.Prime 88566872159 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (15017, 1), (2948887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p15017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2948887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134444511937363 : Nat.Prime 134444511937363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (88566872159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p88566872159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p24373 : Nat.Prime 24373 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p66889 : Nat.Prime 66889 := by norm_num

theorem p18728921 : Nat.Prime 18728921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (66889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p66889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16406534797 : Nat.Prime 16406534797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (18728921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p18728921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2399258835643687 : Nat.Prime 2399258835643687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (24373, 1), (16406534797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p24373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p16406534797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p506147 : Nat.Prime 506147 := by norm_num

theorem p34417997 : Nat.Prime 34417997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (506147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p506147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11779 : Nat.Prime 11779 := by norm_num

theorem p143419 : Nat.Prime 143419 := by norm_num

theorem p27029318417 : Nat.Prime 27029318417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11779, 1), (143419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p11779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p143419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p273503 : Nat.Prime 273503 := by norm_num

theorem p69127050159863 : Nat.Prime 69127050159863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (941, 1), (5839, 1), (273503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p5839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p273503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p414762300959179 : Nat.Prime 414762300959179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (69127050159863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p69127050159863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p304099 : Nat.Prime 304099 := by norm_num

theorem p737339 : Nat.Prime 737339 := by norm_num

theorem p10322747 : Nat.Prime 10322747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (737339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p737339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p144518459 : Nat.Prime 144518459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (10322747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p10322747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p108413 : Nat.Prime 108413 := by norm_num

theorem p66348757 : Nat.Prime 66348757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (108413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p108413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p265395029 : Nat.Prime 265395029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (66348757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p66348757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5307900581 : Nat.Prime 5307900581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (265395029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p265395029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p222931824403 : Nat.Prime 222931824403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (5307900581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p5307900581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40847 : Nat.Prime 40847 := by norm_num

theorem p33161 : Nat.Prime 33161 := by norm_num

theorem p1658051 : Nat.Prime 1658051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (33161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p33161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p15434651 : Nat.Prime 15434651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (11, 1), (19, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60139 : Nat.Prime 60139 := by norm_num

theorem p1043767297 : Nat.Prime 1043767297 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 13), (3, 4), (11, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1088827873092912919 : Nat.Prime 1088827873092912919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (59, 1), (60139, 1), (1043767297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p60139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p1043767297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p21019 : Nat.Prime 21019 := by norm_num

theorem p2522281 : Nat.Prime 2522281 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (21019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p21019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20722435170313 : Nat.Prime 20722435170313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (43, 1), (419, 1), (2522281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2522281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6050951069731397 : Nat.Prime 6050951069731397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (20722435170313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p20722435170313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p978851 : Nat.Prime 978851 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p26171 : Nat.Prime 26171 := by norm_num

theorem p25290136483 : Nat.Prime 25290136483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (953, 1), (26171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p26171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p25491233 : Nat.Prime 25491233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (13, 1), (29, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17436003373 : Nat.Prime 17436003373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (25491233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p25491233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p185074736778762469 : Nat.Prime 185074736778762469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (97, 1), (829, 1), (17436003373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p17436003373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p19841 : Nat.Prime 19841 := by norm_num

theorem p27676008337992977 : Nat.Prime 27676008337992977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 2), (19, 1), (67, 1), (311, 1), (1303, 1), (19841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p19841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1507007 : Nat.Prime 1507007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (181, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p165770771 : Nat.Prime 165770771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (1507007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p1507007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p360257 : Nat.Prime 360257 := by norm_num

theorem p8404075297 : Nat.Prime 8404075297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 6), (360257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p360257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p478741 : Nat.Prime 478741 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p9887 : Nat.Prime 9887 := by norm_num

theorem p163570529 : Nat.Prime 163570529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (47, 1), (9887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p9887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p6602883754637 : Nat.Prime 6602883754637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (277, 1), (281, 1), (1109, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p103091 : Nat.Prime 103091 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2781743 : Nat.Prime 2781743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (101, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5563487 : Nat.Prime 5563487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2781743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2781743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3037663903 : Nat.Prime 3037663903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (5563487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p5563487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p33589 : Nat.Prime 33589 := by norm_num

theorem p44068769 : Nat.Prime 44068769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (33589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p33589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p99191 : Nat.Prime 99191 := by norm_num

theorem p35983717453 : Nat.Prime 35983717453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (3359, 1), (99191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p99191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p182047 : Nat.Prime 182047 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p178681 : Nat.Prime 178681 := by norm_num

theorem p3498216619 : Nat.Prime 3498216619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (251, 1), (178681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p178681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9004409577307 : Nat.Prime 9004409577307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (3498216619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3498216619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36791 : Nat.Prime 36791 := by norm_num

theorem p3973429 : Nat.Prime 3973429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (36791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p36791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60859 : Nat.Prime 60859 := by norm_num

theorem p5355593 : Nat.Prime 5355593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (60859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p60859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4639054941370547 : Nat.Prime 4639054941370547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (3973429, 1), (5355593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3973429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p5355593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p188767 : Nat.Prime 188767 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p11742553 : Nat.Prime 11742553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (31, 1), (5261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p5261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1231807 : Nat.Prime 1231807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (239, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p955333 : Nat.Prime 955333 := by norm_num

theorem p95533301 : Nat.Prime 95533301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (955333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p955333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1790832765954874727 : Nat.Prime 1790832765954874727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1087, 1), (1231807, 1), (95533301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p1231807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p95533301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_313.C0
namespace Lp3_5_23_73_313
theorem r337 : Closed 7882905 7907328 337 := by
  apply close_record _ _ _ [(3, 2), (1627, 1), (8197489, 1), (58799593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p8197489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p58799593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 7882905 7907328 347 := by
  apply close_record _ _ _ [(3, 2), (831532275521735969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p831532275521735969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r349 : Closed 7882905 7907328 349 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (5843, 1), (20565737197787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p20565737197787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 7882905 7907328 353 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (173, 1), (134444511937363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p134444511937363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 7882905 7907328 359 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (53, 1), (2399258835643687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2399258835643687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 7882905 7907328 367 := by
  apply close_record _ _ _ [(3, 2), (34417997, 1), (27029318417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p34417997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p27029318417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 7882905 7907328 373 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (331, 1), (414762300959179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p414762300959179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 7882905 7907328 379 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (211, 1), (304099, 1), (144518459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p304099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p144518459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 7882905 7907328 383 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (9733, 1), (222931824403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p9733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p222931824403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 7882905 7907328 389 := by
  apply close_record _ _ _ [(3, 2), (40847, 1), (1658051, 1), (15434651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p40847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p1658051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p15434651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 7882905 7907328 397 := by
  apply close_record _ _ _ [(3, 2), (1088827873092912919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p1088827873092912919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r409 : Closed 7882905 7907328 409 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (6050951069731397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p6050951069731397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 7882905 7907328 419 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (978851, 1), (25290136483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p978851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p25290136483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 7882905 7907328 433 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (185074736778762469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p185074736778762469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 7882905 7907328 443 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (27676008337992977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p27676008337992977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 7882905 7907328 449 := by
  apply close_record _ _ _ [(3, 2), (165770771, 1), (8404075297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p165770771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p8404075297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 7882905 7907328 457 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2633, 1), (478741, 1), (163570529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p478741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p163570529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 7882905 7907328 463 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (2521, 1), (6602883754637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p6602883754637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 7882905 7907328 467 := by
  apply close_record _ _ _ [(3, 2), (4813, 1), (103091, 1), (3037663903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p103091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3037663903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 7882905 7907328 479 := by
  apply close_record _ _ _ [(3, 2), (44068769, 1), (35983717453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p44068769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p35983717453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 7882905 7907328 487 := by
  apply close_record _ _ _ [(3, 2), (182047, 1), (9004409577307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p182047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p9004409577307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 7882905 7907328 499 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (53, 1), (4639054941370547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p4639054941370547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 7882905 7907328 503 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (2749, 1), (188767, 1), (11742553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p188767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p11742553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 7882905 7907328 509 := by
  apply close_record _ _ _ [(3, 2), (1790832765954874727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_313.C0.p1790832765954874727, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_73_313
end Zelinsky.Eight
