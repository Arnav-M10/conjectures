import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C26
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p702607 : Nat.Prime 702607 := by norm_num

theorem p489014473 : Nat.Prime 489014473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (702607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p702607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p9719 : Nat.Prime 9719 := by norm_num

theorem p175602893 : Nat.Prime 175602893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4517, 1), (9719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p4517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p9719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p922266394037 : Nat.Prime 922266394037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (101, 1), (175602893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p175602893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p47869 : Nat.Prime 47869 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p12311983 : Nat.Prime 12311983 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (181, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73871899 : Nat.Prime 73871899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (12311983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p12311983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61569272940541 : Nat.Prime 61569272940541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (479, 1), (73871899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p73871899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p301447 : Nat.Prime 301447 := by norm_num

theorem p16259448287 : Nat.Prime 16259448287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (181, 1), (301447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p301447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130075586297 : Nat.Prime 130075586297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (16259448287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p16259448287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9247593732198919 : Nat.Prime 9247593732198919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 2), (41, 1), (130075586297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p130075586297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6325354112824060597 : Nat.Prime 6325354112824060597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (9247593732198919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p9247593732198919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p25097 : Nat.Prime 25097 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p76919 : Nat.Prime 76919 := by norm_num

theorem p149892055301 : Nat.Prime 149892055301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (1499, 1), (76919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p76919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p44851 : Nat.Prime 44851 := by norm_num

theorem p1255829 : Nat.Prime 1255829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (44851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p44851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2511659 : Nat.Prime 2511659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1255829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p1255829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p988090067 : Nat.Prime 988090067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (337, 1), (353, 1), (4153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p4153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p948026708263820447 : Nat.Prime 948026708263820447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (191, 1), (2511659, 1), (988090067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2511659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p988090067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p44587 : Nat.Prime 44587 := by norm_num

theorem p845459 : Nat.Prime 845459 := by norm_num

theorem p108528455921647116781 : Nat.Prime 108528455921647116781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (59, 1), (419, 1), (647, 1), (44587, 1), (845459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p44587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p845459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p10861 : Nat.Prime 10861 := by norm_num

theorem p103643 : Nat.Prime 103643 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p16256809 : Nat.Prime 16256809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (73, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7709280937903913456947 : Nat.Prime 7709280937903913456947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (491, 1), (10861, 1), (103643, 1), (16256809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p10861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p103643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p16256809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p203563 : Nat.Prime 203563 := by norm_num

theorem p8183232601 : Nat.Prime 8183232601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (67, 1), (203563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p203563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7553478908483744209 : Nat.Prime 7553478908483744209 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (7, 1), (19, 1), (191, 1), (757, 1), (8183232601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p8183232601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p60589 : Nat.Prime 60589 := by norm_num

theorem p221998097 : Nat.Prime 221998097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (229, 1), (60589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p60589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3107973359 : Nat.Prime 3107973359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (221998097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p221998097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p40753006901 : Nat.Prime 40753006901 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 2), (17, 1), (19, 1), (29, 1), (139, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p722933 : Nat.Prime 722933 := by norm_num

theorem p7729038968549577733801 : Nat.Prime 7729038968549577733801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 2), (17, 1), (29, 2), (223, 1), (563, 1), (1103, 1), (722933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p722933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p291649 : Nat.Prime 291649 := by norm_num

theorem p1166597 : Nat.Prime 1166597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (291649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p291649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p7240481 : Nat.Prime 7240481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (59, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p813815583439 : Nat.Prime 813815583439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (131, 1), (7240481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p7240481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239597 : Nat.Prime 239597 := by norm_num

theorem p1629259601 : Nat.Prime 1629259601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (17, 1), (239597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p239597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3258519203 : Nat.Prime 3258519203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1629259601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p1629259601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p207753461 : Nat.Prime 207753461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1297, 1), (8009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p8009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125067583523 : Nat.Prime 125067583523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (207753461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p207753461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p13619 : Nat.Prime 13619 := by norm_num

theorem p839897 : Nat.Prime 839897 := by norm_num

theorem p44050917857 : Nat.Prime 44050917857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (149, 1), (839897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p839897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7762025211683588785091 : Nat.Prime 7762025211683588785091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (397, 1), (3259, 1), (13619, 1), (44050917857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p13619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p44050917857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32621 : Nat.Prime 32621 := by norm_num

theorem p59557 : Nat.Prime 59557 := by norm_num

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p62201 : Nat.Prime 62201 := by norm_num

theorem p3298021423 : Nat.Prime 3298021423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (8837, 1), (62201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p8837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p62201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19788128539 : Nat.Prime 19788128539 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (3298021423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3298021423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p238061357422239047 : Nat.Prime 238061357422239047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (59557, 1), (19788128539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p59557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p19788128539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p13215193 : Nat.Prime 13215193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (199, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p11743 : Nat.Prime 11743 := by norm_num

theorem p27678016141 : Nat.Prime 27678016141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (163, 1), (241, 1), (11743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p11743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337971780448237516813 : Nat.Prime 337971780448237516813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (13215193, 1), (27678016141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p13215193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p27678016141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28789 : Nat.Prime 28789 := by norm_num

theorem p449263 : Nat.Prime 449263 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p59863 : Nat.Prime 59863 := by norm_num

theorem p2035343 : Nat.Prime 2035343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (59863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p59863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601228110143 : Nat.Prime 601228110143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (463, 1), (2035343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2035343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p233850031 : Nat.Prime 233850031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1987, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p220654341450733 : Nat.Prime 220654341450733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (47, 1), (239, 1), (233850031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p233850031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p713497 : Nat.Prime 713497 := by norm_num

theorem p2853989 : Nat.Prime 2853989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (713497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p713497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p86771 : Nat.Prime 86771 := by norm_num

theorem p1735421 : Nat.Prime 1735421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (86771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p86771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17652702413 : Nat.Prime 17652702413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2543, 1), (1735421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p1735421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7790355039733614915911 : Nat.Prime 7790355039733614915911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (47, 2), (2853989, 1), (17652702413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2853989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p17652702413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p315449 : Nat.Prime 315449 := by norm_num

theorem p22727 : Nat.Prime 22727 := by norm_num

theorem p1818161 : Nat.Prime 1818161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (22727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p22727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p141816559 : Nat.Prime 141816559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (1818161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p1818161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30253442898353 : Nat.Prime 30253442898353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (67, 1), (199, 1), (141816559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p141816559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62633 : Nat.Prime 62633 := by norm_num

theorem p1252661 : Nat.Prime 1252661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (62633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p62633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10021289 : Nat.Prime 10021289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1252661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p1252661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20042579 : Nat.Prime 20042579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10021289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p10021289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p54833 : Nat.Prime 54833 := by norm_num

theorem p185883871 : Nat.Prime 185883871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (113, 1), (54833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p54833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389114796609463 : Nat.Prime 389114796609463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (23, 1), (197, 1), (185883871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p185883871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p34693 : Nat.Prime 34693 := by norm_num

theorem p5825648561 : Nat.Prime 5825648561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (2099, 1), (34693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p34693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77811591601571287 : Nat.Prime 77811591601571287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (733, 1), (3037, 1), (5825648561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p5825648561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51666896823443334569 : Nat.Prime 51666896823443334569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (77811591601571287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p77811591601571287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66071 : Nat.Prime 66071 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p38461 : Nat.Prime 38461 := by norm_num

theorem p1763037660665653 : Nat.Prime 1763037660665653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (19, 1), (1259, 1), (3259, 1), (38461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p38461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p33359 : Nat.Prime 33359 := by norm_num

theorem p3080380868317 : Nat.Prime 3080380868317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (103, 1), (2767, 1), (33359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p33359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p12713 : Nat.Prime 12713 := by norm_num

theorem p128047 : Nat.Prime 128047 := by norm_num

theorem p589601 : Nat.Prime 589601 := by norm_num

theorem p88440151 : Nat.Prime 88440151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (589601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p589601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C26
namespace Lp3_5_29_37_499
theorem r32707 : Closed 8031405 8031744 32707 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (489014473, 1), (922266394037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p489014473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p922266394037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32717 : Closed 8031405 8031744 32717 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (137, 1), (47869, 1), (61569272940541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p47869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p61569272940541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32719 : Closed 8031405 8031744 32719 := by
  apply close_record _ _ _ [(3, 2), (1213, 1), (6325354112824060597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p6325354112824060597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32749 : Closed 8031405 8031744 32749 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (73, 1), (1217, 1), (25097, 1), (149892055301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p25097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p149892055301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32779 : Closed 8031405 8031744 32779 := by
  apply close_record _ _ _ [(3, 2), (8123, 1), (948026708263820447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p8123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p948026708263820447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32789 : Closed 8031405 8031744 32789 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (108528455921647116781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p108528455921647116781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32797 : Closed 8031405 8031744 32797 := by
  apply close_record _ _ _ [(3, 2), (7709280937903913456947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p7709280937903913456947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r32803 : Closed 8031405 8031744 32803 := by
  apply close_record _ _ _ [(3, 2), (1021, 1), (7553478908483744209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p7553478908483744209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32833 : Closed 8031405 8031744 32833 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3107973359, 1), (40753006901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3107973359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p40753006901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32839 : Closed 8031405 8031744 32839 := by
  apply close_record _ _ _ [(3, 2), (7729038968549577733801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p7729038968549577733801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r32843 : Closed 8031405 8031744 32843 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (479, 1), (1166597, 1), (813815583439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p1166597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p813815583439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32869 : Closed 8031405 8031744 32869 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3258519203, 1), (125067583523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3258519203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p125067583523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32909 : Closed 8031405 8031744 32909 := by
  apply close_record _ _ _ [(3, 2), (7762025211683588785091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p7762025211683588785091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r32917 : Closed 8031405 8031744 32917 := by
  apply close_record _ _ _ [(3, 2), (32621, 1), (238061357422239047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p32621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p238061357422239047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32933 : Closed 8031405 8031744 32933 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (337971780448237516813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p337971780448237516813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32939 : Closed 8031405 8031744 32939 := by
  apply close_record _ _ _ [(3, 2), (28789, 1), (449263, 1), (601228110143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p28789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p449263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p601228110143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32957 : Closed 8031405 8031744 32957 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (641, 1), (2393, 1), (220654341450733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p220654341450733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32969 : Closed 8031405 8031744 32969 := by
  apply close_record _ _ _ [(3, 2), (7790355039733614915911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p7790355039733614915911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r32983 : Closed 8031405 8031744 32983 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (315449, 1), (30253442898353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p315449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p30253442898353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32987 : Closed 8031405 8031744 32987 := by
  apply close_record _ _ _ [(3, 2), (20042579, 1), (389114796609463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p20042579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p389114796609463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32993 : Closed 8031405 8031744 32993 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (51666896823443334569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p51666896823443334569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32999 : Closed 8031405 8031744 32999 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (66071, 1), (1763037660665653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p66071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p1763037660665653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33013 : Closed 8031405 8031744 33013 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (1291, 1), (2687, 1), (3080380868317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3080380868317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33023 : Closed 8031405 8031744 33023 := by
  apply close_record _ _ _ [(3, 2), (233, 2), (12713, 1), (128047, 1), (88440151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p12713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p128047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C26.p88440151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
