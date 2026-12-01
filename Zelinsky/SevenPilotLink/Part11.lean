import Zelinsky.SevenPilotJoin
import Zelinsky.SevenPilotData.Part11
import Zelinsky.SevenPilotRecords.Part63
import Zelinsky.SevenPilotRecords.Part64
import Zelinsky.SevenPilotRecords.Part65
import Zelinsky.SevenPilotRecords.Part66
import Zelinsky.SevenPilotRecords.Part67
import Zelinsky.SevenPilotRecords.Part68
import Zelinsky.SevenPilotRecords.Part69
namespace Zelinsky.Seven.Pilot
set_option maxRecDepth 16000
private theorem box352 : RangeClosed 155649 155905 := by
  intro t g low high hp hg hn
  have tag := mark352_covers t low high hp
  have mem := key_mem (ds := ds352) low (show t < 155649+ds352.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(155657, 1), (155657, 3), (155663, 1), (155663, 3), (155689, 3), (155693, 1), (155693, 3), (155699, 1), (155699, 3), (155707, 3), (155717, 1), (155717, 3), (155719, 3), (155723, 1), (155723, 3), (155747, 1), (155747, 3), (155773, 3), (155777, 1), (155777, 3), (155783, 1), (155783, 3), (155797, 3), (155809, 3), (155833, 3), (155849, 1), (155849, 3), (155863, 3), (155887, 3), (155893, 3)]
  have eqn : keys 155649 ds352 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R63.closed155657_1, List.forall_mem_cons.mpr ⟨R63.closed155657_3, List.forall_mem_cons.mpr ⟨R63.closed155663_1, List.forall_mem_cons.mpr ⟨R63.closed155663_3, List.forall_mem_cons.mpr ⟨R63.closed155689_3, List.forall_mem_cons.mpr ⟨R63.closed155693_1, List.forall_mem_cons.mpr ⟨R63.closed155693_3, List.forall_mem_cons.mpr ⟨R63.closed155699_1, List.forall_mem_cons.mpr ⟨R63.closed155699_3, List.forall_mem_cons.mpr ⟨R63.closed155707_3, List.forall_mem_cons.mpr ⟨R63.closed155717_1, List.forall_mem_cons.mpr ⟨R63.closed155717_3, List.forall_mem_cons.mpr ⟨R63.closed155719_3, List.forall_mem_cons.mpr ⟨R63.closed155723_1, List.forall_mem_cons.mpr ⟨R63.closed155723_3, List.forall_mem_cons.mpr ⟨R64.closed155747_1, List.forall_mem_cons.mpr ⟨R64.closed155747_3, List.forall_mem_cons.mpr ⟨R64.closed155773_3, List.forall_mem_cons.mpr ⟨R64.closed155777_1, List.forall_mem_cons.mpr ⟨R64.closed155777_3, List.forall_mem_cons.mpr ⟨R64.closed155783_1, List.forall_mem_cons.mpr ⟨R64.closed155783_3, List.forall_mem_cons.mpr ⟨R64.closed155797_3, List.forall_mem_cons.mpr ⟨R64.closed155809_3, List.forall_mem_cons.mpr ⟨R64.closed155833_3, List.forall_mem_cons.mpr ⟨R64.closed155849_1, List.forall_mem_cons.mpr ⟨R64.closed155849_3, List.forall_mem_cons.mpr ⟨R64.closed155863_3, List.forall_mem_cons.mpr ⟨R64.closed155887_3, List.forall_mem_cons.mpr ⟨R64.closed155893_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box353 : RangeClosed 155905 156161 := by
  intro t g low high hp hg hn
  have tag := mark353_covers t low high hp
  have mem := key_mem (ds := ds353) low (show t < 155905+ds353.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(156007, 3), (156019, 3), (156059, 1), (156059, 3), (156089, 1), (156089, 3), (156109, 3), (156119, 1), (156119, 3), (156127, 3), (156139, 3), (156157, 3)]
  have eqn : keys 155905 ds353 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R64.closed156007_3, List.forall_mem_cons.mpr ⟨R64.closed156019_3, List.forall_mem_cons.mpr ⟨R64.closed156059_1, List.forall_mem_cons.mpr ⟨R64.closed156059_3, List.forall_mem_cons.mpr ⟨R64.closed156089_1, List.forall_mem_cons.mpr ⟨R64.closed156089_3, List.forall_mem_cons.mpr ⟨R64.closed156109_3, List.forall_mem_cons.mpr ⟨R64.closed156119_1, List.forall_mem_cons.mpr ⟨R64.closed156119_3, List.forall_mem_cons.mpr ⟨R64.closed156127_3, List.forall_mem_cons.mpr ⟨R64.closed156139_3, List.forall_mem_cons.mpr ⟨R64.closed156157_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box354 : RangeClosed 156161 156417 := by
  intro t g low high hp hg hn
  have tag := mark354_covers t low high hp
  have mem := key_mem (ds := ds354) low (show t < 156161+ds354.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(156217, 3), (156227, 1), (156227, 3), (156229, 3), (156253, 3), (156259, 3), (156269, 1), (156269, 3), (156307, 3), (156319, 3), (156329, 1), (156329, 3), (156347, 1), (156347, 3), (156353, 1), (156353, 3)]
  have eqn : keys 156161 ds354 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R64.closed156217_3, List.forall_mem_cons.mpr ⟨R64.closed156227_1, List.forall_mem_cons.mpr ⟨R64.closed156227_3, List.forall_mem_cons.mpr ⟨R64.closed156229_3, List.forall_mem_cons.mpr ⟨R64.closed156253_3, List.forall_mem_cons.mpr ⟨R64.closed156259_3, List.forall_mem_cons.mpr ⟨R64.closed156269_1, List.forall_mem_cons.mpr ⟨R64.closed156269_3, List.forall_mem_cons.mpr ⟨R64.closed156307_3, List.forall_mem_cons.mpr ⟨R64.closed156319_3, List.forall_mem_cons.mpr ⟨R64.closed156329_1, List.forall_mem_cons.mpr ⟨R64.closed156329_3, List.forall_mem_cons.mpr ⟨R64.closed156347_1, List.forall_mem_cons.mpr ⟨R64.closed156347_3, List.forall_mem_cons.mpr ⟨R64.closed156353_1, List.forall_mem_cons.mpr ⟨R64.closed156353_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box355 : RangeClosed 156417 156673 := by
  intro t g low high hp hg hn
  have tag := mark355_covers t low high hp
  have mem := key_mem (ds := ds355) low (show t < 156417+ds355.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(156419, 1), (156419, 3), (156437, 1), (156437, 3), (156467, 1), (156467, 3), (156487, 3), (156493, 3), (156539, 1), (156539, 3), (156577, 3), (156589, 3), (156593, 1), (156593, 3), (156619, 3), (156623, 1), (156623, 3), (156659, 1), (156659, 3)]
  have eqn : keys 156417 ds355 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R64.closed156419_1, List.forall_mem_cons.mpr ⟨R64.closed156419_3, List.forall_mem_cons.mpr ⟨R64.closed156437_1, List.forall_mem_cons.mpr ⟨R64.closed156437_3, List.forall_mem_cons.mpr ⟨R64.closed156467_1, List.forall_mem_cons.mpr ⟨R64.closed156467_3, List.forall_mem_cons.mpr ⟨R64.closed156487_3, List.forall_mem_cons.mpr ⟨R64.closed156493_3, List.forall_mem_cons.mpr ⟨R64.closed156539_1, List.forall_mem_cons.mpr ⟨R64.closed156539_3, List.forall_mem_cons.mpr ⟨R64.closed156577_3, List.forall_mem_cons.mpr ⟨R64.closed156589_3, List.forall_mem_cons.mpr ⟨R64.closed156593_1, List.forall_mem_cons.mpr ⟨R64.closed156593_3, List.forall_mem_cons.mpr ⟨R64.closed156619_3, List.forall_mem_cons.mpr ⟨R64.closed156623_1, List.forall_mem_cons.mpr ⟨R64.closed156623_3, List.forall_mem_cons.mpr ⟨R64.closed156659_1, List.forall_mem_cons.mpr ⟨R64.closed156659_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box356 : RangeClosed 156673 156929 := by
  intro t g low high hp hg hn
  have tag := mark356_covers t low high hp
  have mem := key_mem (ds := ds356) low (show t < 156673+ds356.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(156677, 1), (156677, 3), (156679, 3), (156683, 1), (156683, 3), (156703, 3), (156719, 1), (156719, 3), (156727, 3), (156733, 3), (156749, 1), (156749, 3), (156797, 1), (156797, 3), (156799, 3), (156817, 3), (156823, 3), (156833, 1), (156833, 3), (156887, 1), (156887, 3), (156899, 1), (156899, 3), (156913, 3)]
  have eqn : keys 156673 ds356 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R64.closed156677_1, List.forall_mem_cons.mpr ⟨R64.closed156677_3, List.forall_mem_cons.mpr ⟨R64.closed156679_3, List.forall_mem_cons.mpr ⟨R64.closed156683_1, List.forall_mem_cons.mpr ⟨R64.closed156683_3, List.forall_mem_cons.mpr ⟨R64.closed156703_3, List.forall_mem_cons.mpr ⟨R64.closed156719_1, List.forall_mem_cons.mpr ⟨R64.closed156719_3, List.forall_mem_cons.mpr ⟨R64.closed156727_3, List.forall_mem_cons.mpr ⟨R64.closed156733_3, List.forall_mem_cons.mpr ⟨R64.closed156749_1, List.forall_mem_cons.mpr ⟨R64.closed156749_3, List.forall_mem_cons.mpr ⟨R64.closed156797_1, List.forall_mem_cons.mpr ⟨R64.closed156797_3, List.forall_mem_cons.mpr ⟨R64.closed156799_3, List.forall_mem_cons.mpr ⟨R64.closed156817_3, List.forall_mem_cons.mpr ⟨R64.closed156823_3, List.forall_mem_cons.mpr ⟨R64.closed156833_1, List.forall_mem_cons.mpr ⟨R64.closed156833_3, List.forall_mem_cons.mpr ⟨R64.closed156887_1, List.forall_mem_cons.mpr ⟨R64.closed156887_3, List.forall_mem_cons.mpr ⟨R64.closed156899_1, List.forall_mem_cons.mpr ⟨R64.closed156899_3, List.forall_mem_cons.mpr ⟨R64.closed156913_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box357 : RangeClosed 156929 157185 := by
  intro t g low high hp hg hn
  have tag := mark357_covers t low high hp
  have mem := key_mem (ds := ds357) low (show t < 156929+ds357.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(156943, 3), (156967, 3), (157007, 1), (157007, 3), (157019, 1), (157019, 3), (157037, 1), (157037, 3), (157049, 1), (157049, 3), (157057, 3), (157103, 1), (157103, 3), (157109, 1), (157109, 3), (157127, 1), (157127, 3), (157133, 1), (157133, 3), (157163, 1), (157163, 3), (157177, 3)]
  have eqn : keys 156929 ds357 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R64.closed156943_3, List.forall_mem_cons.mpr ⟨R64.closed156967_3, List.forall_mem_cons.mpr ⟨R64.closed157007_1, List.forall_mem_cons.mpr ⟨R64.closed157007_3, List.forall_mem_cons.mpr ⟨R64.closed157019_1, List.forall_mem_cons.mpr ⟨R64.closed157019_3, List.forall_mem_cons.mpr ⟨R64.closed157037_1, List.forall_mem_cons.mpr ⟨R64.closed157037_3, List.forall_mem_cons.mpr ⟨R64.closed157049_1, List.forall_mem_cons.mpr ⟨R64.closed157049_3, List.forall_mem_cons.mpr ⟨R64.closed157057_3, List.forall_mem_cons.mpr ⟨R64.closed157103_1, List.forall_mem_cons.mpr ⟨R64.closed157103_3, List.forall_mem_cons.mpr ⟨R64.closed157109_1, List.forall_mem_cons.mpr ⟨R64.closed157109_3, List.forall_mem_cons.mpr ⟨R64.closed157127_1, List.forall_mem_cons.mpr ⟨R64.closed157127_3, List.forall_mem_cons.mpr ⟨R64.closed157133_1, List.forall_mem_cons.mpr ⟨R64.closed157133_3, List.forall_mem_cons.mpr ⟨R64.closed157163_1, List.forall_mem_cons.mpr ⟨R64.closed157163_3, List.forall_mem_cons.mpr ⟨R64.closed157177_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box358 : RangeClosed 157185 157441 := by
  intro t g low high hp hg hn
  have tag := mark358_covers t low high hp
  have mem := key_mem (ds := ds358) low (show t < 157185+ds358.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(157189, 3), (157207, 3), (157219, 3), (157229, 1), (157229, 3), (157243, 3), (157247, 1), (157247, 3), (157253, 1), (157253, 3), (157259, 1), (157259, 3), (157273, 3), (157277, 1), (157277, 3), (157279, 3), (157303, 3), (157307, 1), (157307, 3), (157327, 3), (157349, 1), (157349, 3), (157363, 3), (157393, 3), (157427, 1), (157427, 3), (157429, 3), (157433, 1), (157433, 3)]
  have eqn : keys 157185 ds358 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R64.closed157189_3, List.forall_mem_cons.mpr ⟨R64.closed157207_3, List.forall_mem_cons.mpr ⟨R64.closed157219_3, List.forall_mem_cons.mpr ⟨R64.closed157229_1, List.forall_mem_cons.mpr ⟨R64.closed157229_3, List.forall_mem_cons.mpr ⟨R64.closed157243_3, List.forall_mem_cons.mpr ⟨R64.closed157247_1, List.forall_mem_cons.mpr ⟨R64.closed157247_3, List.forall_mem_cons.mpr ⟨R64.closed157253_1, List.forall_mem_cons.mpr ⟨R64.closed157253_3, List.forall_mem_cons.mpr ⟨R64.closed157259_1, List.forall_mem_cons.mpr ⟨R64.closed157259_3, List.forall_mem_cons.mpr ⟨R64.closed157273_3, List.forall_mem_cons.mpr ⟨R64.closed157277_1, List.forall_mem_cons.mpr ⟨R64.closed157277_3, List.forall_mem_cons.mpr ⟨R64.closed157279_3, List.forall_mem_cons.mpr ⟨R64.closed157303_3, List.forall_mem_cons.mpr ⟨R64.closed157307_1, List.forall_mem_cons.mpr ⟨R64.closed157307_3, List.forall_mem_cons.mpr ⟨R64.closed157327_3, List.forall_mem_cons.mpr ⟨R65.closed157349_1, List.forall_mem_cons.mpr ⟨R65.closed157349_3, List.forall_mem_cons.mpr ⟨R65.closed157363_3, List.forall_mem_cons.mpr ⟨R65.closed157393_3, List.forall_mem_cons.mpr ⟨R65.closed157427_1, List.forall_mem_cons.mpr ⟨R65.closed157427_3, List.forall_mem_cons.mpr ⟨R65.closed157429_3, List.forall_mem_cons.mpr ⟨R65.closed157433_1, List.forall_mem_cons.mpr ⟨R65.closed157433_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box359 : RangeClosed 157441 157697 := by
  intro t g low high hp hg hn
  have tag := mark359_covers t low high hp
  have mem := key_mem (ds := ds359) low (show t < 157441+ds359.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(157457, 1), (157457, 3), (157477, 3), (157483, 3), (157513, 3), (157519, 3), (157543, 3), (157559, 1), (157559, 3), (157579, 3), (157627, 3), (157637, 1), (157637, 3), (157639, 3), (157649, 1), (157649, 3), (157667, 1), (157667, 3), (157669, 3), (157679, 1), (157679, 3)]
  have eqn : keys 157441 ds359 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R65.closed157457_1, List.forall_mem_cons.mpr ⟨R65.closed157457_3, List.forall_mem_cons.mpr ⟨R65.closed157477_3, List.forall_mem_cons.mpr ⟨R65.closed157483_3, List.forall_mem_cons.mpr ⟨R65.closed157513_3, List.forall_mem_cons.mpr ⟨R65.closed157519_3, List.forall_mem_cons.mpr ⟨R65.closed157543_3, List.forall_mem_cons.mpr ⟨R65.closed157559_1, List.forall_mem_cons.mpr ⟨R65.closed157559_3, List.forall_mem_cons.mpr ⟨R65.closed157579_3, List.forall_mem_cons.mpr ⟨R65.closed157627_3, List.forall_mem_cons.mpr ⟨R65.closed157637_1, List.forall_mem_cons.mpr ⟨R65.closed157637_3, List.forall_mem_cons.mpr ⟨R65.closed157639_3, List.forall_mem_cons.mpr ⟨R65.closed157649_1, List.forall_mem_cons.mpr ⟨R65.closed157649_3, List.forall_mem_cons.mpr ⟨R65.closed157667_1, List.forall_mem_cons.mpr ⟨R65.closed157667_3, List.forall_mem_cons.mpr ⟨R65.closed157669_3, List.forall_mem_cons.mpr ⟨R65.closed157679_1, List.forall_mem_cons.mpr ⟨R65.closed157679_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box360 : RangeClosed 157697 157953 := by
  intro t g low high hp hg hn
  have tag := mark360_covers t low high hp
  have mem := key_mem (ds := ds360) low (show t < 157697+ds360.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(157733, 1), (157733, 3), (157739, 1), (157739, 3), (157747, 3), (157769, 1), (157769, 3), (157793, 1), (157793, 3), (157813, 3), (157823, 1), (157823, 3), (157837, 3), (157867, 3), (157877, 1), (157877, 3), (157889, 1), (157889, 3), (157907, 1), (157907, 3), (157933, 3)]
  have eqn : keys 157697 ds360 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R65.closed157733_1, List.forall_mem_cons.mpr ⟨R65.closed157733_3, List.forall_mem_cons.mpr ⟨R65.closed157739_1, List.forall_mem_cons.mpr ⟨R65.closed157739_3, List.forall_mem_cons.mpr ⟨R65.closed157747_3, List.forall_mem_cons.mpr ⟨R65.closed157769_1, List.forall_mem_cons.mpr ⟨R65.closed157769_3, List.forall_mem_cons.mpr ⟨R65.closed157793_1, List.forall_mem_cons.mpr ⟨R65.closed157793_3, List.forall_mem_cons.mpr ⟨R65.closed157813_3, List.forall_mem_cons.mpr ⟨R65.closed157823_1, List.forall_mem_cons.mpr ⟨R65.closed157823_3, List.forall_mem_cons.mpr ⟨R65.closed157837_3, List.forall_mem_cons.mpr ⟨R65.closed157867_3, List.forall_mem_cons.mpr ⟨R65.closed157877_1, List.forall_mem_cons.mpr ⟨R65.closed157877_3, List.forall_mem_cons.mpr ⟨R65.closed157889_1, List.forall_mem_cons.mpr ⟨R65.closed157889_3, List.forall_mem_cons.mpr ⟨R65.closed157907_1, List.forall_mem_cons.mpr ⟨R65.closed157907_3, List.forall_mem_cons.mpr ⟨R65.closed157933_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box361 : RangeClosed 157953 158209 := by
  intro t g low high hp hg hn
  have tag := mark361_covers t low high hp
  have mem := key_mem (ds := ds361) low (show t < 157953+ds361.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(158003, 1), (158003, 3), (158009, 1), (158009, 3), (158017, 3), (158029, 3), (158047, 3), (158077, 3), (158113, 3), (158129, 1), (158129, 3), (158143, 3), (158189, 1), (158189, 3)]
  have eqn : keys 157953 ds361 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R65.closed158003_1, List.forall_mem_cons.mpr ⟨R65.closed158003_3, List.forall_mem_cons.mpr ⟨R65.closed158009_1, List.forall_mem_cons.mpr ⟨R65.closed158009_3, List.forall_mem_cons.mpr ⟨R65.closed158017_3, List.forall_mem_cons.mpr ⟨R65.closed158029_3, List.forall_mem_cons.mpr ⟨R65.closed158047_3, List.forall_mem_cons.mpr ⟨R65.closed158077_3, List.forall_mem_cons.mpr ⟨R65.closed158113_3, List.forall_mem_cons.mpr ⟨R65.closed158129_1, List.forall_mem_cons.mpr ⟨R65.closed158129_3, List.forall_mem_cons.mpr ⟨R65.closed158143_3, List.forall_mem_cons.mpr ⟨R65.closed158189_1, List.forall_mem_cons.mpr ⟨R65.closed158189_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box362 : RangeClosed 158209 158465 := by
  intro t g low high hp hg hn
  have tag := mark362_covers t low high hp
  have mem := key_mem (ds := ds362) low (show t < 158209+ds362.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(158209, 3), (158227, 3), (158233, 3), (158243, 1), (158243, 3), (158269, 3), (158293, 3), (158303, 1), (158303, 3), (158329, 3), (158357, 1), (158357, 3), (158359, 3), (158363, 1), (158363, 3), (158393, 1), (158393, 3), (158419, 3), (158429, 1), (158429, 3), (158443, 3), (158449, 3)]
  have eqn : keys 158209 ds362 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R65.closed158209_3, List.forall_mem_cons.mpr ⟨R65.closed158227_3, List.forall_mem_cons.mpr ⟨R65.closed158233_3, List.forall_mem_cons.mpr ⟨R65.closed158243_1, List.forall_mem_cons.mpr ⟨R65.closed158243_3, List.forall_mem_cons.mpr ⟨R65.closed158269_3, List.forall_mem_cons.mpr ⟨R65.closed158293_3, List.forall_mem_cons.mpr ⟨R65.closed158303_1, List.forall_mem_cons.mpr ⟨R65.closed158303_3, List.forall_mem_cons.mpr ⟨R65.closed158329_3, List.forall_mem_cons.mpr ⟨R65.closed158357_1, List.forall_mem_cons.mpr ⟨R65.closed158357_3, List.forall_mem_cons.mpr ⟨R65.closed158359_3, List.forall_mem_cons.mpr ⟨R65.closed158363_1, List.forall_mem_cons.mpr ⟨R65.closed158363_3, List.forall_mem_cons.mpr ⟨R65.closed158393_1, List.forall_mem_cons.mpr ⟨R65.closed158393_3, List.forall_mem_cons.mpr ⟨R65.closed158419_3, List.forall_mem_cons.mpr ⟨R65.closed158429_1, List.forall_mem_cons.mpr ⟨R65.closed158429_3, List.forall_mem_cons.mpr ⟨R65.closed158443_3, List.forall_mem_cons.mpr ⟨R65.closed158449_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box363 : RangeClosed 158465 158721 := by
  intro t g low high hp hg hn
  have tag := mark363_covers t low high hp
  have mem := key_mem (ds := ds363) low (show t < 158465+ds363.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(158489, 1), (158489, 3), (158507, 1), (158507, 3), (158519, 1), (158519, 3), (158527, 3), (158537, 1), (158537, 3), (158563, 3), (158567, 1), (158567, 3), (158573, 1), (158573, 3), (158597, 1), (158597, 3), (158617, 3), (158633, 1), (158633, 3), (158647, 3), (158657, 1), (158657, 3), (158663, 1), (158663, 3), (158699, 1), (158699, 3)]
  have eqn : keys 158465 ds363 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R65.closed158489_1, List.forall_mem_cons.mpr ⟨R65.closed158489_3, List.forall_mem_cons.mpr ⟨R65.closed158507_1, List.forall_mem_cons.mpr ⟨R65.closed158507_3, List.forall_mem_cons.mpr ⟨R65.closed158519_1, List.forall_mem_cons.mpr ⟨R65.closed158519_3, List.forall_mem_cons.mpr ⟨R65.closed158527_3, List.forall_mem_cons.mpr ⟨R65.closed158537_1, List.forall_mem_cons.mpr ⟨R65.closed158537_3, List.forall_mem_cons.mpr ⟨R65.closed158563_3, List.forall_mem_cons.mpr ⟨R65.closed158567_1, List.forall_mem_cons.mpr ⟨R65.closed158567_3, List.forall_mem_cons.mpr ⟨R65.closed158573_1, List.forall_mem_cons.mpr ⟨R65.closed158573_3, List.forall_mem_cons.mpr ⟨R65.closed158597_1, List.forall_mem_cons.mpr ⟨R65.closed158597_3, List.forall_mem_cons.mpr ⟨R65.closed158617_3, List.forall_mem_cons.mpr ⟨R65.closed158633_1, List.forall_mem_cons.mpr ⟨R65.closed158633_3, List.forall_mem_cons.mpr ⟨R65.closed158647_3, List.forall_mem_cons.mpr ⟨R65.closed158657_1, List.forall_mem_cons.mpr ⟨R65.closed158657_3, List.forall_mem_cons.mpr ⟨R65.closed158663_1, List.forall_mem_cons.mpr ⟨R65.closed158663_3, List.forall_mem_cons.mpr ⟨R65.closed158699_1, List.forall_mem_cons.mpr ⟨R65.closed158699_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box364 : RangeClosed 158721 158977 := by
  intro t g low high hp hg hn
  have tag := mark364_covers t low high hp
  have mem := key_mem (ds := ds364) low (show t < 158721+ds364.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(158749, 3), (158759, 1), (158759, 3), (158777, 1), (158777, 3), (158803, 3), (158843, 1), (158843, 3), (158863, 3), (158867, 1), (158867, 3), (158909, 1), (158909, 3), (158923, 3), (158927, 1), (158927, 3), (158959, 3)]
  have eqn : keys 158721 ds364 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R65.closed158749_3, List.forall_mem_cons.mpr ⟨R65.closed158759_1, List.forall_mem_cons.mpr ⟨R65.closed158759_3, List.forall_mem_cons.mpr ⟨R65.closed158777_1, List.forall_mem_cons.mpr ⟨R65.closed158777_3, List.forall_mem_cons.mpr ⟨R65.closed158803_3, List.forall_mem_cons.mpr ⟨R65.closed158843_1, List.forall_mem_cons.mpr ⟨R65.closed158843_3, List.forall_mem_cons.mpr ⟨R65.closed158863_3, List.forall_mem_cons.mpr ⟨R65.closed158867_1, List.forall_mem_cons.mpr ⟨R65.closed158867_3, List.forall_mem_cons.mpr ⟨R65.closed158909_1, List.forall_mem_cons.mpr ⟨R65.closed158909_3, List.forall_mem_cons.mpr ⟨R65.closed158923_3, List.forall_mem_cons.mpr ⟨R65.closed158927_1, List.forall_mem_cons.mpr ⟨R66.closed158927_3, List.forall_mem_cons.mpr ⟨R66.closed158959_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box365 : RangeClosed 158977 159233 := by
  intro t g low high hp hg hn
  have tag := mark365_covers t low high hp
  have mem := key_mem (ds := ds365) low (show t < 158977+ds365.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(158993, 1), (158993, 3), (159013, 3), (159017, 1), (159017, 3), (159023, 1), (159023, 3), (159059, 1), (159059, 3), (159073, 3), (159079, 3), (159097, 3), (159113, 1), (159113, 3), (159119, 1), (159119, 3), (159157, 3), (159167, 1), (159167, 3), (159169, 3), (159179, 1), (159179, 3), (159193, 3), (159199, 3), (159209, 1), (159209, 3), (159227, 1), (159227, 3)]
  have eqn : keys 158977 ds365 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R66.closed158993_1, List.forall_mem_cons.mpr ⟨R66.closed158993_3, List.forall_mem_cons.mpr ⟨R66.closed159013_3, List.forall_mem_cons.mpr ⟨R66.closed159017_1, List.forall_mem_cons.mpr ⟨R66.closed159017_3, List.forall_mem_cons.mpr ⟨R66.closed159023_1, List.forall_mem_cons.mpr ⟨R66.closed159023_3, List.forall_mem_cons.mpr ⟨R66.closed159059_1, List.forall_mem_cons.mpr ⟨R66.closed159059_3, List.forall_mem_cons.mpr ⟨R66.closed159073_3, List.forall_mem_cons.mpr ⟨R66.closed159079_3, List.forall_mem_cons.mpr ⟨R66.closed159097_3, List.forall_mem_cons.mpr ⟨R66.closed159113_1, List.forall_mem_cons.mpr ⟨R66.closed159113_3, List.forall_mem_cons.mpr ⟨R66.closed159119_1, List.forall_mem_cons.mpr ⟨R66.closed159119_3, List.forall_mem_cons.mpr ⟨R66.closed159157_3, List.forall_mem_cons.mpr ⟨R66.closed159167_1, List.forall_mem_cons.mpr ⟨R66.closed159167_3, List.forall_mem_cons.mpr ⟨R66.closed159169_3, List.forall_mem_cons.mpr ⟨R66.closed159179_1, List.forall_mem_cons.mpr ⟨R66.closed159179_3, List.forall_mem_cons.mpr ⟨R66.closed159193_3, List.forall_mem_cons.mpr ⟨R66.closed159199_3, List.forall_mem_cons.mpr ⟨R66.closed159209_1, List.forall_mem_cons.mpr ⟨R66.closed159209_3, List.forall_mem_cons.mpr ⟨R66.closed159227_1, List.forall_mem_cons.mpr ⟨R66.closed159227_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box366 : RangeClosed 159233 159489 := by
  intro t g low high hp hg hn
  have tag := mark366_covers t low high hp
  have mem := key_mem (ds := ds366) low (show t < 159233+ds366.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(159233, 1), (159233, 3), (159287, 1), (159287, 3), (159293, 1), (159293, 3), (159319, 3), (159337, 3), (159347, 1), (159347, 3), (159349, 3), (159389, 1), (159389, 3), (159403, 3), (159407, 1), (159407, 3), (159437, 1), (159437, 3), (159457, 3), (159463, 3), (159469, 3), (159473, 1), (159473, 3)]
  have eqn : keys 159233 ds366 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R66.closed159233_1, List.forall_mem_cons.mpr ⟨R66.closed159233_3, List.forall_mem_cons.mpr ⟨R66.closed159287_1, List.forall_mem_cons.mpr ⟨R66.closed159287_3, List.forall_mem_cons.mpr ⟨R66.closed159293_1, List.forall_mem_cons.mpr ⟨R66.closed159293_3, List.forall_mem_cons.mpr ⟨R66.closed159319_3, List.forall_mem_cons.mpr ⟨R66.closed159337_3, List.forall_mem_cons.mpr ⟨R66.closed159347_1, List.forall_mem_cons.mpr ⟨R66.closed159347_3, List.forall_mem_cons.mpr ⟨R66.closed159349_3, List.forall_mem_cons.mpr ⟨R66.closed159389_1, List.forall_mem_cons.mpr ⟨R66.closed159389_3, List.forall_mem_cons.mpr ⟨R66.closed159403_3, List.forall_mem_cons.mpr ⟨R66.closed159407_1, List.forall_mem_cons.mpr ⟨R66.closed159407_3, List.forall_mem_cons.mpr ⟨R66.closed159437_1, List.forall_mem_cons.mpr ⟨R66.closed159437_3, List.forall_mem_cons.mpr ⟨R66.closed159457_3, List.forall_mem_cons.mpr ⟨R66.closed159463_3, List.forall_mem_cons.mpr ⟨R66.closed159469_3, List.forall_mem_cons.mpr ⟨R66.closed159473_1, List.forall_mem_cons.mpr ⟨R66.closed159473_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box367 : RangeClosed 159489 159745 := by
  intro t g low high hp hg hn
  have tag := mark367_covers t low high hp
  have mem := key_mem (ds := ds367) low (show t < 159489+ds367.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(159499, 3), (159503, 1), (159503, 3), (159539, 1), (159539, 3), (159553, 3), (159569, 1), (159569, 3), (159589, 3), (159617, 1), (159617, 3), (159623, 1), (159623, 3), (159629, 1), (159629, 3), (159667, 3), (159673, 3), (159683, 1), (159683, 3), (159697, 3), (159707, 1), (159707, 3), (159737, 1), (159737, 3), (159739, 3)]
  have eqn : keys 159489 ds367 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R66.closed159499_3, List.forall_mem_cons.mpr ⟨R66.closed159503_1, List.forall_mem_cons.mpr ⟨R66.closed159503_3, List.forall_mem_cons.mpr ⟨R66.closed159539_1, List.forall_mem_cons.mpr ⟨R66.closed159539_3, List.forall_mem_cons.mpr ⟨R66.closed159553_3, List.forall_mem_cons.mpr ⟨R66.closed159569_1, List.forall_mem_cons.mpr ⟨R66.closed159569_3, List.forall_mem_cons.mpr ⟨R66.closed159589_3, List.forall_mem_cons.mpr ⟨R66.closed159617_1, List.forall_mem_cons.mpr ⟨R66.closed159617_3, List.forall_mem_cons.mpr ⟨R66.closed159623_1, List.forall_mem_cons.mpr ⟨R66.closed159623_3, List.forall_mem_cons.mpr ⟨R66.closed159629_1, List.forall_mem_cons.mpr ⟨R66.closed159629_3, List.forall_mem_cons.mpr ⟨R66.closed159667_3, List.forall_mem_cons.mpr ⟨R66.closed159673_3, List.forall_mem_cons.mpr ⟨R66.closed159683_1, List.forall_mem_cons.mpr ⟨R66.closed159683_3, List.forall_mem_cons.mpr ⟨R66.closed159697_3, List.forall_mem_cons.mpr ⟨R66.closed159707_1, List.forall_mem_cons.mpr ⟨R66.closed159707_3, List.forall_mem_cons.mpr ⟨R66.closed159737_1, List.forall_mem_cons.mpr ⟨R66.closed159737_3, List.forall_mem_cons.mpr ⟨R66.closed159739_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box368 : RangeClosed 159745 160001 := by
  intro t g low high hp hg hn
  have tag := mark368_covers t low high hp
  have mem := key_mem (ds := ds368) low (show t < 159745+ds368.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(159763, 3), (159769, 3), (159773, 1), (159773, 3), (159779, 1), (159779, 3), (159787, 3), (159793, 3), (159799, 3), (159833, 1), (159833, 3), (159839, 1), (159839, 3), (159853, 3), (159857, 1), (159857, 3), (159899, 1), (159899, 3), (159977, 1), (159977, 3), (159979, 3)]
  have eqn : keys 159745 ds368 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R66.closed159763_3, List.forall_mem_cons.mpr ⟨R66.closed159769_3, List.forall_mem_cons.mpr ⟨R66.closed159773_1, List.forall_mem_cons.mpr ⟨R66.closed159773_3, List.forall_mem_cons.mpr ⟨R66.closed159779_1, List.forall_mem_cons.mpr ⟨R66.closed159779_3, List.forall_mem_cons.mpr ⟨R66.closed159787_3, List.forall_mem_cons.mpr ⟨R66.closed159793_3, List.forall_mem_cons.mpr ⟨R66.closed159799_3, List.forall_mem_cons.mpr ⟨R66.closed159833_1, List.forall_mem_cons.mpr ⟨R66.closed159833_3, List.forall_mem_cons.mpr ⟨R66.closed159839_1, List.forall_mem_cons.mpr ⟨R66.closed159839_3, List.forall_mem_cons.mpr ⟨R66.closed159853_3, List.forall_mem_cons.mpr ⟨R66.closed159857_1, List.forall_mem_cons.mpr ⟨R66.closed159857_3, List.forall_mem_cons.mpr ⟨R66.closed159899_1, List.forall_mem_cons.mpr ⟨R66.closed159899_3, List.forall_mem_cons.mpr ⟨R66.closed159977_1, List.forall_mem_cons.mpr ⟨R66.closed159977_3, List.forall_mem_cons.mpr ⟨R66.closed159979_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box369 : RangeClosed 160001 160257 := by
  intro t g low high hp hg hn
  have tag := mark369_covers t low high hp
  have mem := key_mem (ds := ds369) low (show t < 160001+ds369.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(160009, 3), (160019, 1), (160019, 3), (160033, 3), (160049, 1), (160049, 3), (160079, 1), (160079, 3), (160087, 3), (160093, 3), (160117, 3), (160159, 3), (160163, 1), (160163, 3), (160169, 1), (160169, 3), (160183, 3), (160207, 3), (160217, 1), (160217, 3), (160253, 1), (160253, 3)]
  have eqn : keys 160001 ds369 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R66.closed160009_3, List.forall_mem_cons.mpr ⟨R66.closed160019_1, List.forall_mem_cons.mpr ⟨R66.closed160019_3, List.forall_mem_cons.mpr ⟨R66.closed160033_3, List.forall_mem_cons.mpr ⟨R66.closed160049_1, List.forall_mem_cons.mpr ⟨R66.closed160049_3, List.forall_mem_cons.mpr ⟨R66.closed160079_1, List.forall_mem_cons.mpr ⟨R66.closed160079_3, List.forall_mem_cons.mpr ⟨R66.closed160087_3, List.forall_mem_cons.mpr ⟨R66.closed160093_3, List.forall_mem_cons.mpr ⟨R66.closed160117_3, List.forall_mem_cons.mpr ⟨R66.closed160159_3, List.forall_mem_cons.mpr ⟨R66.closed160163_1, List.forall_mem_cons.mpr ⟨R66.closed160163_3, List.forall_mem_cons.mpr ⟨R66.closed160169_1, List.forall_mem_cons.mpr ⟨R66.closed160169_3, List.forall_mem_cons.mpr ⟨R66.closed160183_3, List.forall_mem_cons.mpr ⟨R66.closed160207_3, List.forall_mem_cons.mpr ⟨R66.closed160217_1, List.forall_mem_cons.mpr ⟨R66.closed160217_3, List.forall_mem_cons.mpr ⟨R66.closed160253_1, List.forall_mem_cons.mpr ⟨R66.closed160253_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box370 : RangeClosed 160257 160513 := by
  intro t g low high hp hg hn
  have tag := mark370_covers t low high hp
  have mem := key_mem (ds := ds370) low (show t < 160257+ds370.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(160309, 3), (160313, 1), (160313, 3), (160319, 1), (160319, 3), (160343, 1), (160343, 3), (160357, 3), (160367, 1), (160367, 3), (160373, 1), (160373, 3), (160387, 3), (160397, 1), (160397, 3), (160403, 1), (160403, 3), (160409, 1), (160409, 3), (160423, 3), (160453, 3), (160483, 3), (160499, 1), (160499, 3), (160507, 3)]
  have eqn : keys 160257 ds370 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R66.closed160309_3, List.forall_mem_cons.mpr ⟨R66.closed160313_1, List.forall_mem_cons.mpr ⟨R66.closed160313_3, List.forall_mem_cons.mpr ⟨R66.closed160319_1, List.forall_mem_cons.mpr ⟨R66.closed160319_3, List.forall_mem_cons.mpr ⟨R66.closed160343_1, List.forall_mem_cons.mpr ⟨R66.closed160343_3, List.forall_mem_cons.mpr ⟨R67.closed160357_3, List.forall_mem_cons.mpr ⟨R67.closed160367_1, List.forall_mem_cons.mpr ⟨R67.closed160367_3, List.forall_mem_cons.mpr ⟨R67.closed160373_1, List.forall_mem_cons.mpr ⟨R67.closed160373_3, List.forall_mem_cons.mpr ⟨R67.closed160387_3, List.forall_mem_cons.mpr ⟨R67.closed160397_1, List.forall_mem_cons.mpr ⟨R67.closed160397_3, List.forall_mem_cons.mpr ⟨R67.closed160403_1, List.forall_mem_cons.mpr ⟨R67.closed160403_3, List.forall_mem_cons.mpr ⟨R67.closed160409_1, List.forall_mem_cons.mpr ⟨R67.closed160409_3, List.forall_mem_cons.mpr ⟨R67.closed160423_3, List.forall_mem_cons.mpr ⟨R67.closed160453_3, List.forall_mem_cons.mpr ⟨R67.closed160483_3, List.forall_mem_cons.mpr ⟨R67.closed160499_1, List.forall_mem_cons.mpr ⟨R67.closed160499_3, List.forall_mem_cons.mpr ⟨R67.closed160507_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box371 : RangeClosed 160513 160769 := by
  intro t g low high hp hg hn
  have tag := mark371_covers t low high hp
  have mem := key_mem (ds := ds371) low (show t < 160513+ds371.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(160553, 1), (160553, 3), (160579, 3), (160603, 3), (160619, 1), (160619, 3), (160627, 3), (160637, 1), (160637, 3), (160639, 3), (160649, 1), (160649, 3), (160663, 3), (160669, 3), (160687, 3), (160697, 1), (160697, 3), (160709, 1), (160709, 3), (160723, 3), (160739, 1), (160739, 3), (160757, 1), (160757, 3)]
  have eqn : keys 160513 ds371 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R67.closed160553_1, List.forall_mem_cons.mpr ⟨R67.closed160553_3, List.forall_mem_cons.mpr ⟨R67.closed160579_3, List.forall_mem_cons.mpr ⟨R67.closed160603_3, List.forall_mem_cons.mpr ⟨R67.closed160619_1, List.forall_mem_cons.mpr ⟨R67.closed160619_3, List.forall_mem_cons.mpr ⟨R67.closed160627_3, List.forall_mem_cons.mpr ⟨R67.closed160637_1, List.forall_mem_cons.mpr ⟨R67.closed160637_3, List.forall_mem_cons.mpr ⟨R67.closed160639_3, List.forall_mem_cons.mpr ⟨R67.closed160649_1, List.forall_mem_cons.mpr ⟨R67.closed160649_3, List.forall_mem_cons.mpr ⟨R67.closed160663_3, List.forall_mem_cons.mpr ⟨R67.closed160669_3, List.forall_mem_cons.mpr ⟨R67.closed160687_3, List.forall_mem_cons.mpr ⟨R67.closed160697_1, List.forall_mem_cons.mpr ⟨R67.closed160697_3, List.forall_mem_cons.mpr ⟨R67.closed160709_1, List.forall_mem_cons.mpr ⟨R67.closed160709_3, List.forall_mem_cons.mpr ⟨R67.closed160723_3, List.forall_mem_cons.mpr ⟨R67.closed160739_1, List.forall_mem_cons.mpr ⟨R67.closed160739_3, List.forall_mem_cons.mpr ⟨R67.closed160757_1, List.forall_mem_cons.mpr ⟨R67.closed160757_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box372 : RangeClosed 160769 161025 := by
  intro t g low high hp hg hn
  have tag := mark372_covers t low high hp
  have mem := key_mem (ds := ds372) low (show t < 160769+ds372.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(160789, 3), (160807, 3), (160813, 3), (160817, 1), (160817, 3), (160829, 1), (160829, 3), (160877, 1), (160877, 3), (160879, 3), (160903, 3), (160907, 1), (160907, 3), (160933, 3), (160967, 1), (160967, 3), (160969, 3), (160997, 1), (160997, 3), (161009, 1), (161009, 3), (161017, 3)]
  have eqn : keys 160769 ds372 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R67.closed160789_3, List.forall_mem_cons.mpr ⟨R67.closed160807_3, List.forall_mem_cons.mpr ⟨R67.closed160813_3, List.forall_mem_cons.mpr ⟨R67.closed160817_1, List.forall_mem_cons.mpr ⟨R67.closed160817_3, List.forall_mem_cons.mpr ⟨R67.closed160829_1, List.forall_mem_cons.mpr ⟨R67.closed160829_3, List.forall_mem_cons.mpr ⟨R67.closed160877_1, List.forall_mem_cons.mpr ⟨R67.closed160877_3, List.forall_mem_cons.mpr ⟨R67.closed160879_3, List.forall_mem_cons.mpr ⟨R67.closed160903_3, List.forall_mem_cons.mpr ⟨R67.closed160907_1, List.forall_mem_cons.mpr ⟨R67.closed160907_3, List.forall_mem_cons.mpr ⟨R67.closed160933_3, List.forall_mem_cons.mpr ⟨R67.closed160967_1, List.forall_mem_cons.mpr ⟨R67.closed160967_3, List.forall_mem_cons.mpr ⟨R67.closed160969_3, List.forall_mem_cons.mpr ⟨R67.closed160997_1, List.forall_mem_cons.mpr ⟨R67.closed160997_3, List.forall_mem_cons.mpr ⟨R67.closed161009_1, List.forall_mem_cons.mpr ⟨R67.closed161009_3, List.forall_mem_cons.mpr ⟨R67.closed161017_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box373 : RangeClosed 161025 161281 := by
  intro t g low high hp hg hn
  have tag := mark373_covers t low high hp
  have mem := key_mem (ds := ds373) low (show t < 161025+ds373.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(161033, 1), (161033, 3), (161039, 1), (161039, 3), (161047, 3), (161053, 3), (161087, 1), (161087, 3), (161123, 1), (161123, 3), (161137, 3), (161149, 3), (161159, 1), (161159, 3), (161167, 3), (161233, 3), (161237, 1), (161237, 3), (161267, 1), (161267, 3)]
  have eqn : keys 161025 ds373 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R67.closed161033_1, List.forall_mem_cons.mpr ⟨R67.closed161033_3, List.forall_mem_cons.mpr ⟨R67.closed161039_1, List.forall_mem_cons.mpr ⟨R67.closed161039_3, List.forall_mem_cons.mpr ⟨R67.closed161047_3, List.forall_mem_cons.mpr ⟨R67.closed161053_3, List.forall_mem_cons.mpr ⟨R67.closed161087_1, List.forall_mem_cons.mpr ⟨R67.closed161087_3, List.forall_mem_cons.mpr ⟨R67.closed161123_1, List.forall_mem_cons.mpr ⟨R67.closed161123_3, List.forall_mem_cons.mpr ⟨R67.closed161137_3, List.forall_mem_cons.mpr ⟨R67.closed161149_3, List.forall_mem_cons.mpr ⟨R67.closed161159_1, List.forall_mem_cons.mpr ⟨R67.closed161159_3, List.forall_mem_cons.mpr ⟨R67.closed161167_3, List.forall_mem_cons.mpr ⟨R67.closed161233_3, List.forall_mem_cons.mpr ⟨R67.closed161237_1, List.forall_mem_cons.mpr ⟨R67.closed161237_3, List.forall_mem_cons.mpr ⟨R67.closed161267_1, List.forall_mem_cons.mpr ⟨R67.closed161267_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box374 : RangeClosed 161281 161537 := by
  intro t g low high hp hg hn
  have tag := mark374_covers t low high hp
  have mem := key_mem (ds := ds374) low (show t < 161281+ds374.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(161303, 1), (161303, 3), (161309, 1), (161309, 3), (161323, 3), (161333, 1), (161333, 3), (161339, 1), (161339, 3), (161363, 1), (161363, 3), (161377, 3), (161387, 1), (161387, 3), (161407, 3), (161453, 1), (161453, 3), (161459, 1), (161459, 3), (161503, 3), (161507, 1), (161507, 3), (161527, 3)]
  have eqn : keys 161281 ds374 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R67.closed161303_1, List.forall_mem_cons.mpr ⟨R67.closed161303_3, List.forall_mem_cons.mpr ⟨R67.closed161309_1, List.forall_mem_cons.mpr ⟨R67.closed161309_3, List.forall_mem_cons.mpr ⟨R67.closed161323_3, List.forall_mem_cons.mpr ⟨R67.closed161333_1, List.forall_mem_cons.mpr ⟨R67.closed161333_3, List.forall_mem_cons.mpr ⟨R67.closed161339_1, List.forall_mem_cons.mpr ⟨R67.closed161339_3, List.forall_mem_cons.mpr ⟨R67.closed161363_1, List.forall_mem_cons.mpr ⟨R67.closed161363_3, List.forall_mem_cons.mpr ⟨R67.closed161377_3, List.forall_mem_cons.mpr ⟨R67.closed161387_1, List.forall_mem_cons.mpr ⟨R67.closed161387_3, List.forall_mem_cons.mpr ⟨R67.closed161407_3, List.forall_mem_cons.mpr ⟨R67.closed161453_1, List.forall_mem_cons.mpr ⟨R67.closed161453_3, List.forall_mem_cons.mpr ⟨R67.closed161459_1, List.forall_mem_cons.mpr ⟨R67.closed161459_3, List.forall_mem_cons.mpr ⟨R67.closed161503_3, List.forall_mem_cons.mpr ⟨R67.closed161507_1, List.forall_mem_cons.mpr ⟨R67.closed161507_3, List.forall_mem_cons.mpr ⟨R67.closed161527_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box375 : RangeClosed 161537 161793 := by
  intro t g low high hp hg hn
  have tag := mark375_covers t low high hp
  have mem := key_mem (ds := ds375) low (show t < 161537+ds375.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(161543, 1), (161543, 3), (161563, 3), (161573, 1), (161573, 3), (161599, 3), (161627, 1), (161627, 3), (161639, 1), (161639, 3), (161659, 3), (161683, 3), (161717, 1), (161717, 3), (161729, 1), (161729, 3), (161743, 3), (161753, 1), (161753, 3), (161779, 3), (161783, 1), (161783, 3)]
  have eqn : keys 161537 ds375 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R67.closed161543_1, List.forall_mem_cons.mpr ⟨R67.closed161543_3, List.forall_mem_cons.mpr ⟨R67.closed161563_3, List.forall_mem_cons.mpr ⟨R67.closed161573_1, List.forall_mem_cons.mpr ⟨R67.closed161573_3, List.forall_mem_cons.mpr ⟨R67.closed161599_3, List.forall_mem_cons.mpr ⟨R67.closed161627_1, List.forall_mem_cons.mpr ⟨R67.closed161627_3, List.forall_mem_cons.mpr ⟨R67.closed161639_1, List.forall_mem_cons.mpr ⟨R67.closed161639_3, List.forall_mem_cons.mpr ⟨R67.closed161659_3, List.forall_mem_cons.mpr ⟨R67.closed161683_3, List.forall_mem_cons.mpr ⟨R67.closed161717_1, List.forall_mem_cons.mpr ⟨R67.closed161717_3, List.forall_mem_cons.mpr ⟨R67.closed161729_1, List.forall_mem_cons.mpr ⟨R67.closed161729_3, List.forall_mem_cons.mpr ⟨R67.closed161743_3, List.forall_mem_cons.mpr ⟨R67.closed161753_1, List.forall_mem_cons.mpr ⟨R67.closed161753_3, List.forall_mem_cons.mpr ⟨R67.closed161779_3, List.forall_mem_cons.mpr ⟨R67.closed161783_1, List.forall_mem_cons.mpr ⟨R68.closed161783_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box376 : RangeClosed 161793 162049 := by
  intro t g low high hp hg hn
  have tag := mark376_covers t low high hp
  have mem := key_mem (ds := ds376) low (show t < 161793+ds376.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(161839, 3), (161869, 3), (161873, 1), (161873, 3), (161879, 1), (161879, 3), (161923, 3), (161947, 3), (161957, 1), (161957, 3), (161969, 1), (161969, 3), (161983, 3), (161999, 1), (161999, 3), (162007, 3), (162017, 1), (162017, 3)]
  have eqn : keys 161793 ds376 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R68.closed161839_3, List.forall_mem_cons.mpr ⟨R68.closed161869_3, List.forall_mem_cons.mpr ⟨R68.closed161873_1, List.forall_mem_cons.mpr ⟨R68.closed161873_3, List.forall_mem_cons.mpr ⟨R68.closed161879_1, List.forall_mem_cons.mpr ⟨R68.closed161879_3, List.forall_mem_cons.mpr ⟨R68.closed161923_3, List.forall_mem_cons.mpr ⟨R68.closed161947_3, List.forall_mem_cons.mpr ⟨R68.closed161957_1, List.forall_mem_cons.mpr ⟨R68.closed161957_3, List.forall_mem_cons.mpr ⟨R68.closed161969_1, List.forall_mem_cons.mpr ⟨R68.closed161969_3, List.forall_mem_cons.mpr ⟨R68.closed161983_3, List.forall_mem_cons.mpr ⟨R68.closed161999_1, List.forall_mem_cons.mpr ⟨R68.closed161999_3, List.forall_mem_cons.mpr ⟨R68.closed162007_3, List.forall_mem_cons.mpr ⟨R68.closed162017_1, List.forall_mem_cons.mpr ⟨R68.closed162017_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box377 : RangeClosed 162049 162305 := by
  intro t g low high hp hg hn
  have tag := mark377_covers t low high hp
  have mem := key_mem (ds := ds377) low (show t < 162049+ds377.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(162053, 1), (162053, 3), (162059, 1), (162059, 3), (162109, 3), (162119, 1), (162119, 3), (162143, 1), (162143, 3), (162209, 1), (162209, 3), (162229, 3), (162257, 1), (162257, 3), (162263, 1), (162263, 3), (162269, 1), (162269, 3), (162277, 3), (162287, 1), (162287, 3), (162289, 3), (162293, 1), (162293, 3)]
  have eqn : keys 162049 ds377 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R68.closed162053_1, List.forall_mem_cons.mpr ⟨R68.closed162053_3, List.forall_mem_cons.mpr ⟨R68.closed162059_1, List.forall_mem_cons.mpr ⟨R68.closed162059_3, List.forall_mem_cons.mpr ⟨R68.closed162109_3, List.forall_mem_cons.mpr ⟨R68.closed162119_1, List.forall_mem_cons.mpr ⟨R68.closed162119_3, List.forall_mem_cons.mpr ⟨R68.closed162143_1, List.forall_mem_cons.mpr ⟨R68.closed162143_3, List.forall_mem_cons.mpr ⟨R68.closed162209_1, List.forall_mem_cons.mpr ⟨R68.closed162209_3, List.forall_mem_cons.mpr ⟨R68.closed162229_3, List.forall_mem_cons.mpr ⟨R68.closed162257_1, List.forall_mem_cons.mpr ⟨R68.closed162257_3, List.forall_mem_cons.mpr ⟨R68.closed162263_1, List.forall_mem_cons.mpr ⟨R68.closed162263_3, List.forall_mem_cons.mpr ⟨R68.closed162269_1, List.forall_mem_cons.mpr ⟨R68.closed162269_3, List.forall_mem_cons.mpr ⟨R68.closed162277_3, List.forall_mem_cons.mpr ⟨R68.closed162287_1, List.forall_mem_cons.mpr ⟨R68.closed162287_3, List.forall_mem_cons.mpr ⟨R68.closed162289_3, List.forall_mem_cons.mpr ⟨R68.closed162293_1, List.forall_mem_cons.mpr ⟨R68.closed162293_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box378 : RangeClosed 162305 162561 := by
  intro t g low high hp hg hn
  have tag := mark378_covers t low high hp
  have mem := key_mem (ds := ds378) low (show t < 162305+ds378.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(162343, 3), (162359, 1), (162359, 3), (162389, 1), (162389, 3), (162413, 1), (162413, 3), (162439, 3), (162457, 3), (162473, 1), (162473, 3), (162493, 3), (162499, 3), (162517, 3), (162523, 3), (162527, 1), (162527, 3), (162529, 3), (162553, 3), (162557, 1), (162557, 3)]
  have eqn : keys 162305 ds378 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R68.closed162343_3, List.forall_mem_cons.mpr ⟨R68.closed162359_1, List.forall_mem_cons.mpr ⟨R68.closed162359_3, List.forall_mem_cons.mpr ⟨R68.closed162389_1, List.forall_mem_cons.mpr ⟨R68.closed162389_3, List.forall_mem_cons.mpr ⟨R68.closed162413_1, List.forall_mem_cons.mpr ⟨R68.closed162413_3, List.forall_mem_cons.mpr ⟨R68.closed162439_3, List.forall_mem_cons.mpr ⟨R68.closed162457_3, List.forall_mem_cons.mpr ⟨R68.closed162473_1, List.forall_mem_cons.mpr ⟨R68.closed162473_3, List.forall_mem_cons.mpr ⟨R68.closed162493_3, List.forall_mem_cons.mpr ⟨R68.closed162499_3, List.forall_mem_cons.mpr ⟨R68.closed162517_3, List.forall_mem_cons.mpr ⟨R68.closed162523_3, List.forall_mem_cons.mpr ⟨R68.closed162527_1, List.forall_mem_cons.mpr ⟨R68.closed162527_3, List.forall_mem_cons.mpr ⟨R68.closed162529_3, List.forall_mem_cons.mpr ⟨R68.closed162553_3, List.forall_mem_cons.mpr ⟨R68.closed162557_1, List.forall_mem_cons.mpr ⟨R68.closed162557_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box379 : RangeClosed 162561 162817 := by
  intro t g low high hp hg hn
  have tag := mark379_covers t low high hp
  have mem := key_mem (ds := ds379) low (show t < 162561+ds379.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(162563, 1), (162563, 3), (162577, 3), (162593, 1), (162593, 3), (162629, 1), (162629, 3), (162649, 3), (162677, 1), (162677, 3), (162683, 1), (162683, 3), (162703, 3), (162709, 3), (162713, 1), (162713, 3), (162727, 3), (162739, 3), (162749, 1), (162749, 3), (162779, 1), (162779, 3), (162787, 3)]
  have eqn : keys 162561 ds379 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R68.closed162563_1, List.forall_mem_cons.mpr ⟨R68.closed162563_3, List.forall_mem_cons.mpr ⟨R68.closed162577_3, List.forall_mem_cons.mpr ⟨R68.closed162593_1, List.forall_mem_cons.mpr ⟨R68.closed162593_3, List.forall_mem_cons.mpr ⟨R68.closed162629_1, List.forall_mem_cons.mpr ⟨R68.closed162629_3, List.forall_mem_cons.mpr ⟨R68.closed162649_3, List.forall_mem_cons.mpr ⟨R68.closed162677_1, List.forall_mem_cons.mpr ⟨R68.closed162677_3, List.forall_mem_cons.mpr ⟨R68.closed162683_1, List.forall_mem_cons.mpr ⟨R68.closed162683_3, List.forall_mem_cons.mpr ⟨R68.closed162703_3, List.forall_mem_cons.mpr ⟨R68.closed162709_3, List.forall_mem_cons.mpr ⟨R68.closed162713_1, List.forall_mem_cons.mpr ⟨R68.closed162713_3, List.forall_mem_cons.mpr ⟨R68.closed162727_3, List.forall_mem_cons.mpr ⟨R68.closed162739_3, List.forall_mem_cons.mpr ⟨R68.closed162749_1, List.forall_mem_cons.mpr ⟨R68.closed162749_3, List.forall_mem_cons.mpr ⟨R68.closed162779_1, List.forall_mem_cons.mpr ⟨R68.closed162779_3, List.forall_mem_cons.mpr ⟨R68.closed162787_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box380 : RangeClosed 162817 163073 := by
  intro t g low high hp hg hn
  have tag := mark380_covers t low high hp
  have mem := key_mem (ds := ds380) low (show t < 162817+ds380.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(162823, 3), (162829, 3), (162839, 1), (162839, 3), (162847, 3), (162853, 3), (162859, 3), (162889, 3), (162907, 3), (162917, 1), (162917, 3), (162937, 3), (162947, 1), (162947, 3), (162973, 3), (162989, 1), (162989, 3), (163003, 3), (163019, 1), (163019, 3), (163027, 3), (163063, 3)]
  have eqn : keys 162817 ds380 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R68.closed162823_3, List.forall_mem_cons.mpr ⟨R68.closed162829_3, List.forall_mem_cons.mpr ⟨R68.closed162839_1, List.forall_mem_cons.mpr ⟨R68.closed162839_3, List.forall_mem_cons.mpr ⟨R68.closed162847_3, List.forall_mem_cons.mpr ⟨R68.closed162853_3, List.forall_mem_cons.mpr ⟨R68.closed162859_3, List.forall_mem_cons.mpr ⟨R68.closed162889_3, List.forall_mem_cons.mpr ⟨R68.closed162907_3, List.forall_mem_cons.mpr ⟨R68.closed162917_1, List.forall_mem_cons.mpr ⟨R68.closed162917_3, List.forall_mem_cons.mpr ⟨R68.closed162937_3, List.forall_mem_cons.mpr ⟨R68.closed162947_1, List.forall_mem_cons.mpr ⟨R68.closed162947_3, List.forall_mem_cons.mpr ⟨R68.closed162973_3, List.forall_mem_cons.mpr ⟨R68.closed162989_1, List.forall_mem_cons.mpr ⟨R68.closed162989_3, List.forall_mem_cons.mpr ⟨R68.closed163003_3, List.forall_mem_cons.mpr ⟨R68.closed163019_1, List.forall_mem_cons.mpr ⟨R68.closed163019_3, List.forall_mem_cons.mpr ⟨R68.closed163027_3, List.forall_mem_cons.mpr ⟨R68.closed163063_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box381 : RangeClosed 163073 163329 := by
  intro t g low high hp hg hn
  have tag := mark381_covers t low high hp
  have mem := key_mem (ds := ds381) low (show t < 163073+ds381.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(163109, 1), (163109, 3), (163117, 3), (163127, 1), (163127, 3), (163129, 3), (163147, 3), (163169, 1), (163169, 3), (163193, 1), (163193, 3), (163199, 1), (163199, 3), (163223, 1), (163223, 3), (163243, 3), (163249, 3), (163259, 1), (163259, 3), (163307, 1), (163307, 3), (163309, 3), (163327, 3)]
  have eqn : keys 163073 ds381 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R68.closed163109_1, List.forall_mem_cons.mpr ⟨R68.closed163109_3, List.forall_mem_cons.mpr ⟨R68.closed163117_3, List.forall_mem_cons.mpr ⟨R68.closed163127_1, List.forall_mem_cons.mpr ⟨R68.closed163127_3, List.forall_mem_cons.mpr ⟨R68.closed163129_3, List.forall_mem_cons.mpr ⟨R68.closed163147_3, List.forall_mem_cons.mpr ⟨R68.closed163169_1, List.forall_mem_cons.mpr ⟨R68.closed163169_3, List.forall_mem_cons.mpr ⟨R68.closed163193_1, List.forall_mem_cons.mpr ⟨R68.closed163193_3, List.forall_mem_cons.mpr ⟨R68.closed163199_1, List.forall_mem_cons.mpr ⟨R68.closed163199_3, List.forall_mem_cons.mpr ⟨R68.closed163223_1, List.forall_mem_cons.mpr ⟨R68.closed163223_3, List.forall_mem_cons.mpr ⟨R68.closed163243_3, List.forall_mem_cons.mpr ⟨R68.closed163249_3, List.forall_mem_cons.mpr ⟨R68.closed163259_1, List.forall_mem_cons.mpr ⟨R68.closed163259_3, List.forall_mem_cons.mpr ⟨R69.closed163307_1, List.forall_mem_cons.mpr ⟨R69.closed163307_3, List.forall_mem_cons.mpr ⟨R69.closed163309_3, List.forall_mem_cons.mpr ⟨R69.closed163327_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box382 : RangeClosed 163329 163585 := by
  intro t g low high hp hg hn
  have tag := mark382_covers t low high hp
  have mem := key_mem (ds := ds382) low (show t < 163329+ds382.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(163363, 3), (163367, 1), (163367, 3), (163393, 3), (163403, 1), (163403, 3), (163409, 1), (163409, 3), (163417, 3), (163433, 1), (163433, 3), (163469, 1), (163469, 3), (163477, 3), (163483, 3), (163487, 1), (163487, 3), (163517, 1), (163517, 3), (163543, 3), (163567, 3), (163573, 3)]
  have eqn : keys 163329 ds382 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R69.closed163363_3, List.forall_mem_cons.mpr ⟨R69.closed163367_1, List.forall_mem_cons.mpr ⟨R69.closed163367_3, List.forall_mem_cons.mpr ⟨R69.closed163393_3, List.forall_mem_cons.mpr ⟨R69.closed163403_1, List.forall_mem_cons.mpr ⟨R69.closed163403_3, List.forall_mem_cons.mpr ⟨R69.closed163409_1, List.forall_mem_cons.mpr ⟨R69.closed163409_3, List.forall_mem_cons.mpr ⟨R69.closed163417_3, List.forall_mem_cons.mpr ⟨R69.closed163433_1, List.forall_mem_cons.mpr ⟨R69.closed163433_3, List.forall_mem_cons.mpr ⟨R69.closed163469_1, List.forall_mem_cons.mpr ⟨R69.closed163469_3, List.forall_mem_cons.mpr ⟨R69.closed163477_3, List.forall_mem_cons.mpr ⟨R69.closed163483_3, List.forall_mem_cons.mpr ⟨R69.closed163487_1, List.forall_mem_cons.mpr ⟨R69.closed163487_3, List.forall_mem_cons.mpr ⟨R69.closed163517_1, List.forall_mem_cons.mpr ⟨R69.closed163517_3, List.forall_mem_cons.mpr ⟨R69.closed163543_3, List.forall_mem_cons.mpr ⟨R69.closed163567_3, List.forall_mem_cons.mpr ⟨R69.closed163573_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box383 : RangeClosed 163585 163841 := by
  intro t g low high hp hg hn
  have tag := mark383_covers t low high hp
  have mem := key_mem (ds := ds383) low (show t < 163585+ds383.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(163613, 1), (163613, 3), (163627, 3), (163633, 3), (163637, 1), (163637, 3), (163673, 1), (163673, 3), (163679, 1), (163679, 3), (163697, 1), (163697, 3), (163729, 3), (163733, 1), (163733, 3), (163753, 3), (163789, 3), (163819, 3)]
  have eqn : keys 163585 ds383 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R69.closed163613_1, List.forall_mem_cons.mpr ⟨R69.closed163613_3, List.forall_mem_cons.mpr ⟨R69.closed163627_3, List.forall_mem_cons.mpr ⟨R69.closed163633_3, List.forall_mem_cons.mpr ⟨R69.closed163637_1, List.forall_mem_cons.mpr ⟨R69.closed163637_3, List.forall_mem_cons.mpr ⟨R69.closed163673_1, List.forall_mem_cons.mpr ⟨R69.closed163673_3, List.forall_mem_cons.mpr ⟨R69.closed163679_1, List.forall_mem_cons.mpr ⟨R69.closed163679_3, List.forall_mem_cons.mpr ⟨R69.closed163697_1, List.forall_mem_cons.mpr ⟨R69.closed163697_3, List.forall_mem_cons.mpr ⟨R69.closed163729_3, List.forall_mem_cons.mpr ⟨R69.closed163733_1, List.forall_mem_cons.mpr ⟨R69.closed163733_3, List.forall_mem_cons.mpr ⟨R69.closed163753_3, List.forall_mem_cons.mpr ⟨R69.closed163789_3, List.forall_mem_cons.mpr ⟨R69.closed163819_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem block11 : RangeClosed 155649 163841 := (join (join (join (join (join box352 box353) (join box354 box355)) (join (join box356 box357) (join box358 box359))) (join (join (join box360 box361) (join box362 box363)) (join (join box364 box365) (join box366 box367)))) (join (join (join (join box368 box369) (join box370 box371)) (join (join box372 box373) (join box374 box375))) (join (join (join box376 box377) (join box378 box379)) (join (join box380 box381) (join box382 box383)))))
end Zelinsky.Seven.Pilot
