import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_157.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p7487 : Nat.Prime 7487 := by norm_num

theorem p1962776947 : Nat.Prime 1962776947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (3361, 1), (7487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p7487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p655567500299 : Nat.Prime 655567500299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (1962776947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p1962776947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p5110813 : Nat.Prime 5110813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p7812137 : Nat.Prime 7812137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (151, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p74324699 : Nat.Prime 74324699 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (97, 1), (229, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148649399 : Nat.Prime 148649399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (74324699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p74324699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1081814946291103753 : Nat.Prime 1081814946291103753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (13, 1), (61, 1), (131, 1), (139, 1), (148649399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p148649399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p22679 : Nat.Prime 22679 := by norm_num

theorem p1022097173 : Nat.Prime 1022097173 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (593, 1), (22679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p22679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p340750843923433 : Nat.Prime 340750843923433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (479, 1), (1022097173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p1022097173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22489555698946579 : Nat.Prime 22489555698946579 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (340750843923433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p340750843923433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p16691 : Nat.Prime 16691 := by norm_num

theorem p136811 : Nat.Prime 136811 := by norm_num

theorem p1122347870477783869 : Nat.Prime 1122347870477783869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (61, 1), (127, 1), (311, 1), (16691, 1), (136811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p16691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p136811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p382621 : Nat.Prime 382621 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p83621 : Nat.Prime 83621 := by norm_num

theorem p199854191 : Nat.Prime 199854191 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (239, 1), (83621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p83621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27222754107601517 : Nat.Prime 27222754107601517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (382621, 1), (199854191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p382621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p199854191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15971 : Nat.Prime 15971 := by norm_num

theorem p4024693 : Nat.Prime 4024693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (15971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p15971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p294319329151 : Nat.Prime 294319329151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (11, 2), (557, 1), (4159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p4159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p975157 : Nat.Prime 975157 := by norm_num

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p511528769 : Nat.Prime 511528769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (31, 2), (8317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p8317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p398341 : Nat.Prime 398341 := by norm_num

theorem p469363 : Nat.Prime 469363 := by norm_num

theorem p2991464428529 : Nat.Prime 2991464428529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (398341, 1), (469363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p398341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p469363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p484617237421699 : Nat.Prime 484617237421699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (2991464428529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2991464428529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31517 : Nat.Prime 31517 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p85793 : Nat.Prime 85793 := by norm_num

theorem p1201103 : Nat.Prime 1201103 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (85793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p85793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13298612417 : Nat.Prime 13298612417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (173, 1), (1201103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p1201103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42395976385397 : Nat.Prime 42395976385397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (797, 1), (13298612417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p13298612417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p834781 : Nat.Prime 834781 := by norm_num

theorem p343939 : Nat.Prime 343939 := by norm_num

theorem p14445439 : Nat.Prime 14445439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (343939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p343939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116892492389 : Nat.Prime 116892492389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 2), (14445439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p14445439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233784984779 : Nat.Prime 233784984779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (116892492389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p116892492389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p97283 : Nat.Prime 97283 := by norm_num

theorem p2334793 : Nat.Prime 2334793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (97283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p97283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p8413243 : Nat.Prime 8413243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (61, 1), (127, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84132431 : Nat.Prime 84132431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (8413243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p8413243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1388772903570505811 : Nat.Prime 1388772903570505811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (101, 1), (2334793, 1), (84132431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2334793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p84132431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p139609 : Nat.Prime 139609 := by norm_num

theorem p460349 : Nat.Prime 460349 := by norm_num

theorem p127733 : Nat.Prime 127733 := by norm_num

theorem p65839 : Nat.Prime 65839 := by norm_num

theorem p1185103 : Nat.Prime 1185103 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 2), (65839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p65839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4740413 : Nat.Prime 4740413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1185103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p1185103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9480827 : Nat.Prime 9480827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4740413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p4740413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46030660202009911 : Nat.Prime 46030660202009911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (181, 1), (127733, 1), (9480827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p127733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p9480827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p3604591 : Nat.Prime 3604591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (11, 2), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p319211 : Nat.Prime 319211 := by norm_num

theorem p8561239021 : Nat.Prime 8561239021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (149, 1), (319211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p319211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102734868253 : Nat.Prime 102734868253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (8561239021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p8561239021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p410939473013 : Nat.Prime 410939473013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (102734868253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p102734868253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p426913 : Nat.Prime 426913 := by norm_num

theorem p11731 : Nat.Prime 11731 := by norm_num

theorem p5982811 : Nat.Prime 5982811 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (11731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p11731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p114889 : Nat.Prime 114889 := by norm_num

theorem p400997 : Nat.Prime 400997 := by norm_num

theorem p441096701 : Nat.Prime 441096701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (400997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p400997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17987 : Nat.Prime 17987 := by norm_num

theorem p22961 : Nat.Prime 22961 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p93523 : Nat.Prime 93523 := by norm_num

theorem p90156173 : Nat.Prime 90156173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (93523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p93523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p10069 : Nat.Prime 10069 := by norm_num

theorem p3423461 : Nat.Prime 3423461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (10069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p10069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p254279 : Nat.Prime 254279 := by norm_num

theorem p170875489 : Nat.Prime 170875489 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (7, 1), (254279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p254279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2055673 : Nat.Prime 2055673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (31, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8072414081009 : Nat.Prime 8072414081009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (83, 1), (2957, 1), (2055673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2055673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p18701 : Nat.Prime 18701 := by norm_num

theorem p29153 : Nat.Prime 29153 := by norm_num

theorem p172507 : Nat.Prime 172507 := by norm_num

theorem p30174579427 : Nat.Prime 30174579427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29153, 1), (172507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p29153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p172507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421801 : Nat.Prime 421801 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p8364739 : Nat.Prime 8364739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (41, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349311500641 : Nat.Prime 349311500641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (29, 1), (8364739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p8364739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4191738007693 : Nat.Prime 4191738007693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (349311500641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p349311500641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1178263 : Nat.Prime 1178263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p111869 : Nat.Prime 111869 := by norm_num

theorem p15437923 : Nat.Prime 15437923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (111869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p111869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36773132587 : Nat.Prime 36773132587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (397, 1), (15437923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p15437923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p259970529128138287 : Nat.Prime 259970529128138287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1178263, 1), (36773132587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p1178263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p36773132587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1306661 : Nat.Prime 1306661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (79, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p24971 : Nat.Prime 24971 := by norm_num

theorem p2235403921 : Nat.Prime 2235403921 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (373, 1), (24971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p24971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p268724191299235853 : Nat.Prime 268724191299235853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (1306661, 1), (2235403921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p1306661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2235403921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_157.C1
namespace Lp3_5_23_89_157
theorem r619 : Closed 4820685 4832256 619 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (83, 1), (587, 1), (655567500299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p655567500299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 4820685 4832256 643 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3823, 1), (5110813, 1), (7812137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p5110813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p7812137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 4820685 4832256 647 := by
  apply close_record _ _ _ [(3, 2), (1081814946291103753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p1081814946291103753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r653 : Closed 4820685 4832256 653 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (22489555698946579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p22489555698946579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 4820685 4832256 659 := by
  apply close_record _ _ _ [(3, 2), (1122347870477783869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p1122347870477783869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r673 : Closed 4820685 4832256 673 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (27222754107601517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p27222754107601517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 4820685 4832256 677 := by
  apply close_record _ _ _ [(3, 2), (4024693, 1), (294319329151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p4024693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p294319329151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 4820685 4832256 683 := by
  apply close_record _ _ _ [(3, 2), (2417, 1), (975157, 1), (511528769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p975157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p511528769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 4820685 4832256 709 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (383, 1), (484617237421699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p484617237421699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 4820685 4832256 719 := by
  apply close_record _ _ _ [(3, 2), (31517, 1), (42395976385397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p31517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p42395976385397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 4820685 4832256 727 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (834781, 1), (233784984779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p834781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p233784984779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 4820685 4832256 733 := by
  apply close_record _ _ _ [(3, 2), (1388772903570505811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p1388772903570505811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r739 : Closed 4820685 4832256 739 := by
  apply close_record _ _ _ [(3, 2), (2833, 1), (7753, 1), (139609, 1), (460349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p7753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p139609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p460349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 4820685 4832256 743 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (46030660202009911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p46030660202009911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 4820685 4832256 757 := by
  apply close_record _ _ _ [(3, 2), (3604591, 1), (410939473013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3604591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p410939473013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 4820685 4832256 769 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (193, 1), (443, 1), (426913, 1), (5982811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p426913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p5982811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 4820685 4832256 773 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1051, 1), (114889, 1), (441096701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p114889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p441096701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 4820685 4832256 787 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (17987, 1), (22961, 1), (90156173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p17987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p22961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p90156173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 4820685 4832256 797 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (401, 1), (3423461, 1), (170875489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3423461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p170875489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 4820685 4832256 809 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (6761, 1), (8072414081009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p6761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p8072414081009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 4820685 4832256 823 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (107, 1), (18701, 1), (30174579427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p18701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p30174579427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 4820685 4832256 827 := by
  apply close_record _ _ _ [(3, 2), (421801, 1), (4191738007693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p421801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p4191738007693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 4820685 4832256 839 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (259970529128138287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p259970529128138287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 4820685 4832256 853 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (268724191299235853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C1.p268724191299235853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_157
end Zelinsky.Eight
