import Zelinsky.SevenPilotJoin
import Zelinsky.SevenPilotData.Part15
import Zelinsky.SevenPilotRecords.Part86
import Zelinsky.SevenPilotRecords.Part87
import Zelinsky.SevenPilotRecords.Part88
import Zelinsky.SevenPilotRecords.Part89
import Zelinsky.SevenPilotRecords.Part90
import Zelinsky.SevenPilotRecords.Part91
namespace Zelinsky.Seven.Pilot
set_option maxRecDepth 16000
private theorem box480 : RangeClosed 188417 188673 := by
  intro t g low high hp hg hn
  have tag := mark480_covers t low high hp
  have mem := key_mem (ds := ds480) low (show t < 188417+ds480.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(188417, 1), (188417, 3), (188437, 3), (188443, 3), (188459, 1), (188459, 3), (188473, 3), (188483, 1), (188483, 3), (188519, 1), (188519, 3), (188527, 3), (188533, 3), (188563, 3), (188579, 1), (188579, 3), (188603, 1), (188603, 3), (188609, 1), (188609, 3), (188653, 3)]
  have eqn : keys 188417 ds480 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R86.closed188417_1, List.forall_mem_cons.mpr ⟨R86.closed188417_3, List.forall_mem_cons.mpr ⟨R86.closed188437_3, List.forall_mem_cons.mpr ⟨R86.closed188443_3, List.forall_mem_cons.mpr ⟨R86.closed188459_1, List.forall_mem_cons.mpr ⟨R86.closed188459_3, List.forall_mem_cons.mpr ⟨R86.closed188473_3, List.forall_mem_cons.mpr ⟨R86.closed188483_1, List.forall_mem_cons.mpr ⟨R86.closed188483_3, List.forall_mem_cons.mpr ⟨R86.closed188519_1, List.forall_mem_cons.mpr ⟨R86.closed188519_3, List.forall_mem_cons.mpr ⟨R86.closed188527_3, List.forall_mem_cons.mpr ⟨R86.closed188533_3, List.forall_mem_cons.mpr ⟨R86.closed188563_3, List.forall_mem_cons.mpr ⟨R86.closed188579_1, List.forall_mem_cons.mpr ⟨R86.closed188579_3, List.forall_mem_cons.mpr ⟨R86.closed188603_1, List.forall_mem_cons.mpr ⟨R86.closed188603_3, List.forall_mem_cons.mpr ⟨R86.closed188609_1, List.forall_mem_cons.mpr ⟨R86.closed188609_3, List.forall_mem_cons.mpr ⟨R86.closed188653_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box481 : RangeClosed 188673 188929 := by
  intro t g low high hp hg hn
  have tag := mark481_covers t low high hp
  have mem := key_mem (ds := ds481) low (show t < 188673+ds481.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(188677, 3), (188687, 1), (188687, 3), (188693, 1), (188693, 3), (188707, 3), (188719, 3), (188729, 1), (188729, 3), (188753, 1), (188753, 3), (188767, 3), (188779, 3), (188827, 3), (188833, 3), (188843, 1), (188843, 3), (188857, 3), (188863, 3), (188869, 3), (188927, 1), (188927, 3)]
  have eqn : keys 188673 ds481 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R86.closed188677_3, List.forall_mem_cons.mpr ⟨R86.closed188687_1, List.forall_mem_cons.mpr ⟨R86.closed188687_3, List.forall_mem_cons.mpr ⟨R86.closed188693_1, List.forall_mem_cons.mpr ⟨R86.closed188693_3, List.forall_mem_cons.mpr ⟨R86.closed188707_3, List.forall_mem_cons.mpr ⟨R86.closed188719_3, List.forall_mem_cons.mpr ⟨R86.closed188729_1, List.forall_mem_cons.mpr ⟨R86.closed188729_3, List.forall_mem_cons.mpr ⟨R86.closed188753_1, List.forall_mem_cons.mpr ⟨R86.closed188753_3, List.forall_mem_cons.mpr ⟨R86.closed188767_3, List.forall_mem_cons.mpr ⟨R86.closed188779_3, List.forall_mem_cons.mpr ⟨R86.closed188827_3, List.forall_mem_cons.mpr ⟨R86.closed188833_3, List.forall_mem_cons.mpr ⟨R86.closed188843_1, List.forall_mem_cons.mpr ⟨R86.closed188843_3, List.forall_mem_cons.mpr ⟨R86.closed188857_3, List.forall_mem_cons.mpr ⟨R86.closed188863_3, List.forall_mem_cons.mpr ⟨R86.closed188869_3, List.forall_mem_cons.mpr ⟨R86.closed188927_1, List.forall_mem_cons.mpr ⟨R86.closed188927_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box482 : RangeClosed 188929 189185 := by
  intro t g low high hp hg hn
  have tag := mark482_covers t low high hp
  have mem := key_mem (ds := ds482) low (show t < 188929+ds482.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(188933, 1), (188933, 3), (188953, 3), (188957, 1), (188957, 3), (188983, 3), (188999, 1), (188999, 3), (189017, 1), (189017, 3), (189019, 3), (189043, 3), (189067, 3), (189127, 3), (189139, 3), (189149, 1), (189149, 3), (189169, 3)]
  have eqn : keys 188929 ds482 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R86.closed188933_1, List.forall_mem_cons.mpr ⟨R86.closed188933_3, List.forall_mem_cons.mpr ⟨R86.closed188953_3, List.forall_mem_cons.mpr ⟨R86.closed188957_1, List.forall_mem_cons.mpr ⟨R86.closed188957_3, List.forall_mem_cons.mpr ⟨R86.closed188983_3, List.forall_mem_cons.mpr ⟨R86.closed188999_1, List.forall_mem_cons.mpr ⟨R86.closed188999_3, List.forall_mem_cons.mpr ⟨R86.closed189017_1, List.forall_mem_cons.mpr ⟨R86.closed189017_3, List.forall_mem_cons.mpr ⟨R86.closed189019_3, List.forall_mem_cons.mpr ⟨R86.closed189043_3, List.forall_mem_cons.mpr ⟨R86.closed189067_3, List.forall_mem_cons.mpr ⟨R86.closed189127_3, List.forall_mem_cons.mpr ⟨R86.closed189139_3, List.forall_mem_cons.mpr ⟨R86.closed189149_1, List.forall_mem_cons.mpr ⟨R86.closed189149_3, List.forall_mem_cons.mpr ⟨R86.closed189169_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box483 : RangeClosed 189185 189441 := by
  intro t g low high hp hg hn
  have tag := mark483_covers t low high hp
  have mem := key_mem (ds := ds483) low (show t < 189185+ds483.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(189187, 3), (189199, 3), (189223, 3), (189229, 3), (189239, 1), (189239, 3), (189253, 3), (189257, 1), (189257, 3), (189307, 3), (189337, 3), (189349, 3), (189353, 1), (189353, 3), (189377, 1), (189377, 3), (189389, 1), (189389, 3), (189407, 1), (189407, 3), (189433, 3), (189437, 1), (189437, 3), (189439, 3)]
  have eqn : keys 189185 ds483 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R86.closed189187_3, List.forall_mem_cons.mpr ⟨R86.closed189199_3, List.forall_mem_cons.mpr ⟨R86.closed189223_3, List.forall_mem_cons.mpr ⟨R86.closed189229_3, List.forall_mem_cons.mpr ⟨R86.closed189239_1, List.forall_mem_cons.mpr ⟨R86.closed189239_3, List.forall_mem_cons.mpr ⟨R86.closed189253_3, List.forall_mem_cons.mpr ⟨R86.closed189257_1, List.forall_mem_cons.mpr ⟨R86.closed189257_3, List.forall_mem_cons.mpr ⟨R86.closed189307_3, List.forall_mem_cons.mpr ⟨R86.closed189337_3, List.forall_mem_cons.mpr ⟨R86.closed189349_3, List.forall_mem_cons.mpr ⟨R86.closed189353_1, List.forall_mem_cons.mpr ⟨R86.closed189353_3, List.forall_mem_cons.mpr ⟨R86.closed189377_1, List.forall_mem_cons.mpr ⟨R86.closed189377_3, List.forall_mem_cons.mpr ⟨R86.closed189389_1, List.forall_mem_cons.mpr ⟨R86.closed189389_3, List.forall_mem_cons.mpr ⟨R86.closed189407_1, List.forall_mem_cons.mpr ⟨R86.closed189407_3, List.forall_mem_cons.mpr ⟨R86.closed189433_3, List.forall_mem_cons.mpr ⟨R86.closed189437_1, List.forall_mem_cons.mpr ⟨R86.closed189437_3, List.forall_mem_cons.mpr ⟨R86.closed189439_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box484 : RangeClosed 189441 189697 := by
  intro t g low high hp hg hn
  have tag := mark484_covers t low high hp
  have mem := key_mem (ds := ds484) low (show t < 189441+ds484.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(189463, 3), (189467, 1), (189467, 3), (189473, 1), (189473, 3), (189479, 1), (189479, 3), (189493, 3), (189509, 1), (189509, 3), (189523, 3), (189529, 3), (189547, 3), (189559, 3), (189583, 3), (189593, 1), (189593, 3), (189599, 1), (189599, 3), (189613, 3), (189617, 1), (189617, 3), (189643, 3)]
  have eqn : keys 189441 ds484 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R86.closed189463_3, List.forall_mem_cons.mpr ⟨R86.closed189467_1, List.forall_mem_cons.mpr ⟨R86.closed189467_3, List.forall_mem_cons.mpr ⟨R86.closed189473_1, List.forall_mem_cons.mpr ⟨R86.closed189473_3, List.forall_mem_cons.mpr ⟨R86.closed189479_1, List.forall_mem_cons.mpr ⟨R86.closed189479_3, List.forall_mem_cons.mpr ⟨R86.closed189493_3, List.forall_mem_cons.mpr ⟨R86.closed189509_1, List.forall_mem_cons.mpr ⟨R86.closed189509_3, List.forall_mem_cons.mpr ⟨R86.closed189523_3, List.forall_mem_cons.mpr ⟨R86.closed189529_3, List.forall_mem_cons.mpr ⟨R86.closed189547_3, List.forall_mem_cons.mpr ⟨R86.closed189559_3, List.forall_mem_cons.mpr ⟨R86.closed189583_3, List.forall_mem_cons.mpr ⟨R86.closed189593_1, List.forall_mem_cons.mpr ⟨R86.closed189593_3, List.forall_mem_cons.mpr ⟨R86.closed189599_1, List.forall_mem_cons.mpr ⟨R86.closed189599_3, List.forall_mem_cons.mpr ⟨R86.closed189613_3, List.forall_mem_cons.mpr ⟨R86.closed189617_1, List.forall_mem_cons.mpr ⟨R86.closed189617_3, List.forall_mem_cons.mpr ⟨R87.closed189643_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box485 : RangeClosed 189697 189953 := by
  intro t g low high hp hg hn
  have tag := mark485_covers t low high hp
  have mem := key_mem (ds := ds485) low (show t < 189697+ds485.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(189697, 3), (189713, 1), (189713, 3), (189733, 3), (189743, 1), (189743, 3), (189757, 3), (189767, 1), (189767, 3), (189797, 1), (189797, 3), (189799, 3), (189817, 3), (189853, 3), (189859, 3), (189877, 3), (189887, 1), (189887, 3), (189913, 3), (189929, 1), (189929, 3), (189947, 1), (189947, 3), (189949, 3)]
  have eqn : keys 189697 ds485 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R87.closed189697_3, List.forall_mem_cons.mpr ⟨R87.closed189713_1, List.forall_mem_cons.mpr ⟨R87.closed189713_3, List.forall_mem_cons.mpr ⟨R87.closed189733_3, List.forall_mem_cons.mpr ⟨R87.closed189743_1, List.forall_mem_cons.mpr ⟨R87.closed189743_3, List.forall_mem_cons.mpr ⟨R87.closed189757_3, List.forall_mem_cons.mpr ⟨R87.closed189767_1, List.forall_mem_cons.mpr ⟨R87.closed189767_3, List.forall_mem_cons.mpr ⟨R87.closed189797_1, List.forall_mem_cons.mpr ⟨R87.closed189797_3, List.forall_mem_cons.mpr ⟨R87.closed189799_3, List.forall_mem_cons.mpr ⟨R87.closed189817_3, List.forall_mem_cons.mpr ⟨R87.closed189853_3, List.forall_mem_cons.mpr ⟨R87.closed189859_3, List.forall_mem_cons.mpr ⟨R87.closed189877_3, List.forall_mem_cons.mpr ⟨R87.closed189887_1, List.forall_mem_cons.mpr ⟨R87.closed189887_3, List.forall_mem_cons.mpr ⟨R87.closed189913_3, List.forall_mem_cons.mpr ⟨R87.closed189929_1, List.forall_mem_cons.mpr ⟨R87.closed189929_3, List.forall_mem_cons.mpr ⟨R87.closed189947_1, List.forall_mem_cons.mpr ⟨R87.closed189947_3, List.forall_mem_cons.mpr ⟨R87.closed189949_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box486 : RangeClosed 189953 190209 := by
  intro t g low high hp hg hn
  have tag := mark486_covers t low high hp
  have mem := key_mem (ds := ds486) low (show t < 189953+ds486.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(189967, 3), (189977, 1), (189977, 3), (189983, 1), (189983, 3), (189989, 1), (189989, 3), (189997, 3), (190063, 3), (190093, 3), (190097, 1), (190097, 3), (190147, 3), (190159, 3), (190207, 3)]
  have eqn : keys 189953 ds486 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R87.closed189967_3, List.forall_mem_cons.mpr ⟨R87.closed189977_1, List.forall_mem_cons.mpr ⟨R87.closed189977_3, List.forall_mem_cons.mpr ⟨R87.closed189983_1, List.forall_mem_cons.mpr ⟨R87.closed189983_3, List.forall_mem_cons.mpr ⟨R87.closed189989_1, List.forall_mem_cons.mpr ⟨R87.closed189989_3, List.forall_mem_cons.mpr ⟨R87.closed189997_3, List.forall_mem_cons.mpr ⟨R87.closed190063_3, List.forall_mem_cons.mpr ⟨R87.closed190093_3, List.forall_mem_cons.mpr ⟨R87.closed190097_1, List.forall_mem_cons.mpr ⟨R87.closed190097_3, List.forall_mem_cons.mpr ⟨R87.closed190147_3, List.forall_mem_cons.mpr ⟨R87.closed190159_3, List.forall_mem_cons.mpr ⟨R87.closed190207_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box487 : RangeClosed 190209 190465 := by
  intro t g low high hp hg hn
  have tag := mark487_covers t low high hp
  have mem := key_mem (ds := ds487) low (show t < 190209+ds487.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(190243, 3), (190249, 3), (190283, 1), (190283, 3), (190297, 3), (190313, 1), (190313, 3), (190339, 3), (190357, 3), (190369, 3), (190387, 3), (190403, 1), (190403, 3), (190409, 1), (190409, 3)]
  have eqn : keys 190209 ds487 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R87.closed190243_3, List.forall_mem_cons.mpr ⟨R87.closed190249_3, List.forall_mem_cons.mpr ⟨R87.closed190283_1, List.forall_mem_cons.mpr ⟨R87.closed190283_3, List.forall_mem_cons.mpr ⟨R87.closed190297_3, List.forall_mem_cons.mpr ⟨R87.closed190313_1, List.forall_mem_cons.mpr ⟨R87.closed190313_3, List.forall_mem_cons.mpr ⟨R87.closed190339_3, List.forall_mem_cons.mpr ⟨R87.closed190357_3, List.forall_mem_cons.mpr ⟨R87.closed190369_3, List.forall_mem_cons.mpr ⟨R87.closed190387_3, List.forall_mem_cons.mpr ⟨R87.closed190403_1, List.forall_mem_cons.mpr ⟨R87.closed190403_3, List.forall_mem_cons.mpr ⟨R87.closed190409_1, List.forall_mem_cons.mpr ⟨R87.closed190409_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box488 : RangeClosed 190465 190721 := by
  intro t g low high hp hg hn
  have tag := mark488_covers t low high hp
  have mem := key_mem (ds := ds488) low (show t < 190465+ds488.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(190507, 3), (190523, 1), (190523, 3), (190529, 1), (190529, 3), (190543, 3), (190573, 3), (190577, 1), (190577, 3), (190579, 3), (190583, 1), (190583, 3), (190607, 1), (190607, 3), (190613, 1), (190613, 3), (190633, 3), (190649, 1), (190649, 3), (190657, 3), (190667, 1), (190667, 3), (190669, 3), (190699, 3), (190709, 1), (190709, 3), (190717, 3)]
  have eqn : keys 190465 ds488 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R87.closed190507_3, List.forall_mem_cons.mpr ⟨R87.closed190523_1, List.forall_mem_cons.mpr ⟨R87.closed190523_3, List.forall_mem_cons.mpr ⟨R87.closed190529_1, List.forall_mem_cons.mpr ⟨R87.closed190529_3, List.forall_mem_cons.mpr ⟨R87.closed190543_3, List.forall_mem_cons.mpr ⟨R87.closed190573_3, List.forall_mem_cons.mpr ⟨R87.closed190577_1, List.forall_mem_cons.mpr ⟨R87.closed190577_3, List.forall_mem_cons.mpr ⟨R87.closed190579_3, List.forall_mem_cons.mpr ⟨R87.closed190583_1, List.forall_mem_cons.mpr ⟨R87.closed190583_3, List.forall_mem_cons.mpr ⟨R87.closed190607_1, List.forall_mem_cons.mpr ⟨R87.closed190607_3, List.forall_mem_cons.mpr ⟨R87.closed190613_1, List.forall_mem_cons.mpr ⟨R87.closed190613_3, List.forall_mem_cons.mpr ⟨R87.closed190633_3, List.forall_mem_cons.mpr ⟨R87.closed190649_1, List.forall_mem_cons.mpr ⟨R87.closed190649_3, List.forall_mem_cons.mpr ⟨R87.closed190657_3, List.forall_mem_cons.mpr ⟨R87.closed190667_1, List.forall_mem_cons.mpr ⟨R87.closed190667_3, List.forall_mem_cons.mpr ⟨R87.closed190669_3, List.forall_mem_cons.mpr ⟨R87.closed190699_3, List.forall_mem_cons.mpr ⟨R87.closed190709_1, List.forall_mem_cons.mpr ⟨R87.closed190709_3, List.forall_mem_cons.mpr ⟨R87.closed190717_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box489 : RangeClosed 190721 190977 := by
  intro t g low high hp hg hn
  have tag := mark489_covers t low high hp
  have mem := key_mem (ds := ds489) low (show t < 190721+ds489.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(190753, 3), (190759, 3), (190763, 1), (190763, 3), (190769, 1), (190769, 3), (190783, 3), (190787, 1), (190787, 3), (190793, 1), (190793, 3), (190807, 3), (190823, 1), (190823, 3), (190829, 1), (190829, 3), (190837, 3), (190889, 1), (190889, 3), (190909, 3), (190913, 1), (190913, 3)]
  have eqn : keys 190721 ds489 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R87.closed190753_3, List.forall_mem_cons.mpr ⟨R87.closed190759_3, List.forall_mem_cons.mpr ⟨R87.closed190763_1, List.forall_mem_cons.mpr ⟨R87.closed190763_3, List.forall_mem_cons.mpr ⟨R87.closed190769_1, List.forall_mem_cons.mpr ⟨R87.closed190769_3, List.forall_mem_cons.mpr ⟨R87.closed190783_3, List.forall_mem_cons.mpr ⟨R87.closed190787_1, List.forall_mem_cons.mpr ⟨R87.closed190787_3, List.forall_mem_cons.mpr ⟨R87.closed190793_1, List.forall_mem_cons.mpr ⟨R87.closed190793_3, List.forall_mem_cons.mpr ⟨R87.closed190807_3, List.forall_mem_cons.mpr ⟨R87.closed190823_1, List.forall_mem_cons.mpr ⟨R87.closed190823_3, List.forall_mem_cons.mpr ⟨R87.closed190829_1, List.forall_mem_cons.mpr ⟨R87.closed190829_3, List.forall_mem_cons.mpr ⟨R87.closed190837_3, List.forall_mem_cons.mpr ⟨R87.closed190889_1, List.forall_mem_cons.mpr ⟨R87.closed190889_3, List.forall_mem_cons.mpr ⟨R87.closed190909_3, List.forall_mem_cons.mpr ⟨R87.closed190913_1, List.forall_mem_cons.mpr ⟨R87.closed190913_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box490 : RangeClosed 190977 191233 := by
  intro t g low high hp hg hn
  have tag := mark490_covers t low high hp
  have mem := key_mem (ds := ds490) low (show t < 190977+ds490.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(190997, 1), (190997, 3), (191027, 1), (191027, 3), (191033, 1), (191033, 3), (191039, 1), (191039, 3), (191057, 1), (191057, 3), (191089, 3), (191099, 1), (191099, 3), (191119, 3), (191123, 1), (191123, 3), (191137, 3), (191143, 3), (191173, 3), (191189, 1), (191189, 3), (191227, 3)]
  have eqn : keys 190977 ds490 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R87.closed190997_1, List.forall_mem_cons.mpr ⟨R87.closed190997_3, List.forall_mem_cons.mpr ⟨R87.closed191027_1, List.forall_mem_cons.mpr ⟨R87.closed191027_3, List.forall_mem_cons.mpr ⟨R87.closed191033_1, List.forall_mem_cons.mpr ⟨R87.closed191033_3, List.forall_mem_cons.mpr ⟨R87.closed191039_1, List.forall_mem_cons.mpr ⟨R87.closed191039_3, List.forall_mem_cons.mpr ⟨R87.closed191057_1, List.forall_mem_cons.mpr ⟨R87.closed191057_3, List.forall_mem_cons.mpr ⟨R87.closed191089_3, List.forall_mem_cons.mpr ⟨R87.closed191099_1, List.forall_mem_cons.mpr ⟨R87.closed191099_3, List.forall_mem_cons.mpr ⟨R87.closed191119_3, List.forall_mem_cons.mpr ⟨R87.closed191123_1, List.forall_mem_cons.mpr ⟨R87.closed191123_3, List.forall_mem_cons.mpr ⟨R87.closed191137_3, List.forall_mem_cons.mpr ⟨R87.closed191143_3, List.forall_mem_cons.mpr ⟨R87.closed191173_3, List.forall_mem_cons.mpr ⟨R87.closed191189_1, List.forall_mem_cons.mpr ⟨R87.closed191189_3, List.forall_mem_cons.mpr ⟨R87.closed191227_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box491 : RangeClosed 191233 191489 := by
  intro t g low high hp hg hn
  have tag := mark491_covers t low high hp
  have mem := key_mem (ds := ds491) low (show t < 191233+ds491.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(191237, 1), (191237, 3), (191249, 1), (191249, 3), (191297, 1), (191297, 3), (191299, 3), (191339, 1), (191339, 3), (191413, 3), (191447, 1), (191447, 3), (191449, 3), (191453, 1), (191453, 3), (191459, 1), (191459, 3), (191467, 3), (191473, 3)]
  have eqn : keys 191233 ds491 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R87.closed191237_1, List.forall_mem_cons.mpr ⟨R87.closed191237_3, List.forall_mem_cons.mpr ⟨R88.closed191249_1, List.forall_mem_cons.mpr ⟨R88.closed191249_3, List.forall_mem_cons.mpr ⟨R88.closed191297_1, List.forall_mem_cons.mpr ⟨R88.closed191297_3, List.forall_mem_cons.mpr ⟨R88.closed191299_3, List.forall_mem_cons.mpr ⟨R88.closed191339_1, List.forall_mem_cons.mpr ⟨R88.closed191339_3, List.forall_mem_cons.mpr ⟨R88.closed191413_3, List.forall_mem_cons.mpr ⟨R88.closed191447_1, List.forall_mem_cons.mpr ⟨R88.closed191447_3, List.forall_mem_cons.mpr ⟨R88.closed191449_3, List.forall_mem_cons.mpr ⟨R88.closed191453_1, List.forall_mem_cons.mpr ⟨R88.closed191453_3, List.forall_mem_cons.mpr ⟨R88.closed191459_1, List.forall_mem_cons.mpr ⟨R88.closed191459_3, List.forall_mem_cons.mpr ⟨R88.closed191467_3, List.forall_mem_cons.mpr ⟨R88.closed191473_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box492 : RangeClosed 191489 191745 := by
  intro t g low high hp hg hn
  have tag := mark492_covers t low high hp
  have mem := key_mem (ds := ds492) low (show t < 191489+ds492.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(191497, 3), (191507, 1), (191507, 3), (191509, 3), (191519, 1), (191519, 3), (191533, 3), (191537, 1), (191537, 3), (191563, 3), (191579, 1), (191579, 3), (191599, 3), (191627, 1), (191627, 3), (191657, 1), (191657, 3), (191669, 1), (191669, 3), (191677, 3), (191689, 3), (191699, 1), (191699, 3), (191707, 3), (191717, 1), (191717, 3)]
  have eqn : keys 191489 ds492 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R88.closed191497_3, List.forall_mem_cons.mpr ⟨R88.closed191507_1, List.forall_mem_cons.mpr ⟨R88.closed191507_3, List.forall_mem_cons.mpr ⟨R88.closed191509_3, List.forall_mem_cons.mpr ⟨R88.closed191519_1, List.forall_mem_cons.mpr ⟨R88.closed191519_3, List.forall_mem_cons.mpr ⟨R88.closed191533_3, List.forall_mem_cons.mpr ⟨R88.closed191537_1, List.forall_mem_cons.mpr ⟨R88.closed191537_3, List.forall_mem_cons.mpr ⟨R88.closed191563_3, List.forall_mem_cons.mpr ⟨R88.closed191579_1, List.forall_mem_cons.mpr ⟨R88.closed191579_3, List.forall_mem_cons.mpr ⟨R88.closed191599_3, List.forall_mem_cons.mpr ⟨R88.closed191627_1, List.forall_mem_cons.mpr ⟨R88.closed191627_3, List.forall_mem_cons.mpr ⟨R88.closed191657_1, List.forall_mem_cons.mpr ⟨R88.closed191657_3, List.forall_mem_cons.mpr ⟨R88.closed191669_1, List.forall_mem_cons.mpr ⟨R88.closed191669_3, List.forall_mem_cons.mpr ⟨R88.closed191677_3, List.forall_mem_cons.mpr ⟨R88.closed191689_3, List.forall_mem_cons.mpr ⟨R88.closed191699_1, List.forall_mem_cons.mpr ⟨R88.closed191699_3, List.forall_mem_cons.mpr ⟨R88.closed191707_3, List.forall_mem_cons.mpr ⟨R88.closed191717_1, List.forall_mem_cons.mpr ⟨R88.closed191717_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box493 : RangeClosed 191745 192001 := by
  intro t g low high hp hg hn
  have tag := mark493_covers t low high hp
  have mem := key_mem (ds := ds493) low (show t < 191745+ds493.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(191747, 1), (191747, 3), (191749, 3), (191773, 3), (191783, 1), (191783, 3), (191803, 3), (191827, 3), (191833, 3), (191837, 1), (191837, 3), (191899, 3), (191903, 1), (191903, 3), (191929, 3), (191953, 3), (191969, 1), (191969, 3), (191977, 3)]
  have eqn : keys 191745 ds493 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R88.closed191747_1, List.forall_mem_cons.mpr ⟨R88.closed191747_3, List.forall_mem_cons.mpr ⟨R88.closed191749_3, List.forall_mem_cons.mpr ⟨R88.closed191773_3, List.forall_mem_cons.mpr ⟨R88.closed191783_1, List.forall_mem_cons.mpr ⟨R88.closed191783_3, List.forall_mem_cons.mpr ⟨R88.closed191803_3, List.forall_mem_cons.mpr ⟨R88.closed191827_3, List.forall_mem_cons.mpr ⟨R88.closed191833_3, List.forall_mem_cons.mpr ⟨R88.closed191837_1, List.forall_mem_cons.mpr ⟨R88.closed191837_3, List.forall_mem_cons.mpr ⟨R88.closed191899_3, List.forall_mem_cons.mpr ⟨R88.closed191903_1, List.forall_mem_cons.mpr ⟨R88.closed191903_3, List.forall_mem_cons.mpr ⟨R88.closed191929_3, List.forall_mem_cons.mpr ⟨R88.closed191953_3, List.forall_mem_cons.mpr ⟨R88.closed191969_1, List.forall_mem_cons.mpr ⟨R88.closed191969_3, List.forall_mem_cons.mpr ⟨R88.closed191977_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box494 : RangeClosed 192001 192257 := by
  intro t g low high hp hg hn
  have tag := mark494_covers t low high hp
  have mem := key_mem (ds := ds494) low (show t < 192001+ds494.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(192007, 3), (192013, 3), (192029, 1), (192029, 3), (192037, 3), (192043, 3), (192047, 1), (192047, 3), (192053, 1), (192053, 3), (192097, 3), (192103, 3), (192113, 1), (192113, 3), (192133, 3), (192149, 1), (192149, 3), (192173, 1), (192173, 3), (192187, 3), (192193, 3), (192229, 3), (192233, 1), (192233, 3), (192239, 1), (192239, 3)]
  have eqn : keys 192001 ds494 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R88.closed192007_3, List.forall_mem_cons.mpr ⟨R88.closed192013_3, List.forall_mem_cons.mpr ⟨R88.closed192029_1, List.forall_mem_cons.mpr ⟨R88.closed192029_3, List.forall_mem_cons.mpr ⟨R88.closed192037_3, List.forall_mem_cons.mpr ⟨R88.closed192043_3, List.forall_mem_cons.mpr ⟨R88.closed192047_1, List.forall_mem_cons.mpr ⟨R88.closed192047_3, List.forall_mem_cons.mpr ⟨R88.closed192053_1, List.forall_mem_cons.mpr ⟨R88.closed192053_3, List.forall_mem_cons.mpr ⟨R88.closed192097_3, List.forall_mem_cons.mpr ⟨R88.closed192103_3, List.forall_mem_cons.mpr ⟨R88.closed192113_1, List.forall_mem_cons.mpr ⟨R88.closed192113_3, List.forall_mem_cons.mpr ⟨R88.closed192133_3, List.forall_mem_cons.mpr ⟨R88.closed192149_1, List.forall_mem_cons.mpr ⟨R88.closed192149_3, List.forall_mem_cons.mpr ⟨R88.closed192173_1, List.forall_mem_cons.mpr ⟨R88.closed192173_3, List.forall_mem_cons.mpr ⟨R88.closed192187_3, List.forall_mem_cons.mpr ⟨R88.closed192193_3, List.forall_mem_cons.mpr ⟨R88.closed192229_3, List.forall_mem_cons.mpr ⟨R88.closed192233_1, List.forall_mem_cons.mpr ⟨R88.closed192233_3, List.forall_mem_cons.mpr ⟨R88.closed192239_1, List.forall_mem_cons.mpr ⟨R88.closed192239_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box495 : RangeClosed 192257 192513 := by
  intro t g low high hp hg hn
  have tag := mark495_covers t low high hp
  have mem := key_mem (ds := ds495) low (show t < 192257+ds495.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(192259, 3), (192263, 1), (192263, 3), (192307, 3), (192317, 1), (192317, 3), (192319, 3), (192323, 1), (192323, 3), (192343, 3), (192347, 1), (192347, 3), (192377, 1), (192377, 3), (192383, 1), (192383, 3), (192463, 3), (192497, 1), (192497, 3), (192499, 3)]
  have eqn : keys 192257 ds495 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R88.closed192259_3, List.forall_mem_cons.mpr ⟨R88.closed192263_1, List.forall_mem_cons.mpr ⟨R88.closed192263_3, List.forall_mem_cons.mpr ⟨R88.closed192307_3, List.forall_mem_cons.mpr ⟨R88.closed192317_1, List.forall_mem_cons.mpr ⟨R88.closed192317_3, List.forall_mem_cons.mpr ⟨R88.closed192319_3, List.forall_mem_cons.mpr ⟨R88.closed192323_1, List.forall_mem_cons.mpr ⟨R88.closed192323_3, List.forall_mem_cons.mpr ⟨R88.closed192343_3, List.forall_mem_cons.mpr ⟨R88.closed192347_1, List.forall_mem_cons.mpr ⟨R88.closed192347_3, List.forall_mem_cons.mpr ⟨R88.closed192377_1, List.forall_mem_cons.mpr ⟨R88.closed192377_3, List.forall_mem_cons.mpr ⟨R88.closed192383_1, List.forall_mem_cons.mpr ⟨R88.closed192383_3, List.forall_mem_cons.mpr ⟨R88.closed192463_3, List.forall_mem_cons.mpr ⟨R88.closed192497_1, List.forall_mem_cons.mpr ⟨R88.closed192497_3, List.forall_mem_cons.mpr ⟨R88.closed192499_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box496 : RangeClosed 192513 192769 := by
  intro t g low high hp hg hn
  have tag := mark496_covers t low high hp
  have mem := key_mem (ds := ds496) low (show t < 192513+ds496.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(192529, 3), (192539, 1), (192539, 3), (192547, 3), (192553, 3), (192557, 1), (192557, 3), (192583, 3), (192587, 1), (192587, 3), (192613, 3), (192617, 1), (192617, 3), (192629, 1), (192629, 3), (192637, 3), (192667, 3), (192677, 1), (192677, 3), (192697, 3), (192737, 1), (192737, 3), (192743, 1), (192743, 3), (192749, 1), (192749, 3), (192757, 3), (192767, 1), (192767, 3)]
  have eqn : keys 192513 ds496 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R88.closed192529_3, List.forall_mem_cons.mpr ⟨R88.closed192539_1, List.forall_mem_cons.mpr ⟨R88.closed192539_3, List.forall_mem_cons.mpr ⟨R88.closed192547_3, List.forall_mem_cons.mpr ⟨R88.closed192553_3, List.forall_mem_cons.mpr ⟨R88.closed192557_1, List.forall_mem_cons.mpr ⟨R88.closed192557_3, List.forall_mem_cons.mpr ⟨R88.closed192583_3, List.forall_mem_cons.mpr ⟨R88.closed192587_1, List.forall_mem_cons.mpr ⟨R88.closed192587_3, List.forall_mem_cons.mpr ⟨R88.closed192613_3, List.forall_mem_cons.mpr ⟨R88.closed192617_1, List.forall_mem_cons.mpr ⟨R88.closed192617_3, List.forall_mem_cons.mpr ⟨R88.closed192629_1, List.forall_mem_cons.mpr ⟨R88.closed192629_3, List.forall_mem_cons.mpr ⟨R88.closed192637_3, List.forall_mem_cons.mpr ⟨R88.closed192667_3, List.forall_mem_cons.mpr ⟨R88.closed192677_1, List.forall_mem_cons.mpr ⟨R88.closed192677_3, List.forall_mem_cons.mpr ⟨R88.closed192697_3, List.forall_mem_cons.mpr ⟨R89.closed192737_1, List.forall_mem_cons.mpr ⟨R89.closed192737_3, List.forall_mem_cons.mpr ⟨R89.closed192743_1, List.forall_mem_cons.mpr ⟨R89.closed192743_3, List.forall_mem_cons.mpr ⟨R89.closed192749_1, List.forall_mem_cons.mpr ⟨R89.closed192749_3, List.forall_mem_cons.mpr ⟨R89.closed192757_3, List.forall_mem_cons.mpr ⟨R89.closed192767_1, List.forall_mem_cons.mpr ⟨R89.closed192767_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box497 : RangeClosed 192769 193025 := by
  intro t g low high hp hg hn
  have tag := mark497_covers t low high hp
  have mem := key_mem (ds := ds497) low (show t < 192769+ds497.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(192799, 3), (192817, 3), (192833, 1), (192833, 3), (192847, 3), (192853, 3), (192859, 3), (192877, 3), (192887, 1), (192887, 3), (192889, 3), (192923, 1), (192923, 3), (192949, 3), (192977, 1), (192977, 3), (192979, 3), (193003, 3), (193009, 3), (193013, 1), (193013, 3)]
  have eqn : keys 192769 ds497 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R89.closed192799_3, List.forall_mem_cons.mpr ⟨R89.closed192817_3, List.forall_mem_cons.mpr ⟨R89.closed192833_1, List.forall_mem_cons.mpr ⟨R89.closed192833_3, List.forall_mem_cons.mpr ⟨R89.closed192847_3, List.forall_mem_cons.mpr ⟨R89.closed192853_3, List.forall_mem_cons.mpr ⟨R89.closed192859_3, List.forall_mem_cons.mpr ⟨R89.closed192877_3, List.forall_mem_cons.mpr ⟨R89.closed192887_1, List.forall_mem_cons.mpr ⟨R89.closed192887_3, List.forall_mem_cons.mpr ⟨R89.closed192889_3, List.forall_mem_cons.mpr ⟨R89.closed192923_1, List.forall_mem_cons.mpr ⟨R89.closed192923_3, List.forall_mem_cons.mpr ⟨R89.closed192949_3, List.forall_mem_cons.mpr ⟨R89.closed192977_1, List.forall_mem_cons.mpr ⟨R89.closed192977_3, List.forall_mem_cons.mpr ⟨R89.closed192979_3, List.forall_mem_cons.mpr ⟨R89.closed193003_3, List.forall_mem_cons.mpr ⟨R89.closed193009_3, List.forall_mem_cons.mpr ⟨R89.closed193013_1, List.forall_mem_cons.mpr ⟨R89.closed193013_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box498 : RangeClosed 193025 193281 := by
  intro t g low high hp hg hn
  have tag := mark498_covers t low high hp
  have mem := key_mem (ds := ds498) low (show t < 193025+ds498.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(193043, 1), (193043, 3), (193057, 3), (193073, 1), (193073, 3), (193093, 3), (193133, 1), (193133, 3), (193139, 1), (193139, 3), (193147, 3), (193153, 3), (193163, 1), (193163, 3), (193183, 3), (193243, 3), (193247, 1), (193247, 3)]
  have eqn : keys 193025 ds498 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R89.closed193043_1, List.forall_mem_cons.mpr ⟨R89.closed193043_3, List.forall_mem_cons.mpr ⟨R89.closed193057_3, List.forall_mem_cons.mpr ⟨R89.closed193073_1, List.forall_mem_cons.mpr ⟨R89.closed193073_3, List.forall_mem_cons.mpr ⟨R89.closed193093_3, List.forall_mem_cons.mpr ⟨R89.closed193133_1, List.forall_mem_cons.mpr ⟨R89.closed193133_3, List.forall_mem_cons.mpr ⟨R89.closed193139_1, List.forall_mem_cons.mpr ⟨R89.closed193139_3, List.forall_mem_cons.mpr ⟨R89.closed193147_3, List.forall_mem_cons.mpr ⟨R89.closed193153_3, List.forall_mem_cons.mpr ⟨R89.closed193163_1, List.forall_mem_cons.mpr ⟨R89.closed193163_3, List.forall_mem_cons.mpr ⟨R89.closed193183_3, List.forall_mem_cons.mpr ⟨R89.closed193243_3, List.forall_mem_cons.mpr ⟨R89.closed193247_1, List.forall_mem_cons.mpr ⟨R89.closed193247_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box499 : RangeClosed 193281 193537 := by
  intro t g low high hp hg hn
  have tag := mark499_covers t low high hp
  have mem := key_mem (ds := ds499) low (show t < 193281+ds499.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(193283, 1), (193283, 3), (193327, 3), (193337, 1), (193337, 3), (193357, 3), (193367, 1), (193367, 3), (193373, 1), (193373, 3), (193379, 1), (193379, 3), (193387, 3), (193423, 3), (193433, 1), (193433, 3), (193447, 3), (193463, 1), (193463, 3), (193469, 1), (193469, 3), (193493, 1), (193493, 3), (193507, 3), (193513, 3)]
  have eqn : keys 193281 ds499 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R89.closed193283_1, List.forall_mem_cons.mpr ⟨R89.closed193283_3, List.forall_mem_cons.mpr ⟨R89.closed193327_3, List.forall_mem_cons.mpr ⟨R89.closed193337_1, List.forall_mem_cons.mpr ⟨R89.closed193337_3, List.forall_mem_cons.mpr ⟨R89.closed193357_3, List.forall_mem_cons.mpr ⟨R89.closed193367_1, List.forall_mem_cons.mpr ⟨R89.closed193367_3, List.forall_mem_cons.mpr ⟨R89.closed193373_1, List.forall_mem_cons.mpr ⟨R89.closed193373_3, List.forall_mem_cons.mpr ⟨R89.closed193379_1, List.forall_mem_cons.mpr ⟨R89.closed193379_3, List.forall_mem_cons.mpr ⟨R89.closed193387_3, List.forall_mem_cons.mpr ⟨R89.closed193423_3, List.forall_mem_cons.mpr ⟨R89.closed193433_1, List.forall_mem_cons.mpr ⟨R89.closed193433_3, List.forall_mem_cons.mpr ⟨R89.closed193447_3, List.forall_mem_cons.mpr ⟨R89.closed193463_1, List.forall_mem_cons.mpr ⟨R89.closed193463_3, List.forall_mem_cons.mpr ⟨R89.closed193469_1, List.forall_mem_cons.mpr ⟨R89.closed193469_3, List.forall_mem_cons.mpr ⟨R89.closed193493_1, List.forall_mem_cons.mpr ⟨R89.closed193493_3, List.forall_mem_cons.mpr ⟨R89.closed193507_3, List.forall_mem_cons.mpr ⟨R89.closed193513_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box500 : RangeClosed 193537 193793 := by
  intro t g low high hp hg hn
  have tag := mark500_covers t low high hp
  have mem := key_mem (ds := ds500) low (show t < 193537+ds500.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(193549, 3), (193559, 1), (193559, 3), (193573, 3), (193577, 1), (193577, 3), (193603, 3), (193607, 1), (193607, 3), (193619, 1), (193619, 3), (193649, 1), (193649, 3), (193663, 3), (193679, 1), (193679, 3), (193703, 1), (193703, 3), (193723, 3), (193727, 1), (193727, 3), (193757, 1), (193757, 3), (193763, 1), (193763, 3), (193789, 3)]
  have eqn : keys 193537 ds500 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R89.closed193549_3, List.forall_mem_cons.mpr ⟨R89.closed193559_1, List.forall_mem_cons.mpr ⟨R89.closed193559_3, List.forall_mem_cons.mpr ⟨R89.closed193573_3, List.forall_mem_cons.mpr ⟨R89.closed193577_1, List.forall_mem_cons.mpr ⟨R89.closed193577_3, List.forall_mem_cons.mpr ⟨R89.closed193603_3, List.forall_mem_cons.mpr ⟨R89.closed193607_1, List.forall_mem_cons.mpr ⟨R89.closed193607_3, List.forall_mem_cons.mpr ⟨R89.closed193619_1, List.forall_mem_cons.mpr ⟨R89.closed193619_3, List.forall_mem_cons.mpr ⟨R89.closed193649_1, List.forall_mem_cons.mpr ⟨R89.closed193649_3, List.forall_mem_cons.mpr ⟨R89.closed193663_3, List.forall_mem_cons.mpr ⟨R89.closed193679_1, List.forall_mem_cons.mpr ⟨R89.closed193679_3, List.forall_mem_cons.mpr ⟨R89.closed193703_1, List.forall_mem_cons.mpr ⟨R89.closed193703_3, List.forall_mem_cons.mpr ⟨R89.closed193723_3, List.forall_mem_cons.mpr ⟨R89.closed193727_1, List.forall_mem_cons.mpr ⟨R89.closed193727_3, List.forall_mem_cons.mpr ⟨R89.closed193757_1, List.forall_mem_cons.mpr ⟨R89.closed193757_3, List.forall_mem_cons.mpr ⟨R89.closed193763_1, List.forall_mem_cons.mpr ⟨R89.closed193763_3, List.forall_mem_cons.mpr ⟨R89.closed193789_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box501 : RangeClosed 193793 194049 := by
  intro t g low high hp hg hn
  have tag := mark501_covers t low high hp
  have mem := key_mem (ds := ds501) low (show t < 193793+ds501.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(193793, 1), (193793, 3), (193799, 1), (193799, 3), (193813, 3), (193847, 1), (193847, 3), (193859, 1), (193859, 3), (193873, 3), (193877, 1), (193877, 3), (193883, 1), (193883, 3), (193939, 3), (193943, 1), (193943, 3), (193957, 3), (193979, 1), (193979, 3), (193993, 3), (194003, 1), (194003, 3), (194017, 3), (194027, 1), (194027, 3)]
  have eqn : keys 193793 ds501 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R89.closed193793_1, List.forall_mem_cons.mpr ⟨R89.closed193793_3, List.forall_mem_cons.mpr ⟨R89.closed193799_1, List.forall_mem_cons.mpr ⟨R89.closed193799_3, List.forall_mem_cons.mpr ⟨R89.closed193813_3, List.forall_mem_cons.mpr ⟨R89.closed193847_1, List.forall_mem_cons.mpr ⟨R89.closed193847_3, List.forall_mem_cons.mpr ⟨R89.closed193859_1, List.forall_mem_cons.mpr ⟨R89.closed193859_3, List.forall_mem_cons.mpr ⟨R89.closed193873_3, List.forall_mem_cons.mpr ⟨R89.closed193877_1, List.forall_mem_cons.mpr ⟨R89.closed193877_3, List.forall_mem_cons.mpr ⟨R89.closed193883_1, List.forall_mem_cons.mpr ⟨R89.closed193883_3, List.forall_mem_cons.mpr ⟨R89.closed193939_3, List.forall_mem_cons.mpr ⟨R89.closed193943_1, List.forall_mem_cons.mpr ⟨R89.closed193943_3, List.forall_mem_cons.mpr ⟨R89.closed193957_3, List.forall_mem_cons.mpr ⟨R89.closed193979_1, List.forall_mem_cons.mpr ⟨R89.closed193979_3, List.forall_mem_cons.mpr ⟨R89.closed193993_3, List.forall_mem_cons.mpr ⟨R89.closed194003_1, List.forall_mem_cons.mpr ⟨R89.closed194003_3, List.forall_mem_cons.mpr ⟨R89.closed194017_3, List.forall_mem_cons.mpr ⟨R89.closed194027_1, List.forall_mem_cons.mpr ⟨R89.closed194027_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box502 : RangeClosed 194049 194305 := by
  intro t g low high hp hg hn
  have tag := mark502_covers t low high hp
  have mem := key_mem (ds := ds502) low (show t < 194049+ds502.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(194057, 1), (194057, 3), (194069, 1), (194069, 3), (194083, 3), (194087, 1), (194087, 3), (194093, 1), (194093, 3), (194113, 3), (194119, 3), (194149, 3), (194167, 3), (194179, 3), (194197, 3), (194203, 3), (194239, 3), (194263, 3), (194267, 1), (194267, 3), (194269, 3)]
  have eqn : keys 194049 ds502 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R89.closed194057_1, List.forall_mem_cons.mpr ⟨R89.closed194057_3, List.forall_mem_cons.mpr ⟨R89.closed194069_1, List.forall_mem_cons.mpr ⟨R90.closed194069_3, List.forall_mem_cons.mpr ⟨R90.closed194083_3, List.forall_mem_cons.mpr ⟨R90.closed194087_1, List.forall_mem_cons.mpr ⟨R90.closed194087_3, List.forall_mem_cons.mpr ⟨R90.closed194093_1, List.forall_mem_cons.mpr ⟨R90.closed194093_3, List.forall_mem_cons.mpr ⟨R90.closed194113_3, List.forall_mem_cons.mpr ⟨R90.closed194119_3, List.forall_mem_cons.mpr ⟨R90.closed194149_3, List.forall_mem_cons.mpr ⟨R90.closed194167_3, List.forall_mem_cons.mpr ⟨R90.closed194179_3, List.forall_mem_cons.mpr ⟨R90.closed194197_3, List.forall_mem_cons.mpr ⟨R90.closed194203_3, List.forall_mem_cons.mpr ⟨R90.closed194239_3, List.forall_mem_cons.mpr ⟨R90.closed194263_3, List.forall_mem_cons.mpr ⟨R90.closed194267_1, List.forall_mem_cons.mpr ⟨R90.closed194267_3, List.forall_mem_cons.mpr ⟨R90.closed194269_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box503 : RangeClosed 194305 194561 := by
  intro t g low high hp hg hn
  have tag := mark503_covers t low high hp
  have mem := key_mem (ds := ds503) low (show t < 194305+ds503.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(194309, 1), (194309, 3), (194323, 3), (194353, 3), (194377, 3), (194443, 3), (194479, 3), (194483, 1), (194483, 3), (194507, 1), (194507, 3), (194527, 3), (194543, 1), (194543, 3)]
  have eqn : keys 194305 ds503 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R90.closed194309_1, List.forall_mem_cons.mpr ⟨R90.closed194309_3, List.forall_mem_cons.mpr ⟨R90.closed194323_3, List.forall_mem_cons.mpr ⟨R90.closed194353_3, List.forall_mem_cons.mpr ⟨R90.closed194377_3, List.forall_mem_cons.mpr ⟨R90.closed194443_3, List.forall_mem_cons.mpr ⟨R90.closed194479_3, List.forall_mem_cons.mpr ⟨R90.closed194483_1, List.forall_mem_cons.mpr ⟨R90.closed194483_3, List.forall_mem_cons.mpr ⟨R90.closed194507_1, List.forall_mem_cons.mpr ⟨R90.closed194507_3, List.forall_mem_cons.mpr ⟨R90.closed194527_3, List.forall_mem_cons.mpr ⟨R90.closed194543_1, List.forall_mem_cons.mpr ⟨R90.closed194543_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box504 : RangeClosed 194561 194817 := by
  intro t g low high hp hg hn
  have tag := mark504_covers t low high hp
  have mem := key_mem (ds := ds504) low (show t < 194561+ds504.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(194569, 3), (194609, 1), (194609, 3), (194647, 3), (194653, 3), (194659, 3), (194683, 3), (194687, 1), (194687, 3), (194707, 3), (194713, 3), (194717, 1), (194717, 3), (194723, 1), (194723, 3), (194729, 1), (194729, 3), (194749, 3), (194767, 3), (194809, 3), (194813, 1), (194813, 3)]
  have eqn : keys 194561 ds504 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R90.closed194569_3, List.forall_mem_cons.mpr ⟨R90.closed194609_1, List.forall_mem_cons.mpr ⟨R90.closed194609_3, List.forall_mem_cons.mpr ⟨R90.closed194647_3, List.forall_mem_cons.mpr ⟨R90.closed194653_3, List.forall_mem_cons.mpr ⟨R90.closed194659_3, List.forall_mem_cons.mpr ⟨R90.closed194683_3, List.forall_mem_cons.mpr ⟨R90.closed194687_1, List.forall_mem_cons.mpr ⟨R90.closed194687_3, List.forall_mem_cons.mpr ⟨R90.closed194707_3, List.forall_mem_cons.mpr ⟨R90.closed194713_3, List.forall_mem_cons.mpr ⟨R90.closed194717_1, List.forall_mem_cons.mpr ⟨R90.closed194717_3, List.forall_mem_cons.mpr ⟨R90.closed194723_1, List.forall_mem_cons.mpr ⟨R90.closed194723_3, List.forall_mem_cons.mpr ⟨R90.closed194729_1, List.forall_mem_cons.mpr ⟨R90.closed194729_3, List.forall_mem_cons.mpr ⟨R90.closed194749_3, List.forall_mem_cons.mpr ⟨R90.closed194767_3, List.forall_mem_cons.mpr ⟨R90.closed194809_3, List.forall_mem_cons.mpr ⟨R90.closed194813_1, List.forall_mem_cons.mpr ⟨R90.closed194813_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box505 : RangeClosed 194817 195073 := by
  intro t g low high hp hg hn
  have tag := mark505_covers t low high hp
  have mem := key_mem (ds := ds505) low (show t < 194817+ds505.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(194819, 1), (194819, 3), (194827, 3), (194839, 3), (194863, 3), (194867, 1), (194867, 3), (194869, 3), (194899, 3), (194917, 3), (194933, 1), (194933, 3), (194963, 1), (194963, 3), (194977, 3), (194989, 3), (195023, 1), (195023, 3), (195029, 1), (195029, 3), (195043, 3), (195047, 1), (195047, 3), (195049, 3), (195053, 1), (195053, 3)]
  have eqn : keys 194817 ds505 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R90.closed194819_1, List.forall_mem_cons.mpr ⟨R90.closed194819_3, List.forall_mem_cons.mpr ⟨R90.closed194827_3, List.forall_mem_cons.mpr ⟨R90.closed194839_3, List.forall_mem_cons.mpr ⟨R90.closed194863_3, List.forall_mem_cons.mpr ⟨R90.closed194867_1, List.forall_mem_cons.mpr ⟨R90.closed194867_3, List.forall_mem_cons.mpr ⟨R90.closed194869_3, List.forall_mem_cons.mpr ⟨R90.closed194899_3, List.forall_mem_cons.mpr ⟨R90.closed194917_3, List.forall_mem_cons.mpr ⟨R90.closed194933_1, List.forall_mem_cons.mpr ⟨R90.closed194933_3, List.forall_mem_cons.mpr ⟨R90.closed194963_1, List.forall_mem_cons.mpr ⟨R90.closed194963_3, List.forall_mem_cons.mpr ⟨R90.closed194977_3, List.forall_mem_cons.mpr ⟨R90.closed194989_3, List.forall_mem_cons.mpr ⟨R90.closed195023_1, List.forall_mem_cons.mpr ⟨R90.closed195023_3, List.forall_mem_cons.mpr ⟨R90.closed195029_1, List.forall_mem_cons.mpr ⟨R90.closed195029_3, List.forall_mem_cons.mpr ⟨R90.closed195043_3, List.forall_mem_cons.mpr ⟨R90.closed195047_1, List.forall_mem_cons.mpr ⟨R90.closed195047_3, List.forall_mem_cons.mpr ⟨R90.closed195049_3, List.forall_mem_cons.mpr ⟨R90.closed195053_1, List.forall_mem_cons.mpr ⟨R90.closed195053_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box506 : RangeClosed 195073 195329 := by
  intro t g low high hp hg hn
  have tag := mark506_covers t low high hp
  have mem := key_mem (ds := ds506) low (show t < 195073+ds506.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(195077, 1), (195077, 3), (195089, 1), (195089, 3), (195103, 3), (195137, 1), (195137, 3), (195157, 3), (195163, 3), (195193, 3), (195197, 1), (195197, 3), (195203, 1), (195203, 3), (195253, 3), (195259, 3), (195277, 3), (195319, 3)]
  have eqn : keys 195073 ds506 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R90.closed195077_1, List.forall_mem_cons.mpr ⟨R90.closed195077_3, List.forall_mem_cons.mpr ⟨R90.closed195089_1, List.forall_mem_cons.mpr ⟨R90.closed195089_3, List.forall_mem_cons.mpr ⟨R90.closed195103_3, List.forall_mem_cons.mpr ⟨R90.closed195137_1, List.forall_mem_cons.mpr ⟨R90.closed195137_3, List.forall_mem_cons.mpr ⟨R90.closed195157_3, List.forall_mem_cons.mpr ⟨R90.closed195163_3, List.forall_mem_cons.mpr ⟨R90.closed195193_3, List.forall_mem_cons.mpr ⟨R90.closed195197_1, List.forall_mem_cons.mpr ⟨R90.closed195197_3, List.forall_mem_cons.mpr ⟨R90.closed195203_1, List.forall_mem_cons.mpr ⟨R90.closed195203_3, List.forall_mem_cons.mpr ⟨R90.closed195253_3, List.forall_mem_cons.mpr ⟨R90.closed195259_3, List.forall_mem_cons.mpr ⟨R90.closed195277_3, List.forall_mem_cons.mpr ⟨R90.closed195319_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box507 : RangeClosed 195329 195585 := by
  intro t g low high hp hg hn
  have tag := mark507_covers t low high hp
  have mem := key_mem (ds := ds507) low (show t < 195329+ds507.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(195329, 1), (195329, 3), (195343, 3), (195353, 1), (195353, 3), (195359, 1), (195359, 3), (195389, 1), (195389, 3), (195407, 1), (195407, 3), (195413, 1), (195413, 3), (195427, 3), (195443, 1), (195443, 3), (195457, 3), (195469, 3), (195479, 1), (195479, 3), (195493, 3), (195497, 1), (195497, 3), (195527, 1), (195527, 3), (195539, 1), (195539, 3)]
  have eqn : keys 195329 ds507 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R90.closed195329_1, List.forall_mem_cons.mpr ⟨R90.closed195329_3, List.forall_mem_cons.mpr ⟨R90.closed195343_3, List.forall_mem_cons.mpr ⟨R90.closed195353_1, List.forall_mem_cons.mpr ⟨R90.closed195353_3, List.forall_mem_cons.mpr ⟨R90.closed195359_1, List.forall_mem_cons.mpr ⟨R90.closed195359_3, List.forall_mem_cons.mpr ⟨R90.closed195389_1, List.forall_mem_cons.mpr ⟨R90.closed195389_3, List.forall_mem_cons.mpr ⟨R90.closed195407_1, List.forall_mem_cons.mpr ⟨R90.closed195407_3, List.forall_mem_cons.mpr ⟨R90.closed195413_1, List.forall_mem_cons.mpr ⟨R90.closed195413_3, List.forall_mem_cons.mpr ⟨R90.closed195427_3, List.forall_mem_cons.mpr ⟨R90.closed195443_1, List.forall_mem_cons.mpr ⟨R90.closed195443_3, List.forall_mem_cons.mpr ⟨R90.closed195457_3, List.forall_mem_cons.mpr ⟨R90.closed195469_3, List.forall_mem_cons.mpr ⟨R90.closed195479_1, List.forall_mem_cons.mpr ⟨R90.closed195479_3, List.forall_mem_cons.mpr ⟨R90.closed195493_3, List.forall_mem_cons.mpr ⟨R90.closed195497_1, List.forall_mem_cons.mpr ⟨R90.closed195497_3, List.forall_mem_cons.mpr ⟨R90.closed195527_1, List.forall_mem_cons.mpr ⟨R90.closed195527_3, List.forall_mem_cons.mpr ⟨R90.closed195539_1, List.forall_mem_cons.mpr ⟨R90.closed195539_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box508 : RangeClosed 195585 195841 := by
  intro t g low high hp hg hn
  have tag := mark508_covers t low high hp
  have mem := key_mem (ds := ds508) low (show t < 195585+ds508.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(195593, 1), (195593, 3), (195599, 1), (195599, 3), (195659, 1), (195659, 3), (195677, 1), (195677, 3), (195697, 3), (195709, 3), (195733, 3), (195737, 1), (195737, 3), (195743, 1), (195743, 3), (195787, 3), (195809, 1), (195809, 3), (195817, 3)]
  have eqn : keys 195585 ds508 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R90.closed195593_1, List.forall_mem_cons.mpr ⟨R90.closed195593_3, List.forall_mem_cons.mpr ⟨R90.closed195599_1, List.forall_mem_cons.mpr ⟨R91.closed195599_3, List.forall_mem_cons.mpr ⟨R91.closed195659_1, List.forall_mem_cons.mpr ⟨R91.closed195659_3, List.forall_mem_cons.mpr ⟨R91.closed195677_1, List.forall_mem_cons.mpr ⟨R91.closed195677_3, List.forall_mem_cons.mpr ⟨R91.closed195697_3, List.forall_mem_cons.mpr ⟨R91.closed195709_3, List.forall_mem_cons.mpr ⟨R91.closed195733_3, List.forall_mem_cons.mpr ⟨R91.closed195737_1, List.forall_mem_cons.mpr ⟨R91.closed195737_3, List.forall_mem_cons.mpr ⟨R91.closed195743_1, List.forall_mem_cons.mpr ⟨R91.closed195743_3, List.forall_mem_cons.mpr ⟨R91.closed195787_3, List.forall_mem_cons.mpr ⟨R91.closed195809_1, List.forall_mem_cons.mpr ⟨R91.closed195809_3, List.forall_mem_cons.mpr ⟨R91.closed195817_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box509 : RangeClosed 195841 196097 := by
  intro t g low high hp hg hn
  have tag := mark509_covers t low high hp
  have mem := key_mem (ds := ds509) low (show t < 195841+ds509.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(195863, 1), (195863, 3), (195869, 1), (195869, 3), (195883, 3), (195887, 1), (195887, 3), (195893, 1), (195893, 3), (195907, 3), (195913, 3), (195919, 3), (195929, 1), (195929, 3), (195967, 3), (195973, 3), (195997, 3), (196003, 3), (196033, 3), (196039, 3), (196043, 1), (196043, 3), (196073, 1), (196073, 3), (196087, 3)]
  have eqn : keys 195841 ds509 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R91.closed195863_1, List.forall_mem_cons.mpr ⟨R91.closed195863_3, List.forall_mem_cons.mpr ⟨R91.closed195869_1, List.forall_mem_cons.mpr ⟨R91.closed195869_3, List.forall_mem_cons.mpr ⟨R91.closed195883_3, List.forall_mem_cons.mpr ⟨R91.closed195887_1, List.forall_mem_cons.mpr ⟨R91.closed195887_3, List.forall_mem_cons.mpr ⟨R91.closed195893_1, List.forall_mem_cons.mpr ⟨R91.closed195893_3, List.forall_mem_cons.mpr ⟨R91.closed195907_3, List.forall_mem_cons.mpr ⟨R91.closed195913_3, List.forall_mem_cons.mpr ⟨R91.closed195919_3, List.forall_mem_cons.mpr ⟨R91.closed195929_1, List.forall_mem_cons.mpr ⟨R91.closed195929_3, List.forall_mem_cons.mpr ⟨R91.closed195967_3, List.forall_mem_cons.mpr ⟨R91.closed195973_3, List.forall_mem_cons.mpr ⟨R91.closed195997_3, List.forall_mem_cons.mpr ⟨R91.closed196003_3, List.forall_mem_cons.mpr ⟨R91.closed196033_3, List.forall_mem_cons.mpr ⟨R91.closed196039_3, List.forall_mem_cons.mpr ⟨R91.closed196043_1, List.forall_mem_cons.mpr ⟨R91.closed196043_3, List.forall_mem_cons.mpr ⟨R91.closed196073_1, List.forall_mem_cons.mpr ⟨R91.closed196073_3, List.forall_mem_cons.mpr ⟨R91.closed196087_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box510 : RangeClosed 196097 196353 := by
  intro t g low high hp hg hn
  have tag := mark510_covers t low high hp
  have mem := key_mem (ds := ds510) low (show t < 196097+ds510.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(196117, 3), (196139, 1), (196139, 3), (196159, 3), (196169, 1), (196169, 3), (196177, 3), (196187, 1), (196187, 3), (196193, 1), (196193, 3), (196247, 1), (196247, 3), (196277, 1), (196277, 3), (196279, 3), (196303, 3), (196307, 1), (196307, 3), (196337, 1), (196337, 3)]
  have eqn : keys 196097 ds510 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R91.closed196117_3, List.forall_mem_cons.mpr ⟨R91.closed196139_1, List.forall_mem_cons.mpr ⟨R91.closed196139_3, List.forall_mem_cons.mpr ⟨R91.closed196159_3, List.forall_mem_cons.mpr ⟨R91.closed196169_1, List.forall_mem_cons.mpr ⟨R91.closed196169_3, List.forall_mem_cons.mpr ⟨R91.closed196177_3, List.forall_mem_cons.mpr ⟨R91.closed196187_1, List.forall_mem_cons.mpr ⟨R91.closed196187_3, List.forall_mem_cons.mpr ⟨R91.closed196193_1, List.forall_mem_cons.mpr ⟨R91.closed196193_3, List.forall_mem_cons.mpr ⟨R91.closed196247_1, List.forall_mem_cons.mpr ⟨R91.closed196247_3, List.forall_mem_cons.mpr ⟨R91.closed196277_1, List.forall_mem_cons.mpr ⟨R91.closed196277_3, List.forall_mem_cons.mpr ⟨R91.closed196279_3, List.forall_mem_cons.mpr ⟨R91.closed196303_3, List.forall_mem_cons.mpr ⟨R91.closed196307_1, List.forall_mem_cons.mpr ⟨R91.closed196307_3, List.forall_mem_cons.mpr ⟨R91.closed196337_1, List.forall_mem_cons.mpr ⟨R91.closed196337_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box511 : RangeClosed 196353 196607 := by
  intro t g low high hp hg hn
  have tag := mark511_covers t low high hp
  have mem := key_mem (ds := ds511) low (show t < 196353+ds511.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(196379, 1), (196379, 3), (196387, 3), (196429, 3), (196439, 1), (196439, 3), (196459, 3), (196477, 3), (196499, 1), (196499, 3), (196519, 3), (196523, 1), (196523, 3), (196543, 3), (196549, 3), (196579, 3), (196583, 1), (196583, 3), (196597, 3)]
  have eqn : keys 196353 ds511 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R91.closed196379_1, List.forall_mem_cons.mpr ⟨R91.closed196379_3, List.forall_mem_cons.mpr ⟨R91.closed196387_3, List.forall_mem_cons.mpr ⟨R91.closed196429_3, List.forall_mem_cons.mpr ⟨R91.closed196439_1, List.forall_mem_cons.mpr ⟨R91.closed196439_3, List.forall_mem_cons.mpr ⟨R91.closed196459_3, List.forall_mem_cons.mpr ⟨R91.closed196477_3, List.forall_mem_cons.mpr ⟨R91.closed196499_1, List.forall_mem_cons.mpr ⟨R91.closed196499_3, List.forall_mem_cons.mpr ⟨R91.closed196519_3, List.forall_mem_cons.mpr ⟨R91.closed196523_1, List.forall_mem_cons.mpr ⟨R91.closed196523_3, List.forall_mem_cons.mpr ⟨R91.closed196543_3, List.forall_mem_cons.mpr ⟨R91.closed196549_3, List.forall_mem_cons.mpr ⟨R91.closed196579_3, List.forall_mem_cons.mpr ⟨R91.closed196583_1, List.forall_mem_cons.mpr ⟨R91.closed196583_3, List.forall_mem_cons.mpr ⟨R91.closed196597_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem block15 : RangeClosed 188417 196607 := (join (join (join (join (join box480 box481) (join box482 box483)) (join (join box484 box485) (join box486 box487))) (join (join (join box488 box489) (join box490 box491)) (join (join box492 box493) (join box494 box495)))) (join (join (join (join box496 box497) (join box498 box499)) (join (join box500 box501) (join box502 box503))) (join (join (join box504 box505) (join box506 box507)) (join (join box508 box509) (join box510 box511)))))
end Zelinsky.Seven.Pilot
