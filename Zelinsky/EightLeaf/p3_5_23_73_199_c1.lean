import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_199.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p94439 : Nat.Prime 94439 := by norm_num

theorem p256395085393 : Nat.Prime 256395085393 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (163, 1), (347, 1), (94439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p94439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96404552107769 : Nat.Prime 96404552107769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (256395085393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p256395085393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p24923 : Nat.Prime 24923 := by norm_num

theorem p179495447 : Nat.Prime 179495447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (277, 1), (24923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p24923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p10163 : Nat.Prime 10163 := by norm_num

theorem p17774131679 : Nat.Prime 17774131679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (419, 1), (2087, 1), (10163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p10163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p12979 : Nat.Prime 12979 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p195929 : Nat.Prime 195929 := by norm_num

theorem p8291323423 : Nat.Prime 8291323423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (2351, 1), (195929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p195929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p253751658455381887 : Nat.Prime 253751658455381887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (131, 1), (12979, 1), (8291323423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p12979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p8291323423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34159 : Nat.Prime 34159 := by norm_num

theorem p212057 : Nat.Prime 212057 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p56747 : Nat.Prime 56747 := by norm_num

theorem p460445159 : Nat.Prime 460445159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (4057, 1), (56747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p56747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p641521 : Nat.Prime 641521 := by norm_num

theorem p3849127 : Nat.Prime 3849127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (641521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p641521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p6714357499 : Nat.Prime 6714357499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (149, 1), (409, 1), (6121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p6121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67143574991 : Nat.Prime 67143574991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (6714357499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p6714357499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p33179 : Nat.Prime 33179 := by norm_num

theorem p1061729 : Nat.Prime 1061729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (33179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p33179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p1039999 : Nat.Prime 1039999 := by norm_num

theorem p4159997 : Nat.Prime 4159997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1039999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p1039999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p60361556471 : Nat.Prime 60361556471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1451, 1), (4159997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p4159997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p432983 : Nat.Prime 432983 := by norm_num

theorem p2597899 : Nat.Prime 2597899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (432983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p432983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11919160613 : Nat.Prime 11919160613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (37, 1), (2597899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2597899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p5726711 : Nat.Prime 5726711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (79, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p231643 : Nat.Prime 231643 := by norm_num

theorem p324763487 : Nat.Prime 324763487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (701, 1), (231643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p231643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1056089 : Nat.Prime 1056089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p1091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p270845817355731619 : Nat.Prime 270845817355731619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (13, 2), (409, 1), (2677, 1), (1056089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p1056089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p333491 : Nat.Prime 333491 := by norm_num

theorem p938351 : Nat.Prime 938351 := by norm_num

theorem p86798467455619853 : Nat.Prime 86798467455619853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (4079, 1), (333491, 1), (938351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p333491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p938351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563657 : Nat.Prime 563657 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p14177 : Nat.Prime 14177 := by norm_num

theorem p23590529 : Nat.Prime 23590529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (14177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p14177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6585060265061 : Nat.Prime 6585060265061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (821, 1), (23590529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p23590529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p261337 : Nat.Prime 261337 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p4607569 : Nat.Prime 4607569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (7, 2), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8602292287675433 : Nat.Prime 8602292287675433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (47, 1), (261337, 1), (4607569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p261337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p4607569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p26717 : Nat.Prime 26717 := by norm_num

theorem p347069 : Nat.Prime 347069 := by norm_num

theorem p502669 : Nat.Prime 502669 := by norm_num

theorem p2010677 : Nat.Prime 2010677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (502669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p502669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p1067837 : Nat.Prime 1067837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p39703 : Nat.Prime 39703 := by norm_num

theorem p6114263 : Nat.Prime 6114263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (39703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p39703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31011541937 : Nat.Prime 31011541937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (317, 1), (6114263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p6114263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3721385032441 : Nat.Prime 3721385032441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (31011541937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p31011541937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p607703 : Nat.Prime 607703 := by norm_num

theorem p1215407 : Nat.Prime 1215407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (607703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p607703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p30011 : Nat.Prime 30011 := by norm_num

theorem p403888039 : Nat.Prime 403888039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2243, 1), (30011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p30011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p10589 : Nat.Prime 10589 := by norm_num

theorem p606299 : Nat.Prime 606299 := by norm_num

theorem p4850393 : Nat.Prime 4850393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (606299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p606299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9700787 : Nat.Prime 9700787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4850393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p4850393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5141417111 : Nat.Prime 5141417111 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (53, 1), (9700787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p9700787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p1526799641 : Nat.Prime 1526799641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (59, 1), (199, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2589143777608519 : Nat.Prime 2589143777608519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (7247, 1), (1526799641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p7247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p1526799641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p21841 : Nat.Prime 21841 := by norm_num

theorem p160487669 : Nat.Prime 160487669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (167, 1), (21841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p21841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p26278553317 : Nat.Prime 26278553317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (89, 1), (311, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196247 : Nat.Prime 196247 := by norm_num

theorem p13799 : Nat.Prime 13799 := by norm_num

theorem p14350961 : Nat.Prime 14350961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (13799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p13799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4272489880109473681 : Nat.Prime 4272489880109473681 := by
  apply prime_of_lucasCheck (a := 44) (factorization := [(2, 4), (3, 2), (5, 1), (7, 2), (43, 1), (196247, 1), (14350961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p196247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p14350961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43711 : Nat.Prime 43711 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p721163 : Nat.Prime 721163 := by norm_num

theorem p545199229 : Nat.Prime 545199229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (721163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p721163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99650424678163 : Nat.Prime 99650424678163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (743, 1), (545199229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p545199229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p6878099 : Nat.Prime 6878099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (89, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p806257 : Nat.Prime 806257 := by norm_num

theorem p37087823 : Nat.Prime 37087823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (806257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p806257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1854391151 : Nat.Prime 1854391151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (37087823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p37087823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9283 : Nat.Prime 9283 := by norm_num

theorem p778091 : Nat.Prime 778091 := by norm_num

theorem p309019 : Nat.Prime 309019 := by norm_num

theorem p1236077 : Nat.Prime 1236077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (309019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p309019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28853411670211 : Nat.Prime 28853411670211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (778091, 1), (1236077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p778091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p1236077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p764857 : Nat.Prime 764857 := by norm_num

theorem p11161 : Nat.Prime 11161 := by norm_num

theorem p2477743 : Nat.Prime 2477743 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (37, 1), (11161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p11161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27022265159 : Nat.Prime 27022265159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (41, 1), (2477743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2477743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p822456343 : Nat.Prime 822456343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 7), (59, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p5588492849 : Nat.Prime 5588492849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (197, 1), (1297, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_199.C1
namespace Lp3_5_23_73_199
theorem r1063 : Closed 5011815 5018112 1063 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (761, 1), (96404552107769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p96404552107769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 5011815 5018112 1069 := by
  apply close_record _ _ _ [(3, 2), (179495447, 1), (17774131679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p179495447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p17774131679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 5011815 5018112 1087 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (253751658455381887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p253751658455381887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 5011815 5018112 1093 := by
  apply close_record _ _ _ [(3, 2), (34159, 1), (212057, 1), (460445159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p34159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p212057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p460445159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 5011815 5018112 1097 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3849127, 1), (67143574991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3849127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p67143574991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 5011815 5018112 1103 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1061729, 1), (60361556471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p1061729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p60361556471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 5011815 5018112 1109 := by
  apply close_record _ _ _ [(3, 2), (17, 3), (191, 1), (307, 1), (11919160613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p11919160613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 5011815 5018112 1117 := by
  apply close_record _ _ _ [(3, 2), (1873, 1), (5726711, 1), (324763487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p5726711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p324763487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 5011815 5018112 1123 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (270845817355731619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p270845817355731619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 5011815 5018112 1129 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (86798467455619853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p86798467455619853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 5011815 5018112 1153 := by
  apply close_record _ _ _ [(3, 2), (563657, 1), (6585060265061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p563657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p6585060265061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 5011815 5018112 1163 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (8602292287675433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p8602292287675433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 5011815 5018112 1187 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (26717, 1), (347069, 1), (2010677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p26717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p347069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2010677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 5011815 5018112 1193 := by
  apply close_record _ _ _ [(3, 2), (1067837, 1), (3721385032441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p1067837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3721385032441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 5011815 5018112 1213 := by
  apply close_record _ _ _ [(3, 2), (8369, 1), (1215407, 1), (403888039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p8369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p1215407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p403888039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 5011815 5018112 1217 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5843, 1), (10589, 1), (5141417111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p10589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p5141417111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 5011815 5018112 1223 := by
  apply close_record _ _ _ [(3, 2), (1613, 1), (2589143777608519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p2589143777608519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 5011815 5018112 1229 := by
  apply close_record _ _ _ [(3, 2), (160487669, 1), (26278553317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p160487669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p26278553317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 5011815 5018112 1237 := by
  apply close_record _ _ _ [(3, 2), (4272489880109473681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p4272489880109473681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1249 : Closed 5011815 5018112 1249 := by
  apply close_record _ _ _ [(3, 2), (43711, 1), (99650424678163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p43711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p99650424678163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 5011815 5018112 1259 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (6878099, 1), (1854391151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p6878099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p1854391151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 5011815 5018112 1277 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (9283, 1), (28853411670211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p9283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p28853411670211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 5011815 5018112 1279 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (764857, 1), (27022265159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p764857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p27022265159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 5011815 5018112 1283 := by
  apply close_record _ _ _ [(3, 2), (822456343, 1), (5588492849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p822456343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C1.p5588492849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_199
end Zelinsky.Eight
