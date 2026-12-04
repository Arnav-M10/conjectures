import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_149.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17359 : Nat.Prime 17359 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1874791 : Nat.Prime 1874791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3393371711 : Nat.Prime 3393371711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (181, 1), (1874791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p1874791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15551062436249737 : Nat.Prime 15551062436249737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (17359, 1), (3393371711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p17359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3393371711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p8731 : Nat.Prime 8731 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p22817 : Nat.Prime 22817 := by norm_num

theorem p1277753 : Nat.Prime 1277753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (22817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p22817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118767430122179 : Nat.Prime 118767430122179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5323, 1), (8731, 1), (1277753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p5323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p8731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p1277753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p14627 : Nat.Prime 14627 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1192483 : Nat.Prime 1192483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (17, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1630813150797208801 : Nat.Prime 1630813150797208801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 2), (163, 1), (239, 1), (14627, 1), (1192483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p14627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p1192483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40637 : Nat.Prime 40637 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p1724399 : Nat.Prime 1724399 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (29, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p399305393 : Nat.Prime 399305393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (53, 1), (59, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p178931 : Nat.Prime 178931 := by norm_num

theorem p311697803 : Nat.Prime 311697803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (67, 1), (178931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p178931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p623395607 : Nat.Prime 623395607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (311697803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p311697803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p176609 : Nat.Prime 176609 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p24039859 : Nat.Prime 24039859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (79, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76421798246359 : Nat.Prime 76421798246359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (176609, 1), (24039859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p176609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p24039859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10589 : Nat.Prime 10589 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p19763 : Nat.Prime 19763 := by norm_num

theorem p2845873 : Nat.Prime 2845873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (19763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p19763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3822320485031 : Nat.Prime 3822320485031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (7069, 1), (2845873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2845873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p701837 : Nat.Prime 701837 := by norm_num

theorem p13499 : Nat.Prime 13499 := by norm_num

theorem p968479 : Nat.Prime 968479 := by norm_num

theorem p156881976253 : Nat.Prime 156881976253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13499, 1), (968479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p13499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p968479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p39884969 : Nat.Prime 39884969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2137, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p140069 : Nat.Prime 140069 := by norm_num

theorem p195816463 : Nat.Prime 195816463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (233, 1), (140069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p140069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p67537 : Nat.Prime 67537 := by norm_num

theorem p13357332787 : Nat.Prime 13357332787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (277, 1), (67537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p67537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6155860388216821 : Nat.Prime 6155860388216821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7681, 1), (13357332787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p7681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p13357332787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p92551 : Nat.Prime 92551 := by norm_num

theorem p13487 : Nat.Prime 13487 := by norm_num

theorem p280313809 : Nat.Prime 280313809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (433, 1), (13487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p13487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p676116907309 : Nat.Prime 676116907309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (67, 1), (280313809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p280313809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p29168098159742034517 : Nat.Prime 29168098159742034517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (389, 1), (701, 1), (823, 1), (877, 1), (1319, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p80209 : Nat.Prime 80209 := by norm_num

theorem p3400337193559 : Nat.Prime 3400337193559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (97, 1), (3167, 1), (80209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p80209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p45613 : Nat.Prime 45613 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p8581 : Nat.Prime 8581 := by norm_num

theorem p46491859 : Nat.Prime 46491859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (43, 1), (8581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p8581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8482532658269 : Nat.Prime 8482532658269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (45613, 1), (46491859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p45613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p46491859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p440599711335808399 : Nat.Prime 440599711335808399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (787, 1), (8482532658269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p8482532658269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p500677 : Nat.Prime 500677 := by norm_num

theorem p612067 : Nat.Prime 612067 := by norm_num

theorem p1323541 : Nat.Prime 1323541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p65699 : Nat.Prime 65699 := by norm_num

theorem p2761328971 : Nat.Prime 2761328971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (467, 1), (65699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p65699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p26399 : Nat.Prime 26399 := by norm_num

theorem p10765301009 : Nat.Prime 10765301009 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (11, 1), (331, 1), (26399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p26399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p183581 : Nat.Prime 183581 := by norm_num

theorem p10280537 : Nat.Prime 10280537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (183581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p183581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p95267 : Nat.Prime 95267 := by norm_num

theorem p94670438047 : Nat.Prime 94670438047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (379, 1), (95267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p95267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p79337 : Nat.Prime 79337 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p13331 : Nat.Prime 13331 := by norm_num

theorem p890350829 : Nat.Prime 890350829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (283, 1), (13331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p13331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p245339 : Nat.Prime 245339 := by norm_num

theorem p22003 : Nat.Prime 22003 := by norm_num

theorem p3520481 : Nat.Prime 3520481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (22003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p22003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30499298724768634927 : Nat.Prime 30499298724768634927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 2), (31, 1), (523, 1), (245339, 1), (3520481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p245339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3520481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p16661 : Nat.Prime 16661 := by norm_num

theorem p42727 : Nat.Prime 42727 := by norm_num

theorem p7231972021 : Nat.Prime 7231972021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 1), (31, 1), (42727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p42727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115711552337 : Nat.Prime 115711552337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7231972021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p7231972021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46523 : Nat.Prime 46523 := by norm_num

theorem p281887 : Nat.Prime 281887 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p1812137 : Nat.Prime 1812137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (7307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p7307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43491289 : Nat.Prime 43491289 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (1812137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p1812137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2348529607 : Nat.Prime 2348529607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (43491289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p43491289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p171403 : Nat.Prime 171403 := by norm_num

theorem p73311805549 : Nat.Prime 73311805549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (109, 2), (171403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p171403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120524608322557 : Nat.Prime 120524608322557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (137, 1), (73311805549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p73311805549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1836553981619123567 : Nat.Prime 1836553981619123567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (401, 1), (120524608322557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p120524608322557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p539687 : Nat.Prime 539687 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p51613 : Nat.Prime 51613 := by norm_num

theorem p581781737 : Nat.Prime 581781737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1409, 1), (51613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p51613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p185006592367 : Nat.Prime 185006592367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (581781737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p581781737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p20758381037 : Nat.Prime 20758381037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (353, 1), (2309, 1), (6367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p6367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62750053352364487 : Nat.Prime 62750053352364487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (157, 1), (3209, 1), (20758381037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p20758381037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_149.C8
namespace Lp3_5_23_79_149
theorem r3863 : Closed 4060995 4063488 3863 := by
  apply close_record _ _ _ [(3, 2), (1759, 1), (15551062436249737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p15551062436249737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 4060995 4063488 3877 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1669, 1), (118767430122179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p118767430122179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 4060995 4063488 3889 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1630813150797208801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p1630813150797208801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 4060995 4063488 3907 := by
  apply close_record _ _ _ [(3, 2), (40637, 1), (1724399, 1), (399305393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p40637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p1724399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p399305393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 4060995 4063488 3917 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (6379, 1), (7867, 1), (623395607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p7867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p623395607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 4060995 4063488 3919 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (2689, 1), (76421798246359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p76421798246359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3923 : Closed 4060995 4063488 3923 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (10589, 1), (3822320485031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p10589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3822320485031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 4060995 4063488 3929 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (701837, 1), (156881976253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p701837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p156881976253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 4060995 4063488 3943 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (89, 1), (39884969, 1), (195816463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p39884969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p195816463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 4060995 4063488 3947 := by
  apply close_record _ _ _ [(3, 2), (4639, 1), (6155860388216821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p6155860388216821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 4060995 4063488 3967 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (92551, 1), (676116907309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p92551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p676116907309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 4060995 4063488 3989 := by
  apply close_record _ _ _ [(3, 2), (29168098159742034517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p29168098159742034517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4007 : Closed 4060995 4063488 4007 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (97, 1), (181, 1), (3400337193559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3400337193559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 4060995 4063488 4013 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (440599711335808399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p440599711335808399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 4060995 4063488 4019 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (500677, 1), (612067, 1), (1323541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p500677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p612067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p1323541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 4060995 4063488 4027 := by
  apply close_record _ _ _ [(3, 2), (2761328971, 1), (10765301009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2761328971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p10765301009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 4060995 4063488 4057 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (10280537, 1), (94670438047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p10280537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p94670438047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 4060995 4063488 4073 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (2851, 1), (79337, 1), (890350829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p79337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p890350829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 4060995 4063488 4079 := by
  apply close_record _ _ _ [(3, 2), (30499298724768634927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p30499298724768634927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4093 : Closed 4060995 4063488 4093 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (937, 1), (16661, 1), (115711552337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p16661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p115711552337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 4060995 4063488 4099 := by
  apply close_record _ _ _ [(3, 2), (46523, 1), (281887, 1), (2348529607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p46523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p281887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p2348529607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 4060995 4063488 4127 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1836553981619123567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p1836553981619123567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 4060995 4063488 4129 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (539687, 1), (185006592367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p539687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p185006592367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 4060995 4063488 4133 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (62750053352364487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C8.p62750053352364487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_149
end Zelinsky.Eight
