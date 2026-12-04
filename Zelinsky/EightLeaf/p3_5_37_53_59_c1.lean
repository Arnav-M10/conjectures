import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_53_59.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13553 : Nat.Prime 13553 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11839 : Nat.Prime 11839 := by norm_num

theorem p4048939 : Nat.Prime 4048939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (11839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p11839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p680221753 : Nat.Prime 680221753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (4048939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p4048939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27208870121 : Nat.Prime 27208870121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (680221753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p680221753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6421293348557 : Nat.Prime 6421293348557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (27208870121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p27208870121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38527760091343 : Nat.Prime 38527760091343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6421293348557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p6421293348557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p153247 : Nat.Prime 153247 := by norm_num

theorem p2758447 : Nat.Prime 2758447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (153247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p153247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27584471 : Nat.Prime 27584471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2758447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2758447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p47003153 : Nat.Prime 47003153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (167, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22921 : Nat.Prime 22921 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p3119863 : Nat.Prime 3119863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (269, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p1933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p132019 : Nat.Prime 132019 := by norm_num

theorem p7657103 : Nat.Prime 7657103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (132019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p132019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p6022727 : Nat.Prime 6022727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (307, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p11173 : Nat.Prime 11173 := by norm_num

theorem p91485797723 : Nat.Prime 91485797723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (223, 1), (1669, 1), (11173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p11173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p283009 : Nat.Prime 283009 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p95971 : Nat.Prime 95971 := by norm_num

theorem p1230540163 : Nat.Prime 1230540163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2137, 1), (95971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p95971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p305119 : Nat.Prime 305119 := by norm_num

theorem p18307141 : Nat.Prime 18307141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (305119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p305119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p183071411 : Nat.Prime 183071411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (18307141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p18307141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2196856933 : Nat.Prime 2196856933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (183071411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p183071411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p342709681549 : Nat.Prime 342709681549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (2196856933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2196856933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p291303229316651 : Nat.Prime 291303229316651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (342709681549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p342709681549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p9949 : Nat.Prime 9949 := by norm_num

theorem p23911 : Nat.Prime 23911 := by norm_num

theorem p499570131901 : Nat.Prime 499570131901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (9949, 1), (23911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p9949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p23911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25977646858853 : Nat.Prime 25977646858853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (499570131901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p499570131901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p10853 : Nat.Prime 10853 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p2165323 : Nat.Prime 2165323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12991939 : Nat.Prime 12991939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2165323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2165323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p730843 : Nat.Prime 730843 := by norm_num

theorem p129803 : Nat.Prime 129803 := by norm_num

theorem p6490151 : Nat.Prime 6490151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (129803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p129803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51921209 : Nat.Prime 51921209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6490151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p6490151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p1351111 : Nat.Prime 1351111 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p1553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p72229 : Nat.Prime 72229 := by norm_num

theorem p79307443 : Nat.Prime 79307443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (61, 1), (72229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p72229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p237901709 : Nat.Prime 237901709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (61, 1), (151, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p957939779493581 : Nat.Prime 957939779493581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (17, 1), (911, 1), (237901709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p237901709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p39724339 : Nat.Prime 39724339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2239, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158897357 : Nat.Prime 158897357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (39724339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p39724339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p631039905886926691 : Nat.Prime 631039905886926691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (7, 2), (11, 1), (29, 1), (941, 1), (158897357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p158897357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p604069 : Nat.Prime 604069 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p249059 : Nat.Prime 249059 := by norm_num

theorem p7471771 : Nat.Prime 7471771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (249059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p249059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2854216523 : Nat.Prime 2854216523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (7471771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p7471771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1084602278741 : Nat.Prime 1084602278741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (2854216523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2854216523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p45587 : Nat.Prime 45587 := by norm_num

theorem p1094089 : Nat.Prime 1094089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (45587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p45587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p234135047 : Nat.Prime 234135047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (1094089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p1094089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p136621 : Nat.Prime 136621 := by norm_num

theorem p2838437897 : Nat.Prime 2838437897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (53, 1), (136621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p136621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2118299 : Nat.Prime 2118299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (103, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p534739 : Nat.Prime 534739 := by norm_num

theorem p319999581859 : Nat.Prime 319999581859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (9067, 1), (534739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p9067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p534739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p7963 : Nat.Prime 7963 := by norm_num

theorem p29137 : Nat.Prime 29137 := by norm_num

theorem p16823 : Nat.Prime 16823 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2873363 : Nat.Prime 2873363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (67, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40633961694253 : Nat.Prime 40633961694253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (727, 1), (1621, 1), (2873363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2873363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p138163889 : Nat.Prime 138163889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (73, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p4079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p687418766079404071 : Nat.Prime 687418766079404071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (347, 1), (10169, 1), (138163889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p10169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p138163889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p788309 : Nat.Prime 788309 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p11728247 : Nat.Prime 11728247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1657, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p693189308240281249 : Nat.Prime 693189308240281249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11, 1), (71, 1), (788309, 1), (11728247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p788309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p11728247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p210113 : Nat.Prime 210113 := by norm_num

theorem p15548363 : Nat.Prime 15548363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (210113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p210113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p672836473 : Nat.Prime 672836473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (11, 3), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p33247 : Nat.Prime 33247 := by norm_num

theorem p51893 : Nat.Prime 51893 := by norm_num

theorem p366733 : Nat.Prime 366733 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p39439 : Nat.Prime 39439 := by norm_num

theorem p2613385897 : Nat.Prime 2613385897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (251, 1), (39439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p39439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40110246747157 : Nat.Prime 40110246747157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1279, 1), (2613385897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2613385897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15161673270425347 : Nat.Prime 15161673270425347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (40110246747157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p40110246747157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p117841 : Nat.Prime 117841 := by norm_num

theorem p42775340273 : Nat.Prime 42775340273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (463, 1), (117841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p117841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50047148119411 : Nat.Prime 50047148119411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (42775340273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p42775340273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p51383 : Nat.Prime 51383 := by norm_num

theorem p839653 : Nat.Prime 839653 := by norm_num

theorem p5037919 : Nat.Prime 5037919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (839653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p839653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103640069669 : Nat.Prime 103640069669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (139, 1), (5037919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p5037919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_59.C1
namespace Lp3_5_37_53_59
theorem r1249 : Closed 1735485 1737216 1249 := by
  apply close_record _ _ _ [(3, 2), (13553, 1), (38527760091343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p13553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p38527760091343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 1735485 1737216 1277 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (27584471, 1), (47003153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p27584471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p47003153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 1735485 1737216 1279 := by
  apply close_record _ _ _ [(3, 2), (22921, 1), (3119863, 1), (7657103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p22921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3119863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p7657103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 1735485 1737216 1283 := by
  apply close_record _ _ _ [(3, 2), (6022727, 1), (91485797723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p6022727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p91485797723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1289 : Closed 1735485 1737216 1289 := by
  apply close_record _ _ _ [(3, 2), (1597, 1), (283009, 1), (1230540163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p283009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p1230540163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 1735485 1737216 1297 := by
  apply close_record _ _ _ [(3, 2), (1933, 1), (291303229316651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p291303229316651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 1735485 1737216 1303 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (167, 1), (25977646858853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p25977646858853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 1735485 1737216 1307 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (4721, 1), (10853, 1), (12991939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p4721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p10853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p12991939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 1735485 1737216 1319 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (149, 1), (730843, 1), (51921209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p730843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p51921209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 1735485 1737216 1327 := by
  apply close_record _ _ _ [(3, 2), (5501, 1), (1351111, 1), (79307443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p5501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p1351111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p79307443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 1735485 1737216 1367 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (957939779493581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p957939779493581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 1735485 1737216 1373 := by
  apply close_record _ _ _ [(3, 2), (631039905886926691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p631039905886926691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1399 : Closed 1735485 1737216 1399 := by
  apply close_record _ _ _ [(3, 2), (604069, 1), (1084602278741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p604069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p1084602278741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 1735485 1737216 1409 := by
  apply close_record _ _ _ [(3, 2), (234135047, 1), (2838437897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p234135047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2838437897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 1735485 1737216 1423 := by
  apply close_record _ _ _ [(3, 2), (2118299, 1), (319999581859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p2118299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p319999581859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 1735485 1737216 1427 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (1319, 1), (4259, 1), (7963, 1), (29137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p7963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p29137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 1735485 1737216 1429 := by
  apply close_record _ _ _ [(3, 2), (16823, 1), (40633961694253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p16823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p40633961694253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 1735485 1737216 1433 := by
  apply close_record _ _ _ [(3, 2), (687418766079404071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p687418766079404071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1439 : Closed 1735485 1737216 1439 := by
  apply close_record _ _ _ [(3, 2), (693189308240281249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p693189308240281249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1447 : Closed 1735485 1737216 1447 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (15548363, 1), (672836473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p15548363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p672836473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 1735485 1737216 1453 := by
  apply close_record _ _ _ [(3, 2), (1117, 1), (33247, 1), (51893, 1), (366733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p33247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p51893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p366733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 1735485 1737216 1459 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (15161673270425347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p15161673270425347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 1735485 1737216 1483 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (313, 1), (50047148119411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p50047148119411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 1735485 1737216 1487 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (51383, 1), (103640069669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p51383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C1.p103640069669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_59
end Zelinsky.Eight
