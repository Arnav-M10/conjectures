import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R68
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p15497 : Nat.Prime 15497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29067461 : Nat.Prime 29067461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (173, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2239 : Nat.Prime 2239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p107473 : Nat.Prime 107473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6247934472107 : Nat.Prime 6247934472107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29067461, 1), (107473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p29067461, List.forall_mem_cons.mpr ⟨p107473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed161783_3 : Closed 161783 3 := by
  apply close_record _ _ [(3, 3), (43, 1), (15497, 1), (6247934472107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p15497, List.forall_mem_cons.mpr ⟨p6247934472107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9203 : Nat.Prime 9203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11783 : Nat.Prime 11783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p585910876867 : Nat.Prime 585910876867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (17, 1), (9949, 1), (11783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p9949, List.forall_mem_cons.mpr ⟨p11783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p204901236392666039 : Nat.Prime 204901236392666039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (9203, 1), (585910876867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p9203, List.forall_mem_cons.mpr ⟨p585910876867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed161839_3 : Closed 161839 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (204901236392666039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p204901236392666039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5479 : Nat.Prime 5479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1935641 : Nat.Prime 1935641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (31, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p96927207125318161 : Nat.Prime 96927207125318161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (113, 1), (337, 1), (5479, 1), (1935641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p5479, List.forall_mem_cons.mpr ⟨p1935641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed161869_3 : Closed 161869 3 := by
  apply close_record _ _ [(3, 3), (43, 1), (96927207125318161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p96927207125318161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6673 : Nat.Prime 6673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26693 : Nat.Prime 26693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8039 : Nat.Prime 8039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4019, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p305483 : Nat.Prime 305483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (8039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p8039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32065328579 : Nat.Prime 32065328579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (1693, 1), (305483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1693, List.forall_mem_cons.mpr ⟨p305483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p665905616660694167 : Nat.Prime 665905616660694167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (389, 1), (26693, 1), (32065328579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p26693, List.forall_mem_cons.mpr ⟨p32065328579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed161873_1 : Closed 161873 1 := by
  apply close_record _ _ [(13, 2), (665905616660694167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p665905616660694167, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19991 : Nat.Prime 19991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13132881001 : Nat.Prime 13132881001 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (5, 3), (47, 1), (79, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p551581002043 : Nat.Prime 551581002043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13132881001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p13132881001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p69499206257419 : Nat.Prime 69499206257419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (551581002043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p551581002043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed161873_3 : Closed 161873 3 := by
  apply close_record _ _ [(3, 4), (19991, 1), (69499206257419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19991, List.forall_mem_cons.mpr ⟨p69499206257419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13907 : Nat.Prime 13907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4289 : Nat.Prime 4289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20521526833 : Nat.Prime 20521526833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (149, 1), (223, 1), (4289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p4289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p246258321997 : Nat.Prime 246258321997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (20521526833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20521526833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed161879_1 : Closed 161879 1 := by
  apply close_record _ _ [(59, 1), (557, 1), (13907, 1), (246258321997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨p13907, List.forall_mem_cons.mpr ⟨p246258321997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16063 : Nat.Prime 16063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57060001 : Nat.Prime 57060001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 4), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p308808725413 : Nat.Prime 308808725413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (41, 1), (57060001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p57060001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed161879_3 : Closed 161879 3 := by
  apply close_record _ _ [(3, 2), (2521, 1), (16063, 1), (308808725413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2521, List.forall_mem_cons.mpr ⟨p16063, List.forall_mem_cons.mpr ⟨p308808725413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9649 : Nat.Prime 9649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41761 : Nat.Prime 41761 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 2), (5, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12750719087 : Nat.Prime 12750719087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1), (193, 1), (41761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p41761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed161923_3 : Closed 161923 3 := by
  apply close_record _ _ [(3, 3), (109, 1), (311, 1), (9649, 1), (12750719087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p9649, List.forall_mem_cons.mpr ⟨p12750719087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p480451 : Nat.Prime 480451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p349596341 : Nat.Prime 349596341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (47, 2), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2097578047 : Nat.Prime 2097578047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (349596341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p349596341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed161947_3 : Closed 161947 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1129, 1), (480451, 1), (2097578047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_cons.mpr ⟨p480451, List.forall_mem_cons.mpr ⟨p2097578047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28933 : Nat.Prime 28933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16607543 : Nat.Prime 16607543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41, 1), (28933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p28933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33215087 : Nat.Prime 33215087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16607543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16607543, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p37139 : Nat.Prime 37139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p74279 : Nat.Prime 74279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p37139, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8333361011 : Nat.Prime 8333361011 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (13, 1), (863, 1), (74279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p74279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed161957_1 : Closed 161957 1 := by
  apply close_record _ _ [(11, 1), (37, 1), (33215087, 1), (8333361011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p33215087, List.forall_mem_cons.mpr ⟨p8333361011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p490783 : Nat.Prime 490783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (157, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3677 : Nat.Prime 3677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p93229 : Nat.Prime 93229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1118749 : Nat.Prime 1118749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (93229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p93229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p822728014601 : Nat.Prime 822728014601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (3677, 1), (1118749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3677, List.forall_mem_cons.mpr ⟨p1118749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed161957_3 : Closed 161957 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (490783, 1), (822728014601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p490783, List.forall_mem_cons.mpr ⟨p822728014601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11551 : Nat.Prime 11551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p462041 : Nat.Prime 462041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p11551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p924083 : Nat.Prime 924083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (462041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p462041, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4756123367 : Nat.Prime 4756123367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (439, 1), (186793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨Certs.p186793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p323416388957 : Nat.Prime 323416388957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (4756123367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4756123367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed161969_1 : Closed 161969 1 := by
  apply close_record _ _ [(13, 1), (29, 1), (924083, 1), (323416388957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p924083, List.forall_mem_cons.mpr ⟨p323416388957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3169 : Nat.Prime 3169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42571 : Nat.Prime 42571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5521 : Nat.Prime 5521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p220841 : Nat.Prime 220841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (5521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p421806311 : Nat.Prime 421806311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (191, 1), (220841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p220841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8436126221 : Nat.Prime 8436126221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (421806311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p421806311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed161969_3 : Closed 161969 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (3169, 1), (42571, 1), (8436126221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3169, List.forall_mem_cons.mpr ⟨p42571, List.forall_mem_cons.mpr ⟨p8436126221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p49697 : Nat.Prime 49697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6261823 : Nat.Prime 6261823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (49697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p49697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21803 : Nat.Prime 21803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1090151 : Nat.Prime 1090151 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 2), (21803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p21803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3551711959 : Nat.Prime 3551711959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (181, 1), (1090151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p1090151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed161983_3 : Closed 161983 3 := by
  apply close_record _ _ [(3, 2), (563, 1), (6261823, 1), (3551711959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p6261823, List.forall_mem_cons.mpr ⟨p3551711959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32971 : Nat.Prime 32971 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p54516388481 : Nat.Prime 54516388481 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 7), (5, 1), (23, 1), (67, 1), (167, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed161999_1 : Closed 161999 1 := by
  apply close_record _ _ [(73, 1), (859, 1), (32971, 1), (54516388481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨p32971, List.forall_mem_cons.mpr ⟨p54516388481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37189 : Nat.Prime 37189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2657 : Nat.Prime 2657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p116663557 : Nat.Prime 116663557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2657, 1), (3659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2657, List.forall_mem_cons.mpr ⟨Certs.p3659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p466654229 : Nat.Prime 466654229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (116663557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p116663557, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27107579239002923 : Nat.Prime 27107579239002923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (71, 1), (37189, 1), (466654229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p37189, List.forall_mem_cons.mpr ⟨p466654229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p379506109346040923 : Nat.Prime 379506109346040923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (27107579239002923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p27107579239002923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed161999_3 : Closed 161999 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (379506109346040923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p379506109346040923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17593421 : Nat.Prime 17593421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (157, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p805487 : Nat.Prime 805487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (41, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4603 : Nat.Prime 4603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18413 : Nat.Prime 18413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4603, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p441913 : Nat.Prime 441913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (18413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p711910353263 : Nat.Prime 711910353263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (805487, 1), (441913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p805487, List.forall_mem_cons.mpr ⟨p441913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed162007_3 : Closed 162007 3 := by
  apply close_record _ _ [(3, 2), (17593421, 1), (711910353263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17593421, List.forall_mem_cons.mpr ⟨p711910353263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p372137 : Nat.Prime 372137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (181, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32611 : Nat.Prime 32611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p521777 : Nat.Prime 521777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (32611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p32611, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p163837979 : Nat.Prime 163837979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (521777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p521777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p302948547181447 : Nat.Prime 302948547181447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (79, 1), (83, 1), (163837979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p163837979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162017_1 : Closed 162017 1 := by
  apply close_record _ _ [(372137, 1), (302948547181447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p372137, List.forall_mem_cons.mpr ⟨p302948547181447, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6827 : Nat.Prime 6827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3413, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p316201 : Nat.Prime 316201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p163477 : Nat.Prime 163477 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (19, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1757514089819 : Nat.Prime 1757514089819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (316201, 1), (163477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p316201, List.forall_mem_cons.mpr ⟨p163477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p611614903257013 : Nat.Prime 611614903257013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (1757514089819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1757514089819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed162017_3 : Closed 162017 3 := by
  apply close_record _ _ [(3, 3), (6827, 1), (611614903257013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6827, List.forall_mem_cons.mpr ⟨p611614903257013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9967 : Nat.Prime 9967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4201 : Nat.Prime 4201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1791403 : Nat.Prime 1791403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (293, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11316190418895029 : Nat.Prime 11316190418895029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (293, 1), (1283, 1), (4201, 1), (1791403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_cons.mpr ⟨p4201, List.forall_mem_cons.mpr ⟨p1791403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162053_1 : Closed 162053 1 := by
  apply close_record _ _ [(9967, 1), (11316190418895029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p9967, List.forall_mem_cons.mpr ⟨p11316190418895029, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p56473 : Nat.Prime 56473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13099 : Nat.Prime 13099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p97074488369 : Nat.Prime 97074488369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (13, 1), (41, 1), (79, 1), (13099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p13099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p73970760137179 : Nat.Prime 73970760137179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (127, 1), (97074488369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p97074488369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed162053_3 : Closed 162053 3 := by
  apply close_record _ _ [(3, 3), (56473, 1), (73970760137179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p56473, List.forall_mem_cons.mpr ⟨p73970760137179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6679 : Nat.Prime 6679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1141523 : Nat.Prime 1141523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (13921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p13921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4570658093 : Nat.Prime 4570658093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (13, 1), (1141523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1141523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p93305414310503 : Nat.Prime 93305414310503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (173, 1), (4570658093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p4570658093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed162059_1 : Closed 162059 1 := by
  apply close_record _ _ [(181, 1), (6679, 1), (93305414310503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p6679, List.forall_mem_cons.mpr ⟨p93305414310503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53113 : Nat.Prime 53113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2761877 : Nat.Prime 2761877 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (53113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p53113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59887 : Nat.Prime 59887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p659954741 : Nat.Prime 659954741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (29, 1), (59887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p59887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23758370677 : Nat.Prime 23758370677 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (659954741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p659954741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed162059_3 : Closed 162059 3 := by
  apply close_record _ _ [(3, 2), (191, 1), (2761877, 1), (23758370677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p2761877, List.forall_mem_cons.mpr ⟨p23758370677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1831 : Nat.Prime 1831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15629417 : Nat.Prime 15629417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (97, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12893 : Nat.Prime 12893 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36471769973 : Nat.Prime 36471769973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (239, 1), (269, 1), (12893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p12893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p72943539947 : Nat.Prime 72943539947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (36471769973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p36471769973, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed162109_3 : Closed 162109 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (15629417, 1), (72943539947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p15629417, List.forall_mem_cons.mpr ⟨p72943539947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4925653 : Nat.Prime 4925653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (13241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p13241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52957 : Nat.Prime 52957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1634464849 : Nat.Prime 1634464849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (643, 1), (52957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p52957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed162119_1 : Closed 162119 1 := by
  apply close_record _ _ [(7, 1), (2003, 1), (4925653, 1), (1634464849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_cons.mpr ⟨p4925653, List.forall_mem_cons.mpr ⟨p1634464849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1067009 : Nat.Prime 1067009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p52987069 : Nat.Prime 52987069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (53, 1), (9257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p9257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed162119_3 : Closed 162119 3 := by
  apply close_record _ _ [(3, 2), (97, 1), (2287, 1), (1067009, 1), (52987069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p2287, List.forall_mem_cons.mpr ⟨p1067009, List.forall_mem_cons.mpr ⟨p52987069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5779 : Nat.Prime 5779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p416089 : Nat.Prime 416089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6257 : Nat.Prime 6257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p275309 : Nat.Prime 275309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (6257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10538880278093 : Nat.Prime 10538880278093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (416089, 1), (275309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p416089, List.forall_mem_cons.mpr ⟨p275309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed162143_1 : Closed 162143 1 := by
  apply close_record _ _ [(23, 1), (29, 1), (16063, 1), (10538880278093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p16063, List.forall_mem_cons.mpr ⟨p10538880278093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p569713 : Nat.Prime 569713 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (11, 1), (13, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p77969 : Nat.Prime 77969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8576591 : Nat.Prime 8576591 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (77969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p77969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed162143_3 : Closed 162143 3 := by
  apply close_record _ _ [(3, 4), (31, 1), (9203, 1), (569713, 1), (8576591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p9203, List.forall_mem_cons.mpr ⟨p569713, List.forall_mem_cons.mpr ⟨p8576591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5698811 : Nat.Prime 5698811 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (13, 1), (59, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4889579839 : Nat.Prime 4889579839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (5698811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5698811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p889808868432316961 : Nat.Prime 889808868432316961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (379, 1), (3001, 1), (4889579839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨Certs.p3001, List.forall_mem_cons.mpr ⟨p4889579839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162209_1 : Closed 162209 1 := by
  apply close_record _ _ [(127, 1), (889808868432316961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p889808868432316961, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2549 : Nat.Prime 2549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5099 : Nat.Prime 5099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2549, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p145361 : Nat.Prime 145361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (23, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3253 : Nat.Prime 3253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32531 : Nat.Prime 32531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65063 : Nat.Prime 65063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (32531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p32531, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2462481233594911 : Nat.Prime 2462481233594911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (263, 1), (145361, 1), (65063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p145361, List.forall_mem_cons.mpr ⟨p65063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162209_3 : Closed 162209 3 := by
  apply close_record _ _ [(3, 2), (5099, 1), (2462481233594911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5099, List.forall_mem_cons.mpr ⟨p2462481233594911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17761 : Nat.Prime 17761 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5119 : Nat.Prime 5119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p92143 : Nat.Prime 92143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (5119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p233606646467 : Nat.Prime 233606646467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (421, 1), (3011, 1), (92143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨Certs.p3011, List.forall_mem_cons.mpr ⟨p92143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed162229_3 : Closed 162229 3 := by
  apply close_record _ _ [(3, 3), (1009, 1), (17761, 1), (233606646467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_cons.mpr ⟨p17761, List.forall_mem_cons.mpr ⟨p233606646467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8784852953 : Nat.Prime 8784852953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (241, 1), (433, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3928973 : Nat.Prime 3928973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p3041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55005623 : Nat.Prime 55005623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3928973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3928973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12871315783 : Nat.Prime 12871315783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (55005623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p55005623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed162257_1 : Closed 162257 1 := by
  apply close_record _ _ [(8784852953, 1), (12871315783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p8784852953, List.forall_mem_cons.mpr ⟨p12871315783, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3943 : Nat.Prime 3943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3950887 : Nat.Prime 3950887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p3943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p260758543 : Nat.Prime 260758543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (3950887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3950887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19469 : Nat.Prime 19469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p94658279 : Nat.Prime 94658279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (13, 1), (17, 1), (19469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p19469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162257_3 : Closed 162257 3 := by
  apply close_record _ _ [(3, 2), (509, 1), (260758543, 1), (94658279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p260758543, List.forall_mem_cons.mpr ⟨p94658279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p707671 : Nat.Prime 707671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p583101559 : Nat.Prime 583101559 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (13, 1), (71, 1), (11699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p11699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19825453007 : Nat.Prime 19825453007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (583101559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p583101559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8698536856048352141 : Nat.Prime 8698536856048352141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (707671, 1), (19825453007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p707671, List.forall_mem_cons.mpr ⟨p19825453007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162263_1 : Closed 162263 1 := by
  apply close_record _ _ [(13, 1), (8698536856048352141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p8698536856048352141, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1277 : Nat.Prime 1277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3767 : Nat.Prime 3767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38873 : Nat.Prime 38873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p894465240728573 : Nat.Prime 894465240728573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (619, 1), (2467, 1), (3767, 1), (38873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨Certs.p2467, List.forall_mem_cons.mpr ⟨p3767, List.forall_mem_cons.mpr ⟨p38873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162263_3 : Closed 162263 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1277, 1), (894465240728573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_cons.mpr ⟨p894465240728573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed162269_1 : Closed 162269 1 := by
  apply close_record _ _ [(113089342101207025187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p113089342101207025187, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p2671 : Nat.Prime 2671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12807427 : Nat.Prime 12807427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (307, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7879 : Nat.Prime 7879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20406611 : Nat.Prime 20406611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (37, 1), (7879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p7879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4188494151896549323 : Nat.Prime 4188494151896549323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2671, 1), (12807427, 1), (20406611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2671, List.forall_mem_cons.mpr ⟨p12807427, List.forall_mem_cons.mpr ⟨p20406611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162269_3 : Closed 162269 3 := by
  apply close_record _ _ [(3, 3), (4188494151896549323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4188494151896549323, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p93997 : Nat.Prime 93997 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (7, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11969 : Nat.Prime 11969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48498389 : Nat.Prime 48498389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1013, 1), (11969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_cons.mpr ⟨p11969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p282648611093 : Nat.Prime 282648611093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (47, 1), (48498389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p48498389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed162277_3 : Closed 162277 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (43, 1), (93997, 1), (282648611093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p93997, List.forall_mem_cons.mpr ⟨p282648611093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3343 : Nat.Prime 3343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p73547 : Nat.Prime 73547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9040250147 : Nat.Prime 9040250147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (1499, 1), (73547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_cons.mpr ⟨p73547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p74256614707459 : Nat.Prime 74256614707459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 2), (9040250147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p9040250147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed162287_1 : Closed 162287 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (73, 1), (271, 1), (74256614707459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p74256614707459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19001 : Nat.Prime 19001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p228013 : Nat.Prime 228013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p180013487 : Nat.Prime 180013487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (1117, 1), (4241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_cons.mpr ⟨Certs.p4241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18373616591117 : Nat.Prime 18373616591117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (79, 1), (180013487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p180013487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162287_3 : Closed 162287 3 := by
  apply close_record _ _ [(3, 3), (228013, 1), (18373616591117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p228013, List.forall_mem_cons.mpr ⟨p18373616591117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2357 : Nat.Prime 2357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40961 : Nat.Prime 40961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 13), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18883676377 : Nat.Prime 18883676377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (337, 1), (40961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p40961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p237143020775298193 : Nat.Prime 237143020775298193 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (37, 1), (2357, 1), (18883676377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p2357, List.forall_mem_cons.mpr ⟨p18883676377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162289_3 : Closed 162289 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (237143020775298193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p237143020775298193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2063 : Nat.Prime 2063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12379 : Nat.Prime 12379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p148549 : Nat.Prime 148549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (12379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25939 : Nat.Prime 25939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2645779 : Nat.Prime 2645779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (25939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p25939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p285744133 : Nat.Prime 285744133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (2645779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2645779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1142976533 : Nat.Prime 1142976533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (285744133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p285744133, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed162293_1 : Closed 162293 1 := by
  apply close_record _ _ [(11, 1), (37, 1), (1637, 1), (148549, 1), (1142976533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1637, List.forall_mem_cons.mpr ⟨p148549, List.forall_mem_cons.mpr ⟨p1142976533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3911 : Nat.Prime 3911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7823 : Nat.Prime 7823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p50777 : Nat.Prime 50777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p174875989 : Nat.Prime 174875989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (50777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p50777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162293_3 : Closed 162293 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (241, 1), (569, 1), (7823, 1), (174875989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p7823, List.forall_mem_cons.mpr ⟨p174875989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8123 : Nat.Prime 8123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1169713 : Nat.Prime 1169713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (8123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3137 : Nat.Prime 3137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p81563 : Nat.Prime 81563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p669958483 : Nat.Prime 669958483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 2), (81563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p81563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed162343_3 : Closed 162343 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1459, 1), (1169713, 1), (669958483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_cons.mpr ⟨p1169713, List.forall_mem_cons.mpr ⟨p669958483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8311 : Nat.Prime 8311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8291 : Nat.Prime 8291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5802920647 : Nat.Prime 5802920647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (157, 1), (743, 1), (8291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p8291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p131952009088385713 : Nat.Prime 131952009088385713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (19, 1), (8311, 1), (5802920647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p8311, List.forall_mem_cons.mpr ⟨p5802920647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p791712054530314279 : Nat.Prime 791712054530314279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (131952009088385713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p131952009088385713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed162359_1 : Closed 162359 1 := by
  apply close_record _ _ [(11, 1), (13, 1), (791712054530314279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p791712054530314279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8237 : Nat.Prime 8237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6337 : Nat.Prime 6337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1556763756787 : Nat.Prime 1556763756787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 2), (227, 1), (409, 1), (6337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p6337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162359_3 : Closed 162359 3 := by
  apply close_record _ _ [(3, 4), (109, 1), (8237, 1), (1556763756787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p8237, List.forall_mem_cons.mpr ⟨p1556763756787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20899 : Nat.Prime 20899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2687 : Nat.Prime 2687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18577919 : Nat.Prime 18577919 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (2687, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2687, List.forall_mem_cons.mpr ⟨Certs.p3457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6397 : Nat.Prime 6397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48617201 : Nat.Prime 48617201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 2), (19, 1), (6397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p6397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p291703207 : Nat.Prime 291703207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (48617201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p48617201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed162389_1 : Closed 162389 1 := by
  apply close_record _ _ [(20899, 1), (18577919, 1), (291703207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p20899, List.forall_mem_cons.mpr ⟨p18577919, List.forall_mem_cons.mpr ⟨p291703207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31026997 : Nat.Prime 31026997 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 2), (11, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12584074054632265529 : Nat.Prime 12584074054632265529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 4), (19, 1), (23, 1), (211, 1), (229, 1), (31026997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p31026997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162389_3 : Closed 162389 3 := by
  apply close_record _ _ [(3, 2), (12584074054632265529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12584074054632265529, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4219513 : Nat.Prime 4219513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 2), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p253170781 : Nat.Prime 253170781 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (4219513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4219513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36739333 : Nat.Prime 36739333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (97, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2204359981 : Nat.Prime 2204359981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (36739333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p36739333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed162413_1 : Closed 162413 1 := by
  apply close_record _ _ [(7, 1), (29, 1), (253170781, 1), (2204359981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p253170781, List.forall_mem_cons.mpr ⟨p2204359981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9343 : Nat.Prime 9343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p224233 : Nat.Prime 224233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (9343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31957 : Nat.Prime 31957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1772679062619781 : Nat.Prime 1772679062619781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (19, 1), (31, 1), (224233, 1), (31957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p224233, List.forall_mem_cons.mpr ⟨p31957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162413_3 : Closed 162413 3 := by
  apply close_record _ _ [(3, 5), (263, 1), (1772679062619781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p1772679062619781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16691 : Nat.Prime 16691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p134399 : Nat.Prime 134399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (41, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p59753 : Nat.Prime 59753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (11, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p510290621 : Nat.Prime 510290621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (61, 1), (59753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p59753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162439_3 : Closed 162439 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (16691, 1), (134399, 1), (510290621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p16691, List.forall_mem_cons.mpr ⟨p134399, List.forall_mem_cons.mpr ⟨p510290621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7027 : Nat.Prime 7027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15643 : Nat.Prime 15643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p94035548051 : Nat.Prime 94035548051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (109, 1), (1103, 1), (15643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_cons.mpr ⟨p15643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13215755923087541 : Nat.Prime 13215755923087541 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (7027, 1), (94035548051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7027, List.forall_mem_cons.mpr ⟨p94035548051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed162457_3 : Closed 162457 3 := by
  apply close_record _ _ [(3, 2), (953, 1), (13215755923087541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_cons.mpr ⟨p13215755923087541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13313 : Nat.Prime 13313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p76943 : Nat.Prime 76943 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 1), (31, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1546246529 : Nat.Prime 1546246529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (157, 1), (76943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p76943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p327804264149 : Nat.Prime 327804264149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (1546246529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p1546246529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed162473_1 : Closed 162473 1 := by
  apply close_record _ _ [(83, 1), (313, 1), (13313, 1), (327804264149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p13313, List.forall_mem_cons.mpr ⟨p327804264149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21391 : Nat.Prime 21391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p927117940937 : Nat.Prime 927117940937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (67, 1), (7351, 1), (21391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p7351, List.forall_mem_cons.mpr ⟨p21391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9712487549256013 : Nat.Prime 9712487549256013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (97, 1), (927117940937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p927117940937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed162473_3 : Closed 162473 3 := by
  apply close_record _ _ [(3, 2), (1297, 1), (9712487549256013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_cons.mpr ⟨p9712487549256013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p105251 : Nat.Prime 105251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4420543 : Nat.Prime 4420543 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (105251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p105251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1982178953 : Nat.Prime 1982178953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (19, 1), (109, 1), (9203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p9203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17524614590862959 : Nat.Prime 17524614590862959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (4420543, 1), (1982178953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4420543, List.forall_mem_cons.mpr ⟨p1982178953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed162493_3 : Closed 162493 3 := by
  apply close_record _ _ [(3, 2), (719, 1), (17524614590862959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_cons.mpr ⟨p17524614590862959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p229433 : Nat.Prime 229433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2753197 : Nat.Prime 2753197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (229433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p229433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p357915611 : Nat.Prime 357915611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (2753197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2753197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5903 : Nat.Prime 5903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35419 : Nat.Prime 35419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11735660623 : Nat.Prime 11735660623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 4), (23, 1), (35419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p35419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162499_3 : Closed 162499 3 := by
  apply close_record _ _ [(3, 3), (357915611, 1), (11735660623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p357915611, List.forall_mem_cons.mpr ⟨p11735660623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5273 : Nat.Prime 5273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2364877 : Nat.Prime 2364877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1933 : Nat.Prime 1933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23197 : Nat.Prime 23197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p219432207077 : Nat.Prime 219432207077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2364877, 1), (23197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2364877, List.forall_mem_cons.mpr ⟨p23197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed162517_3 : Closed 162517 3 := by
  apply close_record _ _ [(3, 3), (3631, 1), (5273, 1), (219432207077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3631, List.forall_mem_cons.mpr ⟨p5273, List.forall_mem_cons.mpr ⟨p219432207077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3235164437311 : Nat.Prime 3235164437311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (17, 1), (19, 1), (29, 1), (173, 1), (5119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p5119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162523_3 : Closed 162523 3 := by
  apply close_record _ _ [(3, 2), (79, 1), (149, 1), (331, 1), (3235164437311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p3235164437311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4339 : Nat.Prime 4339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43391 : Nat.Prime 43391 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p86783 : Nat.Prime 86783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p43391, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p520699 : Nat.Prime 520699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (86783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p86783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6317 : Nat.Prime 6317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1579, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21529873 : Nat.Prime 21529873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (13, 1), (31, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2448075739339 : Nat.Prime 2448075739339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (6317, 1), (21529873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6317, List.forall_mem_cons.mpr ⟨p21529873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed162527_1 : Closed 162527 1 := by
  apply close_record _ _ [(89, 1), (520699, 1), (2448075739339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p520699, List.forall_mem_cons.mpr ⟨p2448075739339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3931 : Nat.Prime 3931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1369861 : Nat.Prime 1369861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3302455170041299 : Nat.Prime 3302455170041299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (41, 1), (277, 1), (3931, 1), (1369861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p3931, List.forall_mem_cons.mpr ⟨p1369861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162527_3 : Closed 162527 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (347, 1), (3302455170041299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p3302455170041299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p323933 : Nat.Prime 323933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p586471 : Nat.Prime 586471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (113, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24359 : Nat.Prime 24359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p292309 : Nat.Prime 292309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (24359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed162529_3 : Closed 162529 3 := by
  apply close_record _ _ [(3, 2), (227, 1), (323933, 1), (586471, 1), (292309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p323933, List.forall_mem_cons.mpr ⟨p586471, List.forall_mem_cons.mpr ⟨p292309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5003 : Nat.Prime 5003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12239 : Nat.Prime 12239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (29, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68032194961 : Nat.Prime 68032194961 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (19, 1), (23, 1), (53, 1), (12239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p12239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162553_3 : Closed 162553 3 := by
  apply close_record _ _ [(3, 3), (53, 1), (233, 1), (5003, 1), (68032194961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p5003, List.forall_mem_cons.mpr ⟨p68032194961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1721 : Nat.Prime 1721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9391 : Nat.Prime 9391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p676962833 : Nat.Prime 676962833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (13, 1), (127, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162557_1 : Closed 162557 1 := by
  apply close_record _ _ [(11, 1), (23, 1), (41, 1), (1721, 1), (9391, 1), (676962833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1721, List.forall_mem_cons.mpr ⟨p9391, List.forall_mem_cons.mpr ⟨p676962833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19501 : Nat.Prime 19501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18287 : Nat.Prime 18287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15619 : Nat.Prime 15619 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p274113451 : Nat.Prime 274113451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (13, 1), (15619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p15619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162557_3 : Closed 162557 3 := by
  apply close_record _ _ [(3, 3), (43, 1), (19501, 1), (18287, 1), (274113451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p19501, List.forall_mem_cons.mpr ⟨p18287, List.forall_mem_cons.mpr ⟨p274113451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8619241 : Nat.Prime 8619241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (31, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4003 : Nat.Prime 4003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24019 : Nat.Prime 24019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7603 : Nat.Prime 7603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p273709 : Nat.Prime 273709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed162563_1 : Closed 162563 1 := by
  apply close_record _ _ [(2003, 1), (8619241, 1), (24019, 1), (273709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_cons.mpr ⟨p8619241, List.forall_mem_cons.mpr ⟨p24019, List.forall_mem_cons.mpr ⟨p273709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5445889 : Nat.Prime 5445889 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 8), (3, 1), (7, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p529313 : Nat.Prime 529313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (17, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p172556039 : Nat.Prime 172556039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (163, 1), (529313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p529313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1146459662301878621 : Nat.Prime 1146459662301878621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 1), (5445889, 1), (172556039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p5445889, List.forall_mem_cons.mpr ⟨p172556039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162563_3 : Closed 162563 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1146459662301878621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1146459662301878621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5004491 : Nat.Prime 5004491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (193, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p2593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8803 : Nat.Prime 8803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p745895797 : Nat.Prime 745895797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (307, 1), (8803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p8803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162577_3 : Closed 162577 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (109, 1), (5004491, 1), (745895797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p5004491, List.forall_mem_cons.mpr ⟨p745895797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20509 : Nat.Prime 20509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1128005828753 : Nat.Prime 1128005828753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (47, 1), (61, 1), (109, 1), (20509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p20509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162593_1 : Closed 162593 1 := by
  apply close_record _ _ [(13, 1), (47, 1), (151, 1), (1091, 1), (1128005828753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_cons.mpr ⟨p1128005828753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7937 : Nat.Prime 7937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1094683937887 : Nat.Prime 1094683937887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (61, 1), (73, 1), (193, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p382294282260401237 : Nat.Prime 382294282260401237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (7937, 1), (1094683937887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p7937, List.forall_mem_cons.mpr ⟨p1094683937887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed162593_3 : Closed 162593 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (382294282260401237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p382294282260401237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4452761 : Nat.Prime 4452761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (8563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p8563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12979 : Nat.Prime 12979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1220027 : Nat.Prime 1220027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (12979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p12979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p419689289 : Nat.Prime 419689289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (1220027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1220027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p194735830097 : Nat.Prime 194735830097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (419689289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p419689289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed162629_1 : Closed 162629 1 := by
  apply close_record _ _ [(131, 1), (4452761, 1), (194735830097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p4452761, List.forall_mem_cons.mpr ⟨p194735830097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p125743 : Nat.Prime 125743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p502973 : Nat.Prime 502973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (125743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p125743, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p316872991 : Nat.Prime 316872991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (502973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p502973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p25983585263 : Nat.Prime 25983585263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (316872991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p316872991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed162629_3 : Closed 162629 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (67, 2), (1093, 1), (25983585263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_cons.mpr ⟨p25983585263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p226901 : Nat.Prime 226901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5899427 : Nat.Prime 5899427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (226901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p226901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3803 : Nat.Prime 3803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1072447 : Nat.Prime 1072447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (3803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p3803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2139937149967 : Nat.Prime 2139937149967 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (617, 1), (1072447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨p1072447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162649_3 : Closed 162649 3 := by
  apply close_record _ _ [(3, 2), (5899427, 1), (2139937149967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5899427, List.forall_mem_cons.mpr ⟨p2139937149967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1228219 : Nat.Prime 1228219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (277, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53591 : Nat.Prime 53591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (23, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1071821 : Nat.Prime 1071821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p53591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p105158501953 : Nat.Prime 105158501953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (73, 1), (1071821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p1071821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p92539481718641 : Nat.Prime 92539481718641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (11, 1), (105158501953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p105158501953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed162677_1 : Closed 162677 1 := by
  apply close_record _ _ [(1228219, 1), (92539481718641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1228219, List.forall_mem_cons.mpr ⟨p92539481718641, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6786209 : Nat.Prime 6786209 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (11, 1), (13, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p474583 : Nat.Prime 474583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2847499 : Nat.Prime 2847499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (474583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p474583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11389997 : Nat.Prime 11389997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2847499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2847499, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12628749966331926233 : Nat.Prime 12628749966331926233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (1571, 1), (6786209, 1), (11389997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1571, List.forall_mem_cons.mpr ⟨p6786209, List.forall_mem_cons.mpr ⟨p11389997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162677_3 : Closed 162677 3 := by
  apply close_record _ _ [(3, 2), (12628749966331926233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12628749966331926233, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9133 : Nat.Prime 9133 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1242089 : Nat.Prime 1242089 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (17, 1), (9133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p9133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54651917 : Nat.Prime 54651917 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (1242089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1242089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4327 : Nat.Prime 4327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1471181 : Nat.Prime 1471181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1500604621 : Nat.Prime 1500604621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (1471181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1471181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10333375818785265583 : Nat.Prime 10333375818785265583 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (54651917, 1), (1500604621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p54651917, List.forall_mem_cons.mpr ⟨p1500604621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162683_1 : Closed 162683 1 := by
  apply close_record _ _ [(11, 1), (10333375818785265583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p10333375818785265583, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2081 : Nat.Prime 2081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1852091 : Nat.Prime 1852091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (89, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p2081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31393 : Nat.Prime 31393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4143877 : Nat.Prime 4143877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (31393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p31393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p757683046189 : Nat.Prime 757683046189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1693, 1), (4143877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1693, List.forall_mem_cons.mpr ⟨p4143877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed162683_3 : Closed 162683 3 := by
  apply close_record _ _ [(3, 4), (1852091, 1), (757683046189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1852091, List.forall_mem_cons.mpr ⟨p757683046189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10253 : Nat.Prime 10253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2536221229 : Nat.Prime 2536221229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2), (31, 2), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10144884917 : Nat.Prime 10144884917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2536221229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2536221229, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed162703_3 : Closed 162703 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (61, 1), (181, 1), (10253, 1), (10144884917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p10253, List.forall_mem_cons.mpr ⟨p10144884917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19163 : Nat.Prime 19163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p804847 : Nat.Prime 804847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p19163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9907 : Nat.Prime 9907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10093 : Nat.Prime 10093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8518493 : Nat.Prime 8518493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (10093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p10093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15697044088087 : Nat.Prime 15697044088087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (9907, 1), (8518493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p9907, List.forall_mem_cons.mpr ⟨p8518493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162709_3 : Closed 162709 3 := by
  apply close_record _ _ [(3, 2), (804847, 1), (15697044088087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p804847, List.forall_mem_cons.mpr ⟨p15697044088087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed162713_1 : Closed 162713 1 := by
  apply close_record _ _ [(113709060193383777383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p113709060193383777383, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p325349 : Nat.Prime 325349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28746929 : Nat.Prime 28746929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (37, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10176412867 : Nat.Prime 10176412867 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (59, 1), (28746929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p28746929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p238383773990321977 : Nat.Prime 238383773990321977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (325349, 1), (10176412867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p325349, List.forall_mem_cons.mpr ⟨p10176412867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed162713_3 : Closed 162713 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (238383773990321977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p238383773990321977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33091 : Nat.Prime 33091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1191277 : Nat.Prime 1191277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (33091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p33091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4765109 : Nat.Prime 4765109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1191277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1191277, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2789 : Nat.Prime 2789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39497819 : Nat.Prime 39497819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (97, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p2789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1184934571 : Nat.Prime 1184934571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (39497819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p39497819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12636514265873088883 : Nat.Prime 12636514265873088883 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (373, 1), (4765109, 1), (1184934571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p4765109, List.forall_mem_cons.mpr ⟨p1184934571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162727_3 : Closed 162727 3 := by
  apply close_record _ _ [(3, 2), (12636514265873088883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12636514265873088883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p83869 : Nat.Prime 83869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (29, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7388377 : Nat.Prime 7388377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (211, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32222101111877 : Nat.Prime 32222101111877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (83869, 1), (7388377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p83869, List.forall_mem_cons.mpr ⟨p7388377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed162739_3 : Closed 162739 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (181, 1), (197, 1), (32222101111877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p32222101111877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4357 : Nat.Prime 4357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35759 : Nat.Prime 35759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45481 : Nat.Prime 45481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p66311299 : Nat.Prime 66311299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (45481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p45481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed162749_1 : Closed 162749 1 := by
  apply close_record _ _ [(7, 1), (11, 2), (13, 1), (4357, 1), (35759, 1), (66311299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4357, List.forall_mem_cons.mpr ⟨p35759, List.forall_mem_cons.mpr ⟨p66311299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p25981 : Nat.Prime 25981 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5669 : Nat.Prime 5669 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p136057 : Nat.Prime 136057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p119185933 : Nat.Prime 119185933 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (73, 1), (136057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p136057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2143201447207 : Nat.Prime 2143201447207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (37, 1), (119185933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p119185933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed162749_3 : Closed 162749 3 := by
  apply close_record _ _ [(3, 2), (227, 1), (25981, 1), (2143201447207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p25981, List.forall_mem_cons.mpr ⟨p2143201447207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2503 : Nat.Prime 2503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6870449659 : Nat.Prime 6870449659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (311, 1), (1471, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p1471, List.forall_mem_cons.mpr ⟨p2503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p617917 : Nat.Prime 617917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16563883103 : Nat.Prime 16563883103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1031, 1), (617917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_cons.mpr ⟨p617917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed162779_1 : Closed 162779 1 := by
  apply close_record _ _ [(6870449659, 1), (16563883103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p6870449659, List.forall_mem_cons.mpr ⟨p16563883103, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3119 : Nat.Prime 3119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p46853 : Nat.Prime 46853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p566047 : Nat.Prime 566047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (41, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12644591668524668599 : Nat.Prime 12644591668524668599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (349, 1), (3119, 1), (46853, 1), (566047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p3119, List.forall_mem_cons.mpr ⟨p46853, List.forall_mem_cons.mpr ⟨p566047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162779_3 : Closed 162779 3 := by
  apply close_record _ _ [(3, 2), (12644591668524668599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12644591668524668599, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6101237 : Nat.Prime 6101237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (431, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨Certs.p3539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48809897 : Nat.Prime 48809897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6101237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6101237, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p683338559 : Nat.Prime 683338559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (48809897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p48809897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8779 : Nat.Prime 8779 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12905131 : Nat.Prime 12905131 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (8779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6168652619 : Nat.Prime 6168652619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (239, 1), (12905131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p12905131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed162787_3 : Closed 162787 3 := by
  apply close_record _ _ [(3, 3), (683338559, 1), (6168652619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p683338559, List.forall_mem_cons.mpr ⟨p6168652619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2251 : Nat.Prime 2251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54581 : Nat.Prime 54581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14783 : Nat.Prime 14783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29567 : Nat.Prime 29567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (14783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14783, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p22079281692121807 : Nat.Prime 22079281692121807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1013, 1), (2251, 1), (54581, 1), (29567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_cons.mpr ⟨p2251, List.forall_mem_cons.mpr ⟨p54581, List.forall_mem_cons.mpr ⟨p29567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162823_3 : Closed 162823 3 := by
  apply close_record _ _ [(3, 3), (191, 1), (22079281692121807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p22079281692121807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2731 : Nat.Prime 2731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p35491 : Nat.Prime 35491 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p112627920203 : Nat.Prime 112627920203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (83, 1), (2731, 1), (35491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p2731, List.forall_mem_cons.mpr ⟨p35491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p99337825619047 : Nat.Prime 99337825619047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 2), (112627920203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p112627920203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed162829_3 : Closed 162829 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (1901, 1), (99337825619047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_cons.mpr ⟨p99337825619047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p76444237 : Nat.Prime 76444237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (11, 1), (89, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p315893 : Nat.Prime 315893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13899293 : Nat.Prime 13899293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (315893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p315893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51371786929 : Nat.Prime 51371786929 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (13899293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p13899293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162839_1 : Closed 162839 1 := by
  apply close_record _ _ [(29, 1), (76444237, 1), (51371786929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p76444237, List.forall_mem_cons.mpr ⟨p51371786929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10433 : Nat.Prime 10433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20021 : Nat.Prime 20021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p30872383 : Nat.Prime 30872383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (257, 1), (20021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p20021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p160176138675534701 : Nat.Prime 160176138675534701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (10433, 1), (4973, 1), (30872383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p10433, List.forall_mem_cons.mpr ⟨Certs.p4973, List.forall_mem_cons.mpr ⟨p30872383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162839_3 : Closed 162839 3 := by
  apply close_record _ _ [(3, 2), (79, 1), (160176138675534701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p160176138675534701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13711 : Nat.Prime 13711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p426763 : Nat.Prime 426763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p129121 : Nat.Prime 129121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2162776751 : Nat.Prime 2162776751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (67, 1), (129121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p129121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed162847_3 : Closed 162847 3 := by
  apply close_record _ _ [(3, 2), (13711, 1), (426763, 1), (2162776751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13711, List.forall_mem_cons.mpr ⟨p426763, List.forall_mem_cons.mpr ⟨p2162776751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39463384897 : Nat.Prime 39463384897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (13, 1), (31, 1), (61, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20284179837059 : Nat.Prime 20284179837059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257, 1), (39463384897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p39463384897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed162853_3 : Closed 162853 3 := by
  apply close_record _ _ [(3, 2), (523, 1), (1193, 1), (20284179837059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_cons.mpr ⟨p20284179837059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p865829 : Nat.Prime 865829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (233, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1731659 : Nat.Prime 1731659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (865829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p865829, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p615607 : Nat.Prime 615607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (47, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p73291 : Nat.Prime 73291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p270710715823 : Nat.Prime 270710715823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (615607, 1), (73291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p615607, List.forall_mem_cons.mpr ⟨p73291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed162859_3 : Closed 162859 3 := by
  apply close_record _ _ [(3, 5), (1731659, 1), (270710715823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1731659, List.forall_mem_cons.mpr ⟨p270710715823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17209 : Nat.Prime 17209 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6126877 : Nat.Prime 6126877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (41, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7272651915985969 : Nat.Prime 7272651915985969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (479, 1), (17209, 1), (6126877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p17209, List.forall_mem_cons.mpr ⟨p6126877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162889_3 : Closed 162889 3 := by
  apply close_record _ _ [(3, 2), (1741, 1), (7272651915985969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_cons.mpr ⟨p7272651915985969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p185137 : Nat.Prime 185137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12664485500769370423 : Nat.Prime 12664485500769370423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (11, 1), (1373, 1), (1471, 1), (3491, 1), (185137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_cons.mpr ⟨Certs.p1471, List.forall_mem_cons.mpr ⟨Certs.p3491, List.forall_mem_cons.mpr ⟨p185137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162907_3 : Closed 162907 3 := by
  apply close_record _ _ [(3, 2), (12664485500769370423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12664485500769370423, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p55829 : Nat.Prime 55829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p111659 : Nat.Prime 111659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (55829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p55829, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8999 : Nat.Prime 8999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p449951 : Nat.Prime 449951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (8999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p899903 : Nat.Prime 899903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (449951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p449951, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p158382929 : Nat.Prime 158382929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (899903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p899903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p145845019574503 : Nat.Prime 145845019574503 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (167, 1), (919, 1), (158382929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_cons.mpr ⟨p158382929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162917_1 : Closed 162917 1 := by
  apply close_record _ _ [(7, 1), (111659, 1), (145845019574503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p111659, List.forall_mem_cons.mpr ⟨p145845019574503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2917 : Nat.Prime 2917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3259 : Nat.Prime 3259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p208577 : Nat.Prime 208577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3259, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10295723 : Nat.Prime 10295723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (28759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p28759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20591447 : Nat.Prime 20591447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10295723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10295723, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed162917_3 : Closed 162917 3 := by
  apply close_record _ _ [(3, 3), (337, 1), (2917, 1), (208577, 1), (20591447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p2917, List.forall_mem_cons.mpr ⟨p208577, List.forall_mem_cons.mpr ⟨p20591447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2659 : Nat.Prime 2659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2113 : Nat.Prime 2113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4678183 : Nat.Prime 4678183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (41, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52593312188117 : Nat.Prime 52593312188117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (151, 1), (2659, 1), (4678183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p2659, List.forall_mem_cons.mpr ⟨p4678183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162937_3 : Closed 162937 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (61, 1), (359, 1), (52593312188117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p52593312188117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1379263 : Nat.Prime 1379263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (67, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p55073 : Nat.Prime 55073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1721, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p330439 : Nat.Prime 330439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (55073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p55073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1321757 : Nat.Prime 1321757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (330439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p330439, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3608396611 : Nat.Prime 3608396611 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (1321757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1321757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162947_1 : Closed 162947 1 := by
  apply close_record _ _ [(11, 1), (2083, 1), (1379263, 1), (3608396611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2083, List.forall_mem_cons.mpr ⟨p1379263, List.forall_mem_cons.mpr ⟨p3608396611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44101 : Nat.Prime 44101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p529213 : Nat.Prime 529213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (44101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p44101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15823 : Nat.Prime 15823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5886157 : Nat.Prime 5886157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (15823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p15823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p207716484101734763 : Nat.Prime 207716484101734763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (433, 1), (529213, 1), (5886157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p529213, List.forall_mem_cons.mpr ⟨p5886157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162947_3 : Closed 162947 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (207716484101734763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p207716484101734763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2389 : Nat.Prime 2389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p117841 : Nat.Prime 117841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32051296663651 : Nat.Prime 32051296663651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (23, 1), (2389, 1), (117841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2389, List.forall_mem_cons.mpr ⟨p117841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p116282104295725829 : Nat.Prime 116282104295725829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (907, 1), (32051296663651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_cons.mpr ⟨p32051296663651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed162973_3 : Closed 162973 3 := by
  apply close_record _ _ [(3, 2), (109, 1), (116282104295725829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p116282104295725829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p107183 : Nat.Prime 107183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p53591, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p161513633969 : Nat.Prime 161513633969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (1777, 1), (107183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_cons.mpr ⟨p107183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed162989_1 : Closed 162989 1 := by
  apply close_record _ _ [(347, 1), (593, 1), (3433, 1), (161513633969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨Certs.p3433, List.forall_mem_cons.mpr ⟨p161513633969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9403 : Nat.Prime 9403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27074701 : Nat.Prime 27074701 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 2), (5, 2), (67, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p40854911567971 : Nat.Prime 40854911567971 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (179, 1), (281, 1), (27074701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p27074701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed162989_3 : Closed 162989 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (9403, 1), (40854911567971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p9403, List.forall_mem_cons.mpr ⟨p40854911567971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19423 : Nat.Prime 19423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p63241289 : Nat.Prime 63241289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (37, 1), (19423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p19423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p903970984967 : Nat.Prime 903970984967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1021, 1), (63241289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_cons.mpr ⟨p63241289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed163003_3 : Closed 163003 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (31, 1), (13711, 1), (903970984967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p13711, List.forall_mem_cons.mpr ⟨p903970984967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p63667 : Nat.Prime 63667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p171697 : Nat.Prime 171697 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (7, 2), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed163019_1 : Closed 163019 1 := by
  apply close_record _ _ [(11, 1), (181, 1), (941, 1), (5573, 1), (63667, 1), (171697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_cons.mpr ⟨Certs.p5573, List.forall_mem_cons.mpr ⟨p63667, List.forall_mem_cons.mpr ⟨p171697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p35911 : Nat.Prime 35911 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p790043 : Nat.Prime 790043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (35911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p35911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p176153 : Nat.Prime 176153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68893438301 : Nat.Prime 68893438301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (3911, 1), (176153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3911, List.forall_mem_cons.mpr ⟨p176153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed163019_3 : Closed 163019 3 := by
  apply close_record _ _ [(3, 2), (233, 1), (790043, 1), (68893438301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p790043, List.forall_mem_cons.mpr ⟨p68893438301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54673 : Nat.Prime 54673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p356577307 : Nat.Prime 356577307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1087, 1), (54673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_cons.mpr ⟨p54673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p348524365098713 : Nat.Prime 348524365098713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (29, 1), (383, 1), (356577307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p356577307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed163027_3 : Closed 163027 3 := by
  apply close_record _ _ [(3, 2), (151, 1), (241, 1), (348524365098713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p348524365098713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p144299 : Nat.Prime 144299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5167 : Nat.Prime 5167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13591 : Nat.Prime 13591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1252177 : Nat.Prime 1252177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed163063_3 : Closed 163063 3 := by
  apply close_record _ _ [(3, 2), (144299, 1), (5167, 1), (13591, 1), (1252177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p144299, List.forall_mem_cons.mpr ⟨p5167, List.forall_mem_cons.mpr ⟨p13591, List.forall_mem_cons.mpr ⟨p1252177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22832940721 : Nat.Prime 22832940721 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (67, 1), (101, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p535341128144567 : Nat.Prime 535341128144567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (617, 1), (22832940721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨p22832940721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p171309161006261441 : Nat.Prime 171309161006261441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (535341128144567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p535341128144567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed163109_1 : Closed 163109 1 := by
  apply close_record _ _ [(23, 1), (29, 1), (171309161006261441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p171309161006261441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p144161 : Nat.Prime 144161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15991 : Nat.Prime 15991 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p43175701 : Nat.Prime 43175701 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 2), (15991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p15991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed163109_3 : Closed 163109 3 := by
  apply close_record _ _ [(3, 2), (563, 1), (3623, 1), (144161, 1), (43175701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨Certs.p3623, List.forall_mem_cons.mpr ⟨p144161, List.forall_mem_cons.mpr ⟨p43175701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p321721 : Nat.Prime 321721 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28311449 : Nat.Prime 28311449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (321721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p321721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16447 : Nat.Prime 16447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65789 : Nat.Prime 65789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16447, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1315781 : Nat.Prime 1315781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (65789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p65789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7894687 : Nat.Prime 7894687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1315781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1315781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p448481379097 : Nat.Prime 448481379097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (263, 1), (7894687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p7894687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed163117_3 : Closed 163117 3 := by
  apply close_record _ _ [(3, 2), (28311449, 1), (448481379097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28311449, List.forall_mem_cons.mpr ⟨p448481379097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p83843 : Nat.Prime 83843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (37, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47623 : Nat.Prime 47623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3793 : Nat.Prime 3793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15173 : Nat.Prime 15173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3793, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3853943 : Nat.Prime 3853943 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (127, 1), (15173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p15173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed163127_1 : Closed 163127 1 := by
  apply close_record _ _ [(7, 1), (1061, 1), (83843, 1), (47623, 1), (3853943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_cons.mpr ⟨p83843, List.forall_mem_cons.mpr ⟨p47623, List.forall_mem_cons.mpr ⟨p3853943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24830011 : Nat.Prime 24830011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (41, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p2243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7057 : Nat.Prime 7057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50821 : Nat.Prime 50821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16497614663 : Nat.Prime 16497614663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (7057, 1), (50821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p7057, List.forall_mem_cons.mpr ⟨p50821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed163127_3 : Closed 163127 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (24830011, 1), (16497614663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p24830011, List.forall_mem_cons.mpr ⟨p16497614663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13109 : Nat.Prime 13109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42737 : Nat.Prime 42737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2671, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p58171 : Nat.Prime 58171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2518571617 : Nat.Prime 2518571617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (11, 1), (41, 1), (58171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p58171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed163129_3 : Closed 163129 3 := by
  apply close_record _ _ [(3, 4), (13109, 1), (42737, 1), (2518571617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13109, List.forall_mem_cons.mpr ⟨p42737, List.forall_mem_cons.mpr ⟨p2518571617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2801 : Nat.Prime 2801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3469 : Nat.Prime 3469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p83471 : Nat.Prime 83471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5046415805931979 : Nat.Prime 5046415805931979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (61, 1), (2801, 1), (3469, 1), (83471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p2801, List.forall_mem_cons.mpr ⟨p3469, List.forall_mem_cons.mpr ⟨p83471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed163147_3 : Closed 163147 3 := by
  apply close_record _ _ [(3, 3), (839, 1), (5046415805931979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨p5046415805931979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p262800143 : Nat.Prime 262800143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (631, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨p1721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5811401 : Nat.Prime 5811401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 2), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p325438457 : Nat.Prime 325438457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (5811401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5811401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed163169_1 : Closed 163169 1 := by
  apply close_record _ _ [(7, 1), (191, 1), (262800143, 1), (325438457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p262800143, List.forall_mem_cons.mpr ⟨p325438457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5333747 : Nat.Prime 5333747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (83, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p481840036487 : Nat.Prime 481840036487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (2657, 1), (5333747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2657, List.forall_mem_cons.mpr ⟨p5333747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p274648820797591 : Nat.Prime 274648820797591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (481840036487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p481840036487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1411694938899617741 : Nat.Prime 1411694938899617741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (257, 1), (274648820797591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p274648820797591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed163169_3 : Closed 163169 3 := by
  apply close_record _ _ [(3, 4), (1411694938899617741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1411694938899617741, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18701 : Nat.Prime 18701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p145601 : Nat.Prime 145601 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 6), (5, 2), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42007268003 : Nat.Prime 42007268003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (71, 2), (613, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed163193_1 : Closed 163193 1 := by
  apply close_record _ _ [(18701, 1), (145601, 1), (42007268003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p18701, List.forall_mem_cons.mpr ⟨p145601, List.forall_mem_cons.mpr ⟨p42007268003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8887 : Nat.Prime 8887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8167 : Nat.Prime 8167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3499189 : Nat.Prime 3499189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed163193_3 : Closed 163193 3 := by
  apply close_record _ _ [(3, 2), (163, 1), (307, 1), (8887, 1), (8167, 1), (3499189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p8887, List.forall_mem_cons.mpr ⟨p8167, List.forall_mem_cons.mpr ⟨p3499189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p323077 : Nat.Prime 323077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p88321 : Nat.Prime 88321 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 8), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p60793640647 : Nat.Prime 60793640647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (89, 1), (1289, 1), (88321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_cons.mpr ⟨p88321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27235551009857 : Nat.Prime 27235551009857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (60793640647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p60793640647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed163199_1 : Closed 163199 1 := by
  apply close_record _ _ [(13, 1), (323077, 1), (27235551009857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p323077, List.forall_mem_cons.mpr ⟨p27235551009857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p175481 : Nat.Prime 175481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (41, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p350963 : Nat.Prime 350963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (175481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p175481, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p232801 : Nat.Prime 232801 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (5, 2), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18158479 : Nat.Prime 18158479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (232801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p232801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12709926830772246059 : Nat.Prime 12709926830772246059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (31, 1), (1693, 1), (350963, 1), (18158479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1693, List.forall_mem_cons.mpr ⟨p350963, List.forall_mem_cons.mpr ⟨p18158479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed163199_3 : Closed 163199 3 := by
  apply close_record _ _ [(3, 2), (12709926830772246059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12709926830772246059, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17783 : Nat.Prime 17783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6619 : Nat.Prime 6619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p66191 : Nat.Prime 66191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (6619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p152381 : Nat.Prime 152381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19200007 : Nat.Prime 19200007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (152381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p152381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed163223_1 : Closed 163223 1 := by
  apply close_record _ _ [(61, 1), (83, 1), (17783, 1), (66191, 1), (19200007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p17783, List.forall_mem_cons.mpr ⟨p66191, List.forall_mem_cons.mpr ⟨p19200007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2278519 : Nat.Prime 2278519 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (23, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p436911239 : Nat.Prime 436911239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (79, 1), (439, 1), (6299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨Certs.p6299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed163223_3 : Closed 163223 3 := by
  apply close_record _ _ [(3, 5), (11, 1), (43, 1), (2278519, 1), (436911239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p2278519, List.forall_mem_cons.mpr ⟨p436911239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p400151 : Nat.Prime 400151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (53, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30119641 : Nat.Prime 30119641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (499, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3037205925379333 : Nat.Prime 3037205925379333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (400151, 1), (30119641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p400151, List.forall_mem_cons.mpr ⟨p30119641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed163243_3 : Closed 163243 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (79, 1), (3037205925379333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p3037205925379333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p76757 : Nat.Prime 76757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59791 : Nat.Prime 59791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12717716040743616709 : Nat.Prime 12717716040743616709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (31, 1), (37, 1), (911, 1), (76757, 1), (59791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨p76757, List.forall_mem_cons.mpr ⟨p59791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed163249_3 : Closed 163249 3 := by
  apply close_record _ _ [(3, 2), (12717716040743616709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12717716040743616709, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17203 : Nat.Prime 17203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p92857759655659 : Nat.Prime 92857759655659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (149, 1), (277, 1), (307, 1), (17203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p17203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed163259_1 : Closed 163259 1 := by
  apply close_record _ _ [(929, 1), (1327, 1), (92857759655659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_cons.mpr ⟨p92857759655659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3474257 : Nat.Prime 3474257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (53, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1429399660483 : Nat.Prime 1429399660483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (401, 1), (3474257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p3474257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed163259_3 : Closed 163259 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (163, 1), (587, 1), (1429399660483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p1429399660483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end R68
end Zelinsky.Seven.Pilot
