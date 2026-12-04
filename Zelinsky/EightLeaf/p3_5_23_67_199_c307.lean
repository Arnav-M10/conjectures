import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C307
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p904663 : Nat.Prime 904663 := by norm_num

theorem p184551253 : Nat.Prime 184551253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (904663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p904663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55820110187393 : Nat.Prime 55820110187393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (17, 1), (139, 1), (184551253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p184551253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3758904450176071536731 : Nat.Prime 3758904450176071536731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (19, 1), (137, 1), (199, 1), (55820110187393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p55820110187393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p63773 : Nat.Prime 63773 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p25879213 : Nat.Prime 25879213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (97, 1), (7411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p7411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171381050935273 : Nat.Prime 171381050935273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (23, 1), (31, 1), (43, 1), (25879213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p25879213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87435870090361320233 : Nat.Prime 87435870090361320233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (63773, 1), (171381050935273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p63773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p171381050935273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p162172081 : Nat.Prime 162172081 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (23, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p1399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4865162431 : Nat.Prime 4865162431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (162172081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p162172081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p108013 : Nat.Prime 108013 := by norm_num

theorem p1328991953 : Nat.Prime 1328991953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (769, 1), (108013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p108013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42527742497 : Nat.Prime 42527742497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1328991953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p1328991953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1829089 : Nat.Prime 1829089 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 5), (3, 3), (29, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7309 : Nat.Prime 7309 := by norm_num

theorem p5437897 : Nat.Prime 5437897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (7309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p7309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59678385514999 : Nat.Prime 59678385514999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1829089, 1), (5437897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p1829089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p5437897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2880317598495911737 : Nat.Prime 2880317598495911737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2011, 1), (59678385514999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p59678385514999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p131413 : Nat.Prime 131413 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p20341 : Nat.Prime 20341 := by norm_num

theorem p96377 : Nat.Prime 96377 := by norm_num

theorem p1509511508891 : Nat.Prime 1509511508891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (20341, 1), (96377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p20341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p96377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20630421335460870233 : Nat.Prime 20630421335460870233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (131413, 1), (1509511508891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p131413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p1509511508891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p16691 : Nat.Prime 16691 := by norm_num

theorem p45779 : Nat.Prime 45779 := by norm_num

theorem p230597 : Nat.Prime 230597 := by norm_num

theorem p1353557203880876507 : Nat.Prime 1353557203880876507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (167, 1), (16691, 1), (45779, 1), (230597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p16691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p45779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p230597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p99349 : Nat.Prime 99349 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p134837 : Nat.Prime 134837 := by norm_num

theorem p94355426839 : Nat.Prime 94355426839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (223, 1), (523, 1), (134837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p134837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139834742575399 : Nat.Prime 139834742575399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (94355426839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p94355426839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8147 : Nat.Prime 8147 := by norm_num

theorem p80963 : Nat.Prime 80963 := by norm_num

theorem p19788166831 : Nat.Prime 19788166831 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (8147, 1), (80963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p8147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p80963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p56369 : Nat.Prime 56369 := by norm_num

theorem p291314993 : Nat.Prime 291314993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (19, 1), (56369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p56369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5514592817491 : Nat.Prime 5514592817491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (631, 1), (291314993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p291314993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p242887 : Nat.Prime 242887 := by norm_num

theorem p906779 : Nat.Prime 906779 := by norm_num

theorem p109127734791523651171193 : Nat.Prime 109127734791523651171193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (101, 1), (149, 1), (163, 1), (3607, 1), (242887, 1), (906779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p242887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p906779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9721 : Nat.Prime 9721 := by norm_num

theorem p62467147 : Nat.Prime 62467147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (17, 1), (9721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p9721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80627 : Nat.Prime 80627 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p35758453 : Nat.Prime 35758453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (859, 1), (3469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17298580740187 : Nat.Prime 17298580740187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (80627, 1), (35758453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p80627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p35758453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p789367 : Nat.Prime 789367 := by norm_num

theorem p26838479 : Nat.Prime 26838479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (789367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p789367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p725046180080347 : Nat.Prime 725046180080347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (211, 1), (2371, 1), (26838479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p26838479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3521426038799631720011 : Nat.Prime 3521426038799631720011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (67, 1), (659, 1), (725046180080347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p725046180080347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p728561 : Nat.Prime 728561 := by norm_num

theorem p229415911756613 : Nat.Prime 229415911756613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (37, 1), (6203, 1), (728561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p6203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p728561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p175211 : Nat.Prime 175211 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p45767 : Nat.Prime 45767 := by norm_num

theorem p6865051 : Nat.Prime 6865051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (45767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p45767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86997056735257 : Nat.Prime 86997056735257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (409, 1), (1291, 1), (6865051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p6865051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p4729787 : Nat.Prime 4729787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (439, 1), (5387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p5387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3618182999687 : Nat.Prime 3618182999687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (41, 1), (491, 1), (4729787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p4729787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p377814967228720168157 : Nat.Prime 377814967228720168157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (887, 1), (1549, 1), (3618182999687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3618182999687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p577128889 : Nat.Prime 577128889 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 6), (7, 1), (67, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2744209776688327 : Nat.Prime 2744209776688327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (41, 1), (379, 1), (577128889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p577128889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98791551960779773 : Nat.Prime 98791551960779773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (2744209776688327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2744209776688327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34181876978429801459 : Nat.Prime 34181876978429801459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (98791551960779773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p98791551960779773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6426192871944802674293 : Nat.Prime 6426192871944802674293 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (47, 1), (34181876978429801459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p34181876978429801459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p46307 : Nat.Prime 46307 := by norm_num

theorem p26437 : Nat.Prime 26437 := by norm_num

theorem p1427599 : Nat.Prime 1427599 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (26437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p26437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p6345011 : Nat.Prime 6345011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (23, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109255414891513438966811 : Nat.Prime 109255414891513438966811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (61, 2), (46307, 1), (1427599, 1), (6345011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p46307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p1427599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p6345011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p10133 : Nat.Prime 10133 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p224264231 : Nat.Prime 224264231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (109, 1), (6637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p6637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63242513143 : Nat.Prime 63242513143 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (47, 1), (224264231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p224264231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p25321 : Nat.Prime 25321 := by norm_num

theorem p359417 : Nat.Prime 359417 := by norm_num

theorem p859223 : Nat.Prime 859223 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p102647 : Nat.Prime 102647 := by norm_num

theorem p484904429 : Nat.Prime 484904429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1181, 1), (102647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p102647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1608912895423 : Nat.Prime 1608912895423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (79, 1), (484904429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p484904429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5097036052700064001 : Nat.Prime 5097036052700064001 := by
  apply prime_of_lucasCheck (a := 53) (factorization := [(2, 8), (3, 2), (5, 3), (11, 1), (1608912895423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p1608912895423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p510049 : Nat.Prime 510049 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p43043251 : Nat.Prime 43043251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (29, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p1979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64013 : Nat.Prime 64013 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p644201 : Nat.Prime 644201 := by norm_num

theorem p1840739937401 : Nat.Prime 1840739937401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (13, 1), (157, 1), (644201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p644201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3681479874803 : Nat.Prime 3681479874803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1840739937401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p1840739937401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1708574809896072301 : Nat.Prime 1708574809896072301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (13, 1), (17, 1), (3681479874803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3681479874803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p113623 : Nat.Prime 113623 := by norm_num

theorem p32041687 : Nat.Prime 32041687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (113623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p113623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1538000977 : Nat.Prime 1538000977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (32041687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p32041687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22973 : Nat.Prime 22973 := by norm_num

theorem p84499 : Nat.Prime 84499 := by norm_num

theorem p50471083703 : Nat.Prime 50471083703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (22973, 1), (84499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p22973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p84499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38693 : Nat.Prime 38693 := by norm_num

theorem p110275051 : Nat.Prime 110275051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (38693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p38693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p3806557 : Nat.Prime 3806557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129422939 : Nat.Prime 129422939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (3806557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3806557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p258845879 : Nat.Prime 258845879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (129422939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p129422939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p205523627927 : Nat.Prime 205523627927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (397, 1), (258845879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p258845879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52203001493459 : Nat.Prime 52203001493459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (205523627927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p205523627927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p37861 : Nat.Prime 37861 := by norm_num

theorem p17107 : Nat.Prime 17107 := by norm_num

theorem p2668693 : Nat.Prime 2668693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (17107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p17107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p355658637568961 : Nat.Prime 355658637568961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (11, 1), (37861, 1), (2668693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p37861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2668693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16634865796375443893 : Nat.Prime 16634865796375443893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1063, 1), (355658637568961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p355658637568961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C307
namespace Lp3_5_23_67_199
theorem r215329 : Closed 4599885 4599936 215329 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3758904450176071536731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3758904450176071536731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r215353 : Closed 4599885 4599936 215353 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (43, 1), (87435870090361320233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p87435870090361320233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r215359 : Closed 4599885 4599936 215359 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (4865162431, 1), (42527742497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p4865162431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p42527742497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r215389 : Closed 4599885 4599936 215389 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1993, 1), (2880317598495911737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2880317598495911737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r215393 : Closed 4599885 4599936 215393 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (311, 1), (20630421335460870233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p20630421335460870233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r215399 : Closed 4599885 4599936 215399 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6199, 1), (1353557203880876507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p6199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p1353557203880876507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r215417 : Closed 4599885 4599936 215417 := by
  apply close_record _ _ _ [(3, 2), (7853, 1), (99349, 1), (139834742575399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p7853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p99349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p139834742575399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r215443 : Closed 4599885 4599936 215443 := by
  apply close_record _ _ _ [(3, 2), (19788166831, 1), (5514592817491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p19788166831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p5514592817491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r215447 : Closed 4599885 4599936 215447 := by
  apply close_record _ _ _ [(3, 2), (109127734791523651171193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p109127734791523651171193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r215459 : Closed 4599885 4599936 215459 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (62467147, 1), (17298580740187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p62467147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p17298580740187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r215483 : Closed 4599885 4599936 215483 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3521426038799631720011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3521426038799631720011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r215497 : Closed 4599885 4599936 215497 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2239, 1), (4943, 1), (229415911756613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p229415911756613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r215503 : Closed 4599885 4599936 215503 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (29, 1), (175211, 1), (86997056735257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p175211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p86997056735257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r215507 : Closed 4599885 4599936 215507 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (377814967228720168157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p377814967228720168157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r215563 : Closed 4599885 4599936 215563 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6426192871944802674293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p6426192871944802674293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r215573 : Closed 4599885 4599936 215573 := by
  apply close_record _ _ _ [(3, 2), (109255414891513438966811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p109255414891513438966811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r215587 : Closed 4599885 4599936 215587 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (431, 1), (3917, 1), (10133, 1), (63242513143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p10133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p63242513143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r215617 : Closed 4599885 4599936 215617 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (433, 1), (1699, 1), (25321, 1), (359417, 1), (859223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p25321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p359417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p859223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r215653 : Closed 4599885 4599936 215653 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1129, 1), (5097036052700064001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p5097036052700064001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r215659 : Closed 4599885 4599936 215659 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (1879, 1), (4973, 1), (510049, 1), (43043251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p4973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p510049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p43043251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r215687 : Closed 4599885 4599936 215687 := by
  apply close_record _ _ _ [(3, 2), (64013, 1), (1708574809896072301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p64013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p1708574809896072301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r215689 : Closed 4599885 4599936 215689 := by
  apply close_record _ _ _ [(3, 2), (1409, 1), (1538000977, 1), (50471083703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p1538000977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p50471083703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r215693 : Closed 4599885 4599936 215693 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (110275051, 1), (52203001493459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p110275051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p52203001493459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r215723 : Closed 4599885 4599936 215723 := by
  apply close_record _ _ _ [(3, 2), (6577, 1), (16634865796375443893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p6577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C307.p16634865796375443893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
