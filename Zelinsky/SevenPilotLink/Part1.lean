import Zelinsky.SevenPilotJoin
import Zelinsky.SevenPilotData.Part1
import Zelinsky.SevenPilotRecords.Part6
import Zelinsky.SevenPilotRecords.Part7
import Zelinsky.SevenPilotRecords.Part8
import Zelinsky.SevenPilotRecords.Part9
import Zelinsky.SevenPilotRecords.Part10
import Zelinsky.SevenPilotRecords.Part11
import Zelinsky.SevenPilotRecords.Part12
namespace Zelinsky.Seven.Pilot
set_option maxRecDepth 16000
private theorem box32 : RangeClosed 73729 73985 := by
  intro t g low high hp hg hn
  have tag := mark32_covers t low high hp
  have mem := key_mem (ds := ds32) low (show t < 73729+ds32.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(73757, 1), (73757, 3), (73783, 3), (73819, 3), (73823, 1), (73823, 3), (73847, 1), (73847, 3), (73859, 1), (73859, 3), (73867, 3), (73877, 1), (73877, 3), (73897, 3), (73907, 1), (73907, 3), (73939, 3), (73943, 1), (73943, 3), (73973, 1), (73973, 3)]
  have eqn : keys 73729 ds32 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R6.closed73757_1, List.forall_mem_cons.mpr ⟨R6.closed73757_3, List.forall_mem_cons.mpr ⟨R6.closed73783_3, List.forall_mem_cons.mpr ⟨R6.closed73819_3, List.forall_mem_cons.mpr ⟨R6.closed73823_1, List.forall_mem_cons.mpr ⟨R6.closed73823_3, List.forall_mem_cons.mpr ⟨R6.closed73847_1, List.forall_mem_cons.mpr ⟨R6.closed73847_3, List.forall_mem_cons.mpr ⟨R6.closed73859_1, List.forall_mem_cons.mpr ⟨R6.closed73859_3, List.forall_mem_cons.mpr ⟨R6.closed73867_3, List.forall_mem_cons.mpr ⟨R6.closed73877_1, List.forall_mem_cons.mpr ⟨R6.closed73877_3, List.forall_mem_cons.mpr ⟨R6.closed73897_3, List.forall_mem_cons.mpr ⟨R6.closed73907_1, List.forall_mem_cons.mpr ⟨R6.closed73907_3, List.forall_mem_cons.mpr ⟨R6.closed73939_3, List.forall_mem_cons.mpr ⟨R6.closed73943_1, List.forall_mem_cons.mpr ⟨R6.closed73943_3, List.forall_mem_cons.mpr ⟨R6.closed73973_1, List.forall_mem_cons.mpr ⟨R6.closed73973_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box33 : RangeClosed 73985 74241 := by
  intro t g low high hp hg hn
  have tag := mark33_covers t low high hp
  have mem := key_mem (ds := ds33) low (show t < 73985+ds33.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(73999, 3), (74027, 1), (74027, 3), (74047, 3), (74077, 3), (74093, 1), (74093, 3), (74099, 1), (74099, 3), (74143, 3), (74149, 3), (74159, 1), (74159, 3), (74167, 3), (74177, 1), (74177, 3), (74197, 3), (74203, 3), (74209, 3), (74219, 1), (74219, 3)]
  have eqn : keys 73985 ds33 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R6.closed73999_3, List.forall_mem_cons.mpr ⟨R6.closed74027_1, List.forall_mem_cons.mpr ⟨R6.closed74027_3, List.forall_mem_cons.mpr ⟨R6.closed74047_3, List.forall_mem_cons.mpr ⟨R6.closed74077_3, List.forall_mem_cons.mpr ⟨R6.closed74093_1, List.forall_mem_cons.mpr ⟨R6.closed74093_3, List.forall_mem_cons.mpr ⟨R6.closed74099_1, List.forall_mem_cons.mpr ⟨R6.closed74099_3, List.forall_mem_cons.mpr ⟨R6.closed74143_3, List.forall_mem_cons.mpr ⟨R6.closed74149_3, List.forall_mem_cons.mpr ⟨R6.closed74159_1, List.forall_mem_cons.mpr ⟨R6.closed74159_3, List.forall_mem_cons.mpr ⟨R6.closed74167_3, List.forall_mem_cons.mpr ⟨R6.closed74177_1, List.forall_mem_cons.mpr ⟨R6.closed74177_3, List.forall_mem_cons.mpr ⟨R6.closed74197_3, List.forall_mem_cons.mpr ⟨R6.closed74203_3, List.forall_mem_cons.mpr ⟨R6.closed74209_3, List.forall_mem_cons.mpr ⟨R6.closed74219_1, List.forall_mem_cons.mpr ⟨R6.closed74219_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box34 : RangeClosed 74241 74497 := by
  intro t g low high hp hg hn
  have tag := mark34_covers t low high hp
  have mem := key_mem (ds := ds34) low (show t < 74241+ds34.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(74279, 1), (74279, 3), (74287, 3), (74293, 3), (74297, 1), (74297, 3), (74317, 3), (74323, 3), (74353, 3), (74357, 1), (74357, 3), (74363, 1), (74363, 3), (74377, 3), (74383, 3), (74413, 3), (74419, 3), (74449, 3), (74453, 1), (74453, 3), (74489, 1), (74489, 3)]
  have eqn : keys 74241 ds34 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R6.closed74279_1, List.forall_mem_cons.mpr ⟨R6.closed74279_3, List.forall_mem_cons.mpr ⟨R6.closed74287_3, List.forall_mem_cons.mpr ⟨R6.closed74293_3, List.forall_mem_cons.mpr ⟨R6.closed74297_1, List.forall_mem_cons.mpr ⟨R6.closed74297_3, List.forall_mem_cons.mpr ⟨R6.closed74317_3, List.forall_mem_cons.mpr ⟨R6.closed74323_3, List.forall_mem_cons.mpr ⟨R6.closed74353_3, List.forall_mem_cons.mpr ⟨R6.closed74357_1, List.forall_mem_cons.mpr ⟨R6.closed74357_3, List.forall_mem_cons.mpr ⟨R6.closed74363_1, List.forall_mem_cons.mpr ⟨R6.closed74363_3, List.forall_mem_cons.mpr ⟨R6.closed74377_3, List.forall_mem_cons.mpr ⟨R6.closed74383_3, List.forall_mem_cons.mpr ⟨R6.closed74413_3, List.forall_mem_cons.mpr ⟨R6.closed74419_3, List.forall_mem_cons.mpr ⟨R6.closed74449_3, List.forall_mem_cons.mpr ⟨R6.closed74453_1, List.forall_mem_cons.mpr ⟨R6.closed74453_3, List.forall_mem_cons.mpr ⟨R6.closed74489_1, List.forall_mem_cons.mpr ⟨R6.closed74489_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box35 : RangeClosed 74497 74753 := by
  intro t g low high hp hg hn
  have tag := mark35_covers t low high hp
  have mem := key_mem (ds := ds35) low (show t < 74497+ds35.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(74507, 1), (74507, 3), (74509, 3), (74527, 3), (74567, 1), (74567, 3), (74573, 1), (74573, 3), (74587, 3), (74609, 1), (74609, 3), (74623, 3), (74653, 3), (74687, 1), (74687, 3), (74707, 3), (74713, 3), (74717, 1), (74717, 3), (74719, 3), (74729, 1), (74729, 3), (74747, 1), (74747, 3)]
  have eqn : keys 74497 ds35 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R6.closed74507_1, List.forall_mem_cons.mpr ⟨R6.closed74507_3, List.forall_mem_cons.mpr ⟨R6.closed74509_3, List.forall_mem_cons.mpr ⟨R6.closed74527_3, List.forall_mem_cons.mpr ⟨R6.closed74567_1, List.forall_mem_cons.mpr ⟨R6.closed74567_3, List.forall_mem_cons.mpr ⟨R6.closed74573_1, List.forall_mem_cons.mpr ⟨R6.closed74573_3, List.forall_mem_cons.mpr ⟨R6.closed74587_3, List.forall_mem_cons.mpr ⟨R6.closed74609_1, List.forall_mem_cons.mpr ⟨R6.closed74609_3, List.forall_mem_cons.mpr ⟨R6.closed74623_3, List.forall_mem_cons.mpr ⟨R6.closed74653_3, List.forall_mem_cons.mpr ⟨R6.closed74687_1, List.forall_mem_cons.mpr ⟨R6.closed74687_3, List.forall_mem_cons.mpr ⟨R6.closed74707_3, List.forall_mem_cons.mpr ⟨R6.closed74713_3, List.forall_mem_cons.mpr ⟨R6.closed74717_1, List.forall_mem_cons.mpr ⟨R6.closed74717_3, List.forall_mem_cons.mpr ⟨R6.closed74719_3, List.forall_mem_cons.mpr ⟨R6.closed74729_1, List.forall_mem_cons.mpr ⟨R6.closed74729_3, List.forall_mem_cons.mpr ⟨R6.closed74747_1, List.forall_mem_cons.mpr ⟨R6.closed74747_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box36 : RangeClosed 74753 75009 := by
  intro t g low high hp hg hn
  have tag := mark36_covers t low high hp
  have mem := key_mem (ds := ds36) low (show t < 74753+ds36.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(74759, 1), (74759, 3), (74779, 3), (74797, 3), (74827, 3), (74843, 1), (74843, 3), (74857, 3), (74873, 1), (74873, 3), (74887, 3), (74897, 1), (74897, 3), (74923, 3), (74929, 3), (74933, 1), (74933, 3), (74959, 3)]
  have eqn : keys 74753 ds36 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R6.closed74759_1, List.forall_mem_cons.mpr ⟨R6.closed74759_3, List.forall_mem_cons.mpr ⟨R6.closed74779_3, List.forall_mem_cons.mpr ⟨R6.closed74797_3, List.forall_mem_cons.mpr ⟨R6.closed74827_3, List.forall_mem_cons.mpr ⟨R6.closed74843_1, List.forall_mem_cons.mpr ⟨R6.closed74843_3, List.forall_mem_cons.mpr ⟨R6.closed74857_3, List.forall_mem_cons.mpr ⟨R6.closed74873_1, List.forall_mem_cons.mpr ⟨R6.closed74873_3, List.forall_mem_cons.mpr ⟨R6.closed74887_3, List.forall_mem_cons.mpr ⟨R6.closed74897_1, List.forall_mem_cons.mpr ⟨R6.closed74897_3, List.forall_mem_cons.mpr ⟨R6.closed74923_3, List.forall_mem_cons.mpr ⟨R6.closed74929_3, List.forall_mem_cons.mpr ⟨R6.closed74933_1, List.forall_mem_cons.mpr ⟨R6.closed74933_3, List.forall_mem_cons.mpr ⟨R6.closed74959_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box37 : RangeClosed 75009 75265 := by
  intro t g low high hp hg hn
  have tag := mark37_covers t low high hp
  have mem := key_mem (ds := ds37) low (show t < 75009+ds37.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(75013, 3), (75017, 1), (75017, 3), (75029, 1), (75029, 3), (75037, 3), (75079, 3), (75083, 1), (75083, 3), (75109, 3), (75133, 3), (75149, 1), (75149, 3), (75167, 1), (75167, 3), (75169, 3), (75193, 3), (75217, 3), (75223, 3), (75227, 1), (75227, 3), (75239, 1), (75239, 3), (75253, 3)]
  have eqn : keys 75009 ds37 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R6.closed75013_3, List.forall_mem_cons.mpr ⟨R6.closed75017_1, List.forall_mem_cons.mpr ⟨R6.closed75017_3, List.forall_mem_cons.mpr ⟨R6.closed75029_1, List.forall_mem_cons.mpr ⟨R6.closed75029_3, List.forall_mem_cons.mpr ⟨R6.closed75037_3, List.forall_mem_cons.mpr ⟨R7.closed75079_3, List.forall_mem_cons.mpr ⟨R7.closed75083_1, List.forall_mem_cons.mpr ⟨R7.closed75083_3, List.forall_mem_cons.mpr ⟨R7.closed75109_3, List.forall_mem_cons.mpr ⟨R7.closed75133_3, List.forall_mem_cons.mpr ⟨R7.closed75149_1, List.forall_mem_cons.mpr ⟨R7.closed75149_3, List.forall_mem_cons.mpr ⟨R7.closed75167_1, List.forall_mem_cons.mpr ⟨R7.closed75167_3, List.forall_mem_cons.mpr ⟨R7.closed75169_3, List.forall_mem_cons.mpr ⟨R7.closed75193_3, List.forall_mem_cons.mpr ⟨R7.closed75217_3, List.forall_mem_cons.mpr ⟨R7.closed75223_3, List.forall_mem_cons.mpr ⟨R7.closed75227_1, List.forall_mem_cons.mpr ⟨R7.closed75227_3, List.forall_mem_cons.mpr ⟨R7.closed75239_1, List.forall_mem_cons.mpr ⟨R7.closed75239_3, List.forall_mem_cons.mpr ⟨R7.closed75253_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box38 : RangeClosed 75265 75521 := by
  intro t g low high hp hg hn
  have tag := mark38_covers t low high hp
  have mem := key_mem (ds := ds38) low (show t < 75265+ds38.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(75269, 1), (75269, 3), (75289, 3), (75307, 3), (75323, 1), (75323, 3), (75329, 1), (75329, 3), (75337, 3), (75347, 1), (75347, 3), (75353, 1), (75353, 3), (75367, 3), (75377, 1), (75377, 3), (75389, 1), (75389, 3), (75403, 3), (75407, 1), (75407, 3), (75437, 1), (75437, 3), (75479, 1), (75479, 3), (75503, 1), (75503, 3)]
  have eqn : keys 75265 ds38 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R7.closed75269_1, List.forall_mem_cons.mpr ⟨R7.closed75269_3, List.forall_mem_cons.mpr ⟨R7.closed75289_3, List.forall_mem_cons.mpr ⟨R7.closed75307_3, List.forall_mem_cons.mpr ⟨R7.closed75323_1, List.forall_mem_cons.mpr ⟨R7.closed75323_3, List.forall_mem_cons.mpr ⟨R7.closed75329_1, List.forall_mem_cons.mpr ⟨R7.closed75329_3, List.forall_mem_cons.mpr ⟨R7.closed75337_3, List.forall_mem_cons.mpr ⟨R7.closed75347_1, List.forall_mem_cons.mpr ⟨R7.closed75347_3, List.forall_mem_cons.mpr ⟨R7.closed75353_1, List.forall_mem_cons.mpr ⟨R7.closed75353_3, List.forall_mem_cons.mpr ⟨R7.closed75367_3, List.forall_mem_cons.mpr ⟨R7.closed75377_1, List.forall_mem_cons.mpr ⟨R7.closed75377_3, List.forall_mem_cons.mpr ⟨R7.closed75389_1, List.forall_mem_cons.mpr ⟨R7.closed75389_3, List.forall_mem_cons.mpr ⟨R7.closed75403_3, List.forall_mem_cons.mpr ⟨R7.closed75407_1, List.forall_mem_cons.mpr ⟨R7.closed75407_3, List.forall_mem_cons.mpr ⟨R7.closed75437_1, List.forall_mem_cons.mpr ⟨R7.closed75437_3, List.forall_mem_cons.mpr ⟨R7.closed75479_1, List.forall_mem_cons.mpr ⟨R7.closed75479_3, List.forall_mem_cons.mpr ⟨R7.closed75503_1, List.forall_mem_cons.mpr ⟨R7.closed75503_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box39 : RangeClosed 75521 75777 := by
  intro t g low high hp hg hn
  have tag := mark39_covers t low high hp
  have mem := key_mem (ds := ds39) low (show t < 75521+ds39.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(75527, 1), (75527, 3), (75533, 1), (75533, 3), (75539, 1), (75539, 3), (75553, 3), (75557, 1), (75557, 3), (75577, 3), (75619, 3), (75629, 1), (75629, 3), (75653, 1), (75653, 3), (75659, 1), (75659, 3), (75679, 3), (75683, 1), (75683, 3), (75689, 1), (75689, 3), (75703, 3), (75707, 1), (75707, 3), (75709, 3), (75743, 1), (75743, 3), (75767, 1), (75767, 3), (75773, 1), (75773, 3)]
  have eqn : keys 75521 ds39 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R7.closed75527_1, List.forall_mem_cons.mpr ⟨R7.closed75527_3, List.forall_mem_cons.mpr ⟨R7.closed75533_1, List.forall_mem_cons.mpr ⟨R7.closed75533_3, List.forall_mem_cons.mpr ⟨R7.closed75539_1, List.forall_mem_cons.mpr ⟨R7.closed75539_3, List.forall_mem_cons.mpr ⟨R7.closed75553_3, List.forall_mem_cons.mpr ⟨R7.closed75557_1, List.forall_mem_cons.mpr ⟨R7.closed75557_3, List.forall_mem_cons.mpr ⟨R7.closed75577_3, List.forall_mem_cons.mpr ⟨R7.closed75619_3, List.forall_mem_cons.mpr ⟨R7.closed75629_1, List.forall_mem_cons.mpr ⟨R7.closed75629_3, List.forall_mem_cons.mpr ⟨R7.closed75653_1, List.forall_mem_cons.mpr ⟨R7.closed75653_3, List.forall_mem_cons.mpr ⟨R7.closed75659_1, List.forall_mem_cons.mpr ⟨R7.closed75659_3, List.forall_mem_cons.mpr ⟨R7.closed75679_3, List.forall_mem_cons.mpr ⟨R7.closed75683_1, List.forall_mem_cons.mpr ⟨R7.closed75683_3, List.forall_mem_cons.mpr ⟨R7.closed75689_1, List.forall_mem_cons.mpr ⟨R7.closed75689_3, List.forall_mem_cons.mpr ⟨R7.closed75703_3, List.forall_mem_cons.mpr ⟨R7.closed75707_1, List.forall_mem_cons.mpr ⟨R7.closed75707_3, List.forall_mem_cons.mpr ⟨R7.closed75709_3, List.forall_mem_cons.mpr ⟨R7.closed75743_1, List.forall_mem_cons.mpr ⟨R7.closed75743_3, List.forall_mem_cons.mpr ⟨R7.closed75767_1, List.forall_mem_cons.mpr ⟨R7.closed75767_3, List.forall_mem_cons.mpr ⟨R7.closed75773_1, List.forall_mem_cons.mpr ⟨R7.closed75773_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box40 : RangeClosed 75777 76033 := by
  intro t g low high hp hg hn
  have tag := mark40_covers t low high hp
  have mem := key_mem (ds := ds40) low (show t < 75777+ds40.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(75793, 3), (75797, 1), (75797, 3), (75833, 1), (75833, 3), (75853, 3), (75869, 1), (75869, 3), (75883, 3), (75913, 3), (75937, 3), (75967, 3), (75979, 3), (75983, 1), (75983, 3), (75989, 1), (75989, 3), (75997, 3), (76003, 3)]
  have eqn : keys 75777 ds40 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R7.closed75793_3, List.forall_mem_cons.mpr ⟨R7.closed75797_1, List.forall_mem_cons.mpr ⟨R7.closed75797_3, List.forall_mem_cons.mpr ⟨R7.closed75833_1, List.forall_mem_cons.mpr ⟨R7.closed75833_3, List.forall_mem_cons.mpr ⟨R7.closed75853_3, List.forall_mem_cons.mpr ⟨R7.closed75869_1, List.forall_mem_cons.mpr ⟨R7.closed75869_3, List.forall_mem_cons.mpr ⟨R7.closed75883_3, List.forall_mem_cons.mpr ⟨R7.closed75913_3, List.forall_mem_cons.mpr ⟨R7.closed75937_3, List.forall_mem_cons.mpr ⟨R7.closed75967_3, List.forall_mem_cons.mpr ⟨R7.closed75979_3, List.forall_mem_cons.mpr ⟨R7.closed75983_1, List.forall_mem_cons.mpr ⟨R7.closed75983_3, List.forall_mem_cons.mpr ⟨R7.closed75989_1, List.forall_mem_cons.mpr ⟨R7.closed75989_3, List.forall_mem_cons.mpr ⟨R7.closed75997_3, List.forall_mem_cons.mpr ⟨R7.closed76003_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box41 : RangeClosed 76033 76289 := by
  intro t g low high hp hg hn
  have tag := mark41_covers t low high hp
  have mem := key_mem (ds := ds41) low (show t < 76033+ds41.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(76039, 3), (76079, 1), (76079, 3), (76099, 3), (76103, 1), (76103, 3), (76123, 3), (76129, 3), (76147, 3), (76157, 1), (76157, 3), (76159, 3), (76163, 1), (76163, 3), (76207, 3), (76213, 3), (76243, 3), (76249, 3), (76253, 1), (76253, 3), (76259, 1), (76259, 3), (76283, 1), (76283, 3)]
  have eqn : keys 76033 ds41 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R7.closed76039_3, List.forall_mem_cons.mpr ⟨R7.closed76079_1, List.forall_mem_cons.mpr ⟨R7.closed76079_3, List.forall_mem_cons.mpr ⟨R7.closed76099_3, List.forall_mem_cons.mpr ⟨R7.closed76103_1, List.forall_mem_cons.mpr ⟨R7.closed76103_3, List.forall_mem_cons.mpr ⟨R7.closed76123_3, List.forall_mem_cons.mpr ⟨R7.closed76129_3, List.forall_mem_cons.mpr ⟨R7.closed76147_3, List.forall_mem_cons.mpr ⟨R7.closed76157_1, List.forall_mem_cons.mpr ⟨R7.closed76157_3, List.forall_mem_cons.mpr ⟨R7.closed76159_3, List.forall_mem_cons.mpr ⟨R7.closed76163_1, List.forall_mem_cons.mpr ⟨R7.closed76163_3, List.forall_mem_cons.mpr ⟨R7.closed76207_3, List.forall_mem_cons.mpr ⟨R7.closed76213_3, List.forall_mem_cons.mpr ⟨R7.closed76243_3, List.forall_mem_cons.mpr ⟨R7.closed76249_3, List.forall_mem_cons.mpr ⟨R7.closed76253_1, List.forall_mem_cons.mpr ⟨R7.closed76253_3, List.forall_mem_cons.mpr ⟨R7.closed76259_1, List.forall_mem_cons.mpr ⟨R7.closed76259_3, List.forall_mem_cons.mpr ⟨R7.closed76283_1, List.forall_mem_cons.mpr ⟨R7.closed76283_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box42 : RangeClosed 76289 76545 := by
  intro t g low high hp hg hn
  have tag := mark42_covers t low high hp
  have mem := key_mem (ds := ds42) low (show t < 76289+ds42.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(76289, 1), (76289, 3), (76303, 3), (76333, 3), (76343, 1), (76343, 3), (76367, 1), (76367, 3), (76369, 3), (76379, 1), (76379, 3), (76387, 3), (76403, 1), (76403, 3), (76423, 3), (76463, 1), (76463, 3), (76487, 1), (76487, 3), (76493, 1), (76493, 3), (76507, 3), (76519, 3), (76537, 3), (76543, 3)]
  have eqn : keys 76289 ds42 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R7.closed76289_1, List.forall_mem_cons.mpr ⟨R7.closed76289_3, List.forall_mem_cons.mpr ⟨R7.closed76303_3, List.forall_mem_cons.mpr ⟨R7.closed76333_3, List.forall_mem_cons.mpr ⟨R7.closed76343_1, List.forall_mem_cons.mpr ⟨R7.closed76343_3, List.forall_mem_cons.mpr ⟨R7.closed76367_1, List.forall_mem_cons.mpr ⟨R7.closed76367_3, List.forall_mem_cons.mpr ⟨R8.closed76369_3, List.forall_mem_cons.mpr ⟨R8.closed76379_1, List.forall_mem_cons.mpr ⟨R8.closed76379_3, List.forall_mem_cons.mpr ⟨R8.closed76387_3, List.forall_mem_cons.mpr ⟨R8.closed76403_1, List.forall_mem_cons.mpr ⟨R8.closed76403_3, List.forall_mem_cons.mpr ⟨R8.closed76423_3, List.forall_mem_cons.mpr ⟨R8.closed76463_1, List.forall_mem_cons.mpr ⟨R8.closed76463_3, List.forall_mem_cons.mpr ⟨R8.closed76487_1, List.forall_mem_cons.mpr ⟨R8.closed76487_3, List.forall_mem_cons.mpr ⟨R8.closed76493_1, List.forall_mem_cons.mpr ⟨R8.closed76493_3, List.forall_mem_cons.mpr ⟨R8.closed76507_3, List.forall_mem_cons.mpr ⟨R8.closed76519_3, List.forall_mem_cons.mpr ⟨R8.closed76537_3, List.forall_mem_cons.mpr ⟨R8.closed76543_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box43 : RangeClosed 76545 76801 := by
  intro t g low high hp hg hn
  have tag := mark43_covers t low high hp
  have mem := key_mem (ds := ds43) low (show t < 76545+ds43.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(76579, 3), (76597, 3), (76607, 1), (76607, 3), (76649, 1), (76649, 3), (76667, 1), (76667, 3), (76673, 1), (76673, 3), (76679, 1), (76679, 3), (76697, 1), (76697, 3), (76717, 3), (76733, 1), (76733, 3), (76753, 3), (76757, 1), (76757, 3), (76777, 3)]
  have eqn : keys 76545 ds43 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R8.closed76579_3, List.forall_mem_cons.mpr ⟨R8.closed76597_3, List.forall_mem_cons.mpr ⟨R8.closed76607_1, List.forall_mem_cons.mpr ⟨R8.closed76607_3, List.forall_mem_cons.mpr ⟨R8.closed76649_1, List.forall_mem_cons.mpr ⟨R8.closed76649_3, List.forall_mem_cons.mpr ⟨R8.closed76667_1, List.forall_mem_cons.mpr ⟨R8.closed76667_3, List.forall_mem_cons.mpr ⟨R8.closed76673_1, List.forall_mem_cons.mpr ⟨R8.closed76673_3, List.forall_mem_cons.mpr ⟨R8.closed76679_1, List.forall_mem_cons.mpr ⟨R8.closed76679_3, List.forall_mem_cons.mpr ⟨R8.closed76697_1, List.forall_mem_cons.mpr ⟨R8.closed76697_3, List.forall_mem_cons.mpr ⟨R8.closed76717_3, List.forall_mem_cons.mpr ⟨R8.closed76733_1, List.forall_mem_cons.mpr ⟨R8.closed76733_3, List.forall_mem_cons.mpr ⟨R8.closed76753_3, List.forall_mem_cons.mpr ⟨R8.closed76757_1, List.forall_mem_cons.mpr ⟨R8.closed76757_3, List.forall_mem_cons.mpr ⟨R8.closed76777_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box44 : RangeClosed 76801 77057 := by
  intro t g low high hp hg hn
  have tag := mark44_covers t low high hp
  have mem := key_mem (ds := ds44) low (show t < 76801+ds44.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(76819, 3), (76829, 1), (76829, 3), (76837, 3), (76847, 1), (76847, 3), (76873, 3), (76883, 1), (76883, 3), (76907, 1), (76907, 3), (76913, 1), (76913, 3), (76919, 1), (76919, 3), (76949, 1), (76949, 3), (76963, 3), (77003, 1), (77003, 3), (77017, 3), (77023, 3), (77029, 3), (77047, 3)]
  have eqn : keys 76801 ds44 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R8.closed76819_3, List.forall_mem_cons.mpr ⟨R8.closed76829_1, List.forall_mem_cons.mpr ⟨R8.closed76829_3, List.forall_mem_cons.mpr ⟨R8.closed76837_3, List.forall_mem_cons.mpr ⟨R8.closed76847_1, List.forall_mem_cons.mpr ⟨R8.closed76847_3, List.forall_mem_cons.mpr ⟨R8.closed76873_3, List.forall_mem_cons.mpr ⟨R8.closed76883_1, List.forall_mem_cons.mpr ⟨R8.closed76883_3, List.forall_mem_cons.mpr ⟨R8.closed76907_1, List.forall_mem_cons.mpr ⟨R8.closed76907_3, List.forall_mem_cons.mpr ⟨R8.closed76913_1, List.forall_mem_cons.mpr ⟨R8.closed76913_3, List.forall_mem_cons.mpr ⟨R8.closed76919_1, List.forall_mem_cons.mpr ⟨R8.closed76919_3, List.forall_mem_cons.mpr ⟨R8.closed76949_1, List.forall_mem_cons.mpr ⟨R8.closed76949_3, List.forall_mem_cons.mpr ⟨R8.closed76963_3, List.forall_mem_cons.mpr ⟨R8.closed77003_1, List.forall_mem_cons.mpr ⟨R8.closed77003_3, List.forall_mem_cons.mpr ⟨R8.closed77017_3, List.forall_mem_cons.mpr ⟨R8.closed77023_3, List.forall_mem_cons.mpr ⟨R8.closed77029_3, List.forall_mem_cons.mpr ⟨R8.closed77047_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box45 : RangeClosed 77057 77313 := by
  intro t g low high hp hg hn
  have tag := mark45_covers t low high hp
  have mem := key_mem (ds := ds45) low (show t < 77057+ds45.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(77069, 1), (77069, 3), (77093, 1), (77093, 3), (77137, 3), (77153, 1), (77153, 3), (77167, 3), (77213, 1), (77213, 3), (77237, 1), (77237, 3), (77239, 3), (77243, 1), (77243, 3), (77263, 3), (77267, 1), (77267, 3), (77269, 3), (77279, 1), (77279, 3)]
  have eqn : keys 77057 ds45 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R8.closed77069_1, List.forall_mem_cons.mpr ⟨R8.closed77069_3, List.forall_mem_cons.mpr ⟨R8.closed77093_1, List.forall_mem_cons.mpr ⟨R8.closed77093_3, List.forall_mem_cons.mpr ⟨R8.closed77137_3, List.forall_mem_cons.mpr ⟨R8.closed77153_1, List.forall_mem_cons.mpr ⟨R8.closed77153_3, List.forall_mem_cons.mpr ⟨R8.closed77167_3, List.forall_mem_cons.mpr ⟨R8.closed77213_1, List.forall_mem_cons.mpr ⟨R8.closed77213_3, List.forall_mem_cons.mpr ⟨R8.closed77237_1, List.forall_mem_cons.mpr ⟨R8.closed77237_3, List.forall_mem_cons.mpr ⟨R8.closed77239_3, List.forall_mem_cons.mpr ⟨R8.closed77243_1, List.forall_mem_cons.mpr ⟨R8.closed77243_3, List.forall_mem_cons.mpr ⟨R8.closed77263_3, List.forall_mem_cons.mpr ⟨R8.closed77267_1, List.forall_mem_cons.mpr ⟨R8.closed77267_3, List.forall_mem_cons.mpr ⟨R8.closed77269_3, List.forall_mem_cons.mpr ⟨R8.closed77279_1, List.forall_mem_cons.mpr ⟨R8.closed77279_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box46 : RangeClosed 77313 77569 := by
  intro t g low high hp hg hn
  have tag := mark46_covers t low high hp
  have mem := key_mem (ds := ds46) low (show t < 77313+ds46.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(77323, 3), (77339, 1), (77339, 3), (77347, 3), (77359, 3), (77369, 1), (77369, 3), (77377, 3), (77383, 3), (77417, 1), (77417, 3), (77447, 1), (77447, 3), (77477, 1), (77477, 3), (77479, 3), (77489, 1), (77489, 3), (77509, 3), (77513, 1), (77513, 3), (77527, 3), (77543, 1), (77543, 3), (77549, 1), (77549, 3), (77557, 3), (77563, 3)]
  have eqn : keys 77313 ds46 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R8.closed77323_3, List.forall_mem_cons.mpr ⟨R8.closed77339_1, List.forall_mem_cons.mpr ⟨R8.closed77339_3, List.forall_mem_cons.mpr ⟨R8.closed77347_3, List.forall_mem_cons.mpr ⟨R8.closed77359_3, List.forall_mem_cons.mpr ⟨R8.closed77369_1, List.forall_mem_cons.mpr ⟨R8.closed77369_3, List.forall_mem_cons.mpr ⟨R8.closed77377_3, List.forall_mem_cons.mpr ⟨R8.closed77383_3, List.forall_mem_cons.mpr ⟨R8.closed77417_1, List.forall_mem_cons.mpr ⟨R8.closed77417_3, List.forall_mem_cons.mpr ⟨R8.closed77447_1, List.forall_mem_cons.mpr ⟨R8.closed77447_3, List.forall_mem_cons.mpr ⟨R8.closed77477_1, List.forall_mem_cons.mpr ⟨R8.closed77477_3, List.forall_mem_cons.mpr ⟨R8.closed77479_3, List.forall_mem_cons.mpr ⟨R8.closed77489_1, List.forall_mem_cons.mpr ⟨R8.closed77489_3, List.forall_mem_cons.mpr ⟨R8.closed77509_3, List.forall_mem_cons.mpr ⟨R8.closed77513_1, List.forall_mem_cons.mpr ⟨R8.closed77513_3, List.forall_mem_cons.mpr ⟨R8.closed77527_3, List.forall_mem_cons.mpr ⟨R8.closed77543_1, List.forall_mem_cons.mpr ⟨R8.closed77543_3, List.forall_mem_cons.mpr ⟨R8.closed77549_1, List.forall_mem_cons.mpr ⟨R8.closed77549_3, List.forall_mem_cons.mpr ⟨R8.closed77557_3, List.forall_mem_cons.mpr ⟨R8.closed77563_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box47 : RangeClosed 77569 77825 := by
  intro t g low high hp hg hn
  have tag := mark47_covers t low high hp
  have mem := key_mem (ds := ds47) low (show t < 77569+ds47.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(77569, 3), (77573, 1), (77573, 3), (77587, 3), (77617, 3), (77647, 3), (77659, 3), (77687, 1), (77687, 3), (77689, 3), (77699, 1), (77699, 3), (77713, 3), (77719, 3), (77723, 1), (77723, 3), (77743, 3), (77747, 1), (77747, 3), (77773, 3), (77783, 1), (77783, 3), (77797, 3), (77813, 1), (77813, 3)]
  have eqn : keys 77569 ds47 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R8.closed77569_3, List.forall_mem_cons.mpr ⟨R8.closed77573_1, List.forall_mem_cons.mpr ⟨R8.closed77573_3, List.forall_mem_cons.mpr ⟨R8.closed77587_3, List.forall_mem_cons.mpr ⟨R8.closed77617_3, List.forall_mem_cons.mpr ⟨R8.closed77647_3, List.forall_mem_cons.mpr ⟨R8.closed77659_3, List.forall_mem_cons.mpr ⟨R8.closed77687_1, List.forall_mem_cons.mpr ⟨R8.closed77687_3, List.forall_mem_cons.mpr ⟨R8.closed77689_3, List.forall_mem_cons.mpr ⟨R8.closed77699_1, List.forall_mem_cons.mpr ⟨R8.closed77699_3, List.forall_mem_cons.mpr ⟨R8.closed77713_3, List.forall_mem_cons.mpr ⟨R8.closed77719_3, List.forall_mem_cons.mpr ⟨R8.closed77723_1, List.forall_mem_cons.mpr ⟨R8.closed77723_3, List.forall_mem_cons.mpr ⟨R8.closed77743_3, List.forall_mem_cons.mpr ⟨R9.closed77747_1, List.forall_mem_cons.mpr ⟨R9.closed77747_3, List.forall_mem_cons.mpr ⟨R9.closed77773_3, List.forall_mem_cons.mpr ⟨R9.closed77783_1, List.forall_mem_cons.mpr ⟨R9.closed77783_3, List.forall_mem_cons.mpr ⟨R9.closed77797_3, List.forall_mem_cons.mpr ⟨R9.closed77813_1, List.forall_mem_cons.mpr ⟨R9.closed77813_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box48 : RangeClosed 77825 78081 := by
  intro t g low high hp hg hn
  have tag := mark48_covers t low high hp
  have mem := key_mem (ds := ds48) low (show t < 77825+ds48.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(77839, 3), (77849, 1), (77849, 3), (77863, 3), (77867, 1), (77867, 3), (77893, 3), (77899, 3), (77933, 1), (77933, 3), (77969, 1), (77969, 3), (77977, 3), (77983, 3), (77999, 1), (77999, 3), (78007, 3), (78017, 1), (78017, 3), (78049, 3), (78059, 1), (78059, 3), (78079, 3)]
  have eqn : keys 77825 ds48 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R9.closed77839_3, List.forall_mem_cons.mpr ⟨R9.closed77849_1, List.forall_mem_cons.mpr ⟨R9.closed77849_3, List.forall_mem_cons.mpr ⟨R9.closed77863_3, List.forall_mem_cons.mpr ⟨R9.closed77867_1, List.forall_mem_cons.mpr ⟨R9.closed77867_3, List.forall_mem_cons.mpr ⟨R9.closed77893_3, List.forall_mem_cons.mpr ⟨R9.closed77899_3, List.forall_mem_cons.mpr ⟨R9.closed77933_1, List.forall_mem_cons.mpr ⟨R9.closed77933_3, List.forall_mem_cons.mpr ⟨R9.closed77969_1, List.forall_mem_cons.mpr ⟨R9.closed77969_3, List.forall_mem_cons.mpr ⟨R9.closed77977_3, List.forall_mem_cons.mpr ⟨R9.closed77983_3, List.forall_mem_cons.mpr ⟨R9.closed77999_1, List.forall_mem_cons.mpr ⟨R9.closed77999_3, List.forall_mem_cons.mpr ⟨R9.closed78007_3, List.forall_mem_cons.mpr ⟨R9.closed78017_1, List.forall_mem_cons.mpr ⟨R9.closed78017_3, List.forall_mem_cons.mpr ⟨R9.closed78049_3, List.forall_mem_cons.mpr ⟨R9.closed78059_1, List.forall_mem_cons.mpr ⟨R9.closed78059_3, List.forall_mem_cons.mpr ⟨R9.closed78079_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box49 : RangeClosed 78081 78337 := by
  intro t g low high hp hg hn
  have tag := mark49_covers t low high hp
  have mem := key_mem (ds := ds49) low (show t < 78081+ds49.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(78137, 1), (78137, 3), (78139, 3), (78157, 3), (78163, 3), (78173, 1), (78173, 3), (78179, 1), (78179, 3), (78193, 3), (78203, 1), (78203, 3), (78229, 3), (78233, 1), (78233, 3), (78259, 3), (78277, 3), (78283, 3), (78307, 3), (78317, 1), (78317, 3)]
  have eqn : keys 78081 ds49 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R9.closed78137_1, List.forall_mem_cons.mpr ⟨R9.closed78137_3, List.forall_mem_cons.mpr ⟨R9.closed78139_3, List.forall_mem_cons.mpr ⟨R9.closed78157_3, List.forall_mem_cons.mpr ⟨R9.closed78163_3, List.forall_mem_cons.mpr ⟨R9.closed78173_1, List.forall_mem_cons.mpr ⟨R9.closed78173_3, List.forall_mem_cons.mpr ⟨R9.closed78179_1, List.forall_mem_cons.mpr ⟨R9.closed78179_3, List.forall_mem_cons.mpr ⟨R9.closed78193_3, List.forall_mem_cons.mpr ⟨R9.closed78203_1, List.forall_mem_cons.mpr ⟨R9.closed78203_3, List.forall_mem_cons.mpr ⟨R9.closed78229_3, List.forall_mem_cons.mpr ⟨R9.closed78233_1, List.forall_mem_cons.mpr ⟨R9.closed78233_3, List.forall_mem_cons.mpr ⟨R9.closed78259_3, List.forall_mem_cons.mpr ⟨R9.closed78277_3, List.forall_mem_cons.mpr ⟨R9.closed78283_3, List.forall_mem_cons.mpr ⟨R9.closed78307_3, List.forall_mem_cons.mpr ⟨R9.closed78317_1, List.forall_mem_cons.mpr ⟨R9.closed78317_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box50 : RangeClosed 78337 78593 := by
  intro t g low high hp hg hn
  have tag := mark50_covers t low high hp
  have mem := key_mem (ds := ds50) low (show t < 78337+ds50.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(78347, 1), (78347, 3), (78367, 3), (78427, 3), (78437, 1), (78437, 3), (78467, 1), (78467, 3), (78479, 1), (78479, 3), (78487, 3), (78497, 1), (78497, 3), (78509, 1), (78509, 3), (78517, 3), (78539, 1), (78539, 3), (78553, 3), (78569, 1), (78569, 3), (78577, 3), (78583, 3)]
  have eqn : keys 78337 ds50 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R9.closed78347_1, List.forall_mem_cons.mpr ⟨R9.closed78347_3, List.forall_mem_cons.mpr ⟨R9.closed78367_3, List.forall_mem_cons.mpr ⟨R9.closed78427_3, List.forall_mem_cons.mpr ⟨R9.closed78437_1, List.forall_mem_cons.mpr ⟨R9.closed78437_3, List.forall_mem_cons.mpr ⟨R9.closed78467_1, List.forall_mem_cons.mpr ⟨R9.closed78467_3, List.forall_mem_cons.mpr ⟨R9.closed78479_1, List.forall_mem_cons.mpr ⟨R9.closed78479_3, List.forall_mem_cons.mpr ⟨R9.closed78487_3, List.forall_mem_cons.mpr ⟨R9.closed78497_1, List.forall_mem_cons.mpr ⟨R9.closed78497_3, List.forall_mem_cons.mpr ⟨R9.closed78509_1, List.forall_mem_cons.mpr ⟨R9.closed78509_3, List.forall_mem_cons.mpr ⟨R9.closed78517_3, List.forall_mem_cons.mpr ⟨R9.closed78539_1, List.forall_mem_cons.mpr ⟨R9.closed78539_3, List.forall_mem_cons.mpr ⟨R9.closed78553_3, List.forall_mem_cons.mpr ⟨R9.closed78569_1, List.forall_mem_cons.mpr ⟨R9.closed78569_3, List.forall_mem_cons.mpr ⟨R9.closed78577_3, List.forall_mem_cons.mpr ⟨R9.closed78583_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box51 : RangeClosed 78593 78849 := by
  intro t g low high hp hg hn
  have tag := mark51_covers t low high hp
  have mem := key_mem (ds := ds51) low (show t < 78593+ds51.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(78593, 1), (78593, 3), (78607, 3), (78623, 1), (78623, 3), (78649, 3), (78653, 1), (78653, 3), (78697, 3), (78707, 1), (78707, 3), (78713, 1), (78713, 3), (78737, 1), (78737, 3), (78787, 3), (78797, 1), (78797, 3), (78803, 1), (78803, 3), (78809, 1), (78809, 3), (78823, 3), (78839, 1), (78839, 3)]
  have eqn : keys 78593 ds51 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R9.closed78593_1, List.forall_mem_cons.mpr ⟨R9.closed78593_3, List.forall_mem_cons.mpr ⟨R9.closed78607_3, List.forall_mem_cons.mpr ⟨R9.closed78623_1, List.forall_mem_cons.mpr ⟨R9.closed78623_3, List.forall_mem_cons.mpr ⟨R9.closed78649_3, List.forall_mem_cons.mpr ⟨R9.closed78653_1, List.forall_mem_cons.mpr ⟨R9.closed78653_3, List.forall_mem_cons.mpr ⟨R9.closed78697_3, List.forall_mem_cons.mpr ⟨R9.closed78707_1, List.forall_mem_cons.mpr ⟨R9.closed78707_3, List.forall_mem_cons.mpr ⟨R9.closed78713_1, List.forall_mem_cons.mpr ⟨R9.closed78713_3, List.forall_mem_cons.mpr ⟨R9.closed78737_1, List.forall_mem_cons.mpr ⟨R9.closed78737_3, List.forall_mem_cons.mpr ⟨R9.closed78787_3, List.forall_mem_cons.mpr ⟨R9.closed78797_1, List.forall_mem_cons.mpr ⟨R9.closed78797_3, List.forall_mem_cons.mpr ⟨R9.closed78803_1, List.forall_mem_cons.mpr ⟨R9.closed78803_3, List.forall_mem_cons.mpr ⟨R9.closed78809_1, List.forall_mem_cons.mpr ⟨R9.closed78809_3, List.forall_mem_cons.mpr ⟨R9.closed78823_3, List.forall_mem_cons.mpr ⟨R9.closed78839_1, List.forall_mem_cons.mpr ⟨R9.closed78839_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box52 : RangeClosed 78849 79105 := by
  intro t g low high hp hg hn
  have tag := mark52_covers t low high hp
  have mem := key_mem (ds := ds52) low (show t < 78849+ds52.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(78853, 3), (78857, 1), (78857, 3), (78877, 3), (78887, 1), (78887, 3), (78889, 3), (78893, 1), (78893, 3), (78919, 3), (78929, 1), (78929, 3), (78977, 1), (78977, 3), (78979, 3), (78989, 1), (78989, 3), (79039, 3), (79043, 1), (79043, 3), (79063, 3), (79087, 3), (79103, 1), (79103, 3)]
  have eqn : keys 78849 ds52 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R9.closed78853_3, List.forall_mem_cons.mpr ⟨R9.closed78857_1, List.forall_mem_cons.mpr ⟨R9.closed78857_3, List.forall_mem_cons.mpr ⟨R9.closed78877_3, List.forall_mem_cons.mpr ⟨R9.closed78887_1, List.forall_mem_cons.mpr ⟨R9.closed78887_3, List.forall_mem_cons.mpr ⟨R9.closed78889_3, List.forall_mem_cons.mpr ⟨R9.closed78893_1, List.forall_mem_cons.mpr ⟨R9.closed78893_3, List.forall_mem_cons.mpr ⟨R9.closed78919_3, List.forall_mem_cons.mpr ⟨R9.closed78929_1, List.forall_mem_cons.mpr ⟨R9.closed78929_3, List.forall_mem_cons.mpr ⟨R9.closed78977_1, List.forall_mem_cons.mpr ⟨R9.closed78977_3, List.forall_mem_cons.mpr ⟨R9.closed78979_3, List.forall_mem_cons.mpr ⟨R9.closed78989_1, List.forall_mem_cons.mpr ⟨R9.closed78989_3, List.forall_mem_cons.mpr ⟨R9.closed79039_3, List.forall_mem_cons.mpr ⟨R9.closed79043_1, List.forall_mem_cons.mpr ⟨R9.closed79043_3, List.forall_mem_cons.mpr ⟨R9.closed79063_3, List.forall_mem_cons.mpr ⟨R9.closed79087_3, List.forall_mem_cons.mpr ⟨R9.closed79103_1, List.forall_mem_cons.mpr ⟨R9.closed79103_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box53 : RangeClosed 79105 79361 := by
  intro t g low high hp hg hn
  have tag := mark53_covers t low high hp
  have mem := key_mem (ds := ds53) low (show t < 79105+ds53.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(79133, 1), (79133, 3), (79139, 1), (79139, 3), (79147, 3), (79159, 3), (79193, 1), (79193, 3), (79229, 1), (79229, 3), (79259, 1), (79259, 3), (79273, 3), (79279, 3), (79283, 1), (79283, 3), (79309, 3), (79319, 1), (79319, 3), (79333, 3), (79337, 1), (79337, 3), (79349, 1), (79349, 3)]
  have eqn : keys 79105 ds53 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R9.closed79133_1, List.forall_mem_cons.mpr ⟨R9.closed79133_3, List.forall_mem_cons.mpr ⟨R9.closed79139_1, List.forall_mem_cons.mpr ⟨R9.closed79139_3, List.forall_mem_cons.mpr ⟨R10.closed79147_3, List.forall_mem_cons.mpr ⟨R10.closed79159_3, List.forall_mem_cons.mpr ⟨R10.closed79193_1, List.forall_mem_cons.mpr ⟨R10.closed79193_3, List.forall_mem_cons.mpr ⟨R10.closed79229_1, List.forall_mem_cons.mpr ⟨R10.closed79229_3, List.forall_mem_cons.mpr ⟨R10.closed79259_1, List.forall_mem_cons.mpr ⟨R10.closed79259_3, List.forall_mem_cons.mpr ⟨R10.closed79273_3, List.forall_mem_cons.mpr ⟨R10.closed79279_3, List.forall_mem_cons.mpr ⟨R10.closed79283_1, List.forall_mem_cons.mpr ⟨R10.closed79283_3, List.forall_mem_cons.mpr ⟨R10.closed79309_3, List.forall_mem_cons.mpr ⟨R10.closed79319_1, List.forall_mem_cons.mpr ⟨R10.closed79319_3, List.forall_mem_cons.mpr ⟨R10.closed79333_3, List.forall_mem_cons.mpr ⟨R10.closed79337_1, List.forall_mem_cons.mpr ⟨R10.closed79337_3, List.forall_mem_cons.mpr ⟨R10.closed79349_1, List.forall_mem_cons.mpr ⟨R10.closed79349_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box54 : RangeClosed 79361 79617 := by
  intro t g low high hp hg hn
  have tag := mark54_covers t low high hp
  have mem := key_mem (ds := ds54) low (show t < 79361+ds54.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(79367, 1), (79367, 3), (79379, 1), (79379, 3), (79393, 3), (79397, 1), (79397, 3), (79399, 3), (79423, 3), (79427, 1), (79427, 3), (79433, 1), (79433, 3), (79537, 3), (79549, 3), (79559, 1), (79559, 3), (79579, 3), (79589, 1), (79589, 3), (79609, 3), (79613, 1), (79613, 3)]
  have eqn : keys 79361 ds54 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R10.closed79367_1, List.forall_mem_cons.mpr ⟨R10.closed79367_3, List.forall_mem_cons.mpr ⟨R10.closed79379_1, List.forall_mem_cons.mpr ⟨R10.closed79379_3, List.forall_mem_cons.mpr ⟨R10.closed79393_3, List.forall_mem_cons.mpr ⟨R10.closed79397_1, List.forall_mem_cons.mpr ⟨R10.closed79397_3, List.forall_mem_cons.mpr ⟨R10.closed79399_3, List.forall_mem_cons.mpr ⟨R10.closed79423_3, List.forall_mem_cons.mpr ⟨R10.closed79427_1, List.forall_mem_cons.mpr ⟨R10.closed79427_3, List.forall_mem_cons.mpr ⟨R10.closed79433_1, List.forall_mem_cons.mpr ⟨R10.closed79433_3, List.forall_mem_cons.mpr ⟨R10.closed79537_3, List.forall_mem_cons.mpr ⟨R10.closed79549_3, List.forall_mem_cons.mpr ⟨R10.closed79559_1, List.forall_mem_cons.mpr ⟨R10.closed79559_3, List.forall_mem_cons.mpr ⟨R10.closed79579_3, List.forall_mem_cons.mpr ⟨R10.closed79589_1, List.forall_mem_cons.mpr ⟨R10.closed79589_3, List.forall_mem_cons.mpr ⟨R10.closed79609_3, List.forall_mem_cons.mpr ⟨R10.closed79613_1, List.forall_mem_cons.mpr ⟨R10.closed79613_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box55 : RangeClosed 79617 79873 := by
  intro t g low high hp hg hn
  have tag := mark55_covers t low high hp
  have mem := key_mem (ds := ds55) low (show t < 79617+ds55.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(79627, 3), (79633, 3), (79657, 3), (79669, 3), (79687, 3), (79693, 3), (79699, 3), (79757, 1), (79757, 3), (79769, 1), (79769, 3), (79777, 3), (79813, 3), (79817, 1), (79817, 3), (79823, 1), (79823, 3), (79829, 1), (79829, 3), (79843, 3), (79847, 1), (79847, 3)]
  have eqn : keys 79617 ds55 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R10.closed79627_3, List.forall_mem_cons.mpr ⟨R10.closed79633_3, List.forall_mem_cons.mpr ⟨R10.closed79657_3, List.forall_mem_cons.mpr ⟨R10.closed79669_3, List.forall_mem_cons.mpr ⟨R10.closed79687_3, List.forall_mem_cons.mpr ⟨R10.closed79693_3, List.forall_mem_cons.mpr ⟨R10.closed79699_3, List.forall_mem_cons.mpr ⟨R10.closed79757_1, List.forall_mem_cons.mpr ⟨R10.closed79757_3, List.forall_mem_cons.mpr ⟨R10.closed79769_1, List.forall_mem_cons.mpr ⟨R10.closed79769_3, List.forall_mem_cons.mpr ⟨R10.closed79777_3, List.forall_mem_cons.mpr ⟨R10.closed79813_3, List.forall_mem_cons.mpr ⟨R10.closed79817_1, List.forall_mem_cons.mpr ⟨R10.closed79817_3, List.forall_mem_cons.mpr ⟨R10.closed79823_1, List.forall_mem_cons.mpr ⟨R10.closed79823_3, List.forall_mem_cons.mpr ⟨R10.closed79829_1, List.forall_mem_cons.mpr ⟨R10.closed79829_3, List.forall_mem_cons.mpr ⟨R10.closed79843_3, List.forall_mem_cons.mpr ⟨R10.closed79847_1, List.forall_mem_cons.mpr ⟨R10.closed79847_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box56 : RangeClosed 79873 80129 := by
  intro t g low high hp hg hn
  have tag := mark56_covers t low high hp
  have mem := key_mem (ds := ds56) low (show t < 79873+ds56.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(79873, 3), (79889, 1), (79889, 3), (79903, 3), (79907, 1), (79907, 3), (79939, 3), (79943, 1), (79943, 3), (79967, 1), (79967, 3), (79973, 1), (79973, 3), (79979, 1), (79979, 3), (79987, 3), (79997, 1), (79997, 3), (79999, 3), (80039, 1), (80039, 3), (80077, 3), (80107, 3)]
  have eqn : keys 79873 ds56 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R10.closed79873_3, List.forall_mem_cons.mpr ⟨R10.closed79889_1, List.forall_mem_cons.mpr ⟨R10.closed79889_3, List.forall_mem_cons.mpr ⟨R10.closed79903_3, List.forall_mem_cons.mpr ⟨R10.closed79907_1, List.forall_mem_cons.mpr ⟨R10.closed79907_3, List.forall_mem_cons.mpr ⟨R10.closed79939_3, List.forall_mem_cons.mpr ⟨R10.closed79943_1, List.forall_mem_cons.mpr ⟨R10.closed79943_3, List.forall_mem_cons.mpr ⟨R10.closed79967_1, List.forall_mem_cons.mpr ⟨R10.closed79967_3, List.forall_mem_cons.mpr ⟨R10.closed79973_1, List.forall_mem_cons.mpr ⟨R10.closed79973_3, List.forall_mem_cons.mpr ⟨R10.closed79979_1, List.forall_mem_cons.mpr ⟨R10.closed79979_3, List.forall_mem_cons.mpr ⟨R10.closed79987_3, List.forall_mem_cons.mpr ⟨R10.closed79997_1, List.forall_mem_cons.mpr ⟨R10.closed79997_3, List.forall_mem_cons.mpr ⟨R10.closed79999_3, List.forall_mem_cons.mpr ⟨R10.closed80039_1, List.forall_mem_cons.mpr ⟨R10.closed80039_3, List.forall_mem_cons.mpr ⟨R10.closed80077_3, List.forall_mem_cons.mpr ⟨R10.closed80107_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box57 : RangeClosed 80129 80385 := by
  intro t g low high hp hg hn
  have tag := mark57_covers t low high hp
  have mem := key_mem (ds := ds57) low (show t < 80129+ds57.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(80147, 1), (80147, 3), (80149, 3), (80153, 1), (80153, 3), (80167, 3), (80177, 1), (80177, 3), (80209, 3), (80233, 3), (80239, 3), (80263, 3), (80273, 1), (80273, 3), (80279, 1), (80279, 3), (80287, 3), (80317, 3), (80329, 3), (80347, 3), (80363, 1), (80363, 3), (80369, 1), (80369, 3)]
  have eqn : keys 80129 ds57 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R10.closed80147_1, List.forall_mem_cons.mpr ⟨R10.closed80147_3, List.forall_mem_cons.mpr ⟨R10.closed80149_3, List.forall_mem_cons.mpr ⟨R10.closed80153_1, List.forall_mem_cons.mpr ⟨R10.closed80153_3, List.forall_mem_cons.mpr ⟨R10.closed80167_3, List.forall_mem_cons.mpr ⟨R10.closed80177_1, List.forall_mem_cons.mpr ⟨R10.closed80177_3, List.forall_mem_cons.mpr ⟨R10.closed80209_3, List.forall_mem_cons.mpr ⟨R10.closed80233_3, List.forall_mem_cons.mpr ⟨R10.closed80239_3, List.forall_mem_cons.mpr ⟨R10.closed80263_3, List.forall_mem_cons.mpr ⟨R10.closed80273_1, List.forall_mem_cons.mpr ⟨R10.closed80273_3, List.forall_mem_cons.mpr ⟨R10.closed80279_1, List.forall_mem_cons.mpr ⟨R10.closed80279_3, List.forall_mem_cons.mpr ⟨R10.closed80287_3, List.forall_mem_cons.mpr ⟨R10.closed80317_3, List.forall_mem_cons.mpr ⟨R10.closed80329_3, List.forall_mem_cons.mpr ⟨R10.closed80347_3, List.forall_mem_cons.mpr ⟨R10.closed80363_1, List.forall_mem_cons.mpr ⟨R10.closed80363_3, List.forall_mem_cons.mpr ⟨R10.closed80369_1, List.forall_mem_cons.mpr ⟨R10.closed80369_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box58 : RangeClosed 80385 80641 := by
  intro t g low high hp hg hn
  have tag := mark58_covers t low high hp
  have mem := key_mem (ds := ds58) low (show t < 80385+ds58.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(80387, 1), (80387, 3), (80407, 3), (80429, 1), (80429, 3), (80447, 1), (80447, 3), (80449, 3), (80473, 3), (80489, 1), (80489, 3), (80527, 3), (80537, 1), (80537, 3), (80557, 3), (80567, 1), (80567, 3), (80599, 3), (80603, 1), (80603, 3), (80627, 1), (80627, 3), (80629, 3)]
  have eqn : keys 80385 ds58 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R10.closed80387_1, List.forall_mem_cons.mpr ⟨R10.closed80387_3, List.forall_mem_cons.mpr ⟨R10.closed80407_3, List.forall_mem_cons.mpr ⟨R10.closed80429_1, List.forall_mem_cons.mpr ⟨R10.closed80429_3, List.forall_mem_cons.mpr ⟨R10.closed80447_1, List.forall_mem_cons.mpr ⟨R10.closed80447_3, List.forall_mem_cons.mpr ⟨R10.closed80449_3, List.forall_mem_cons.mpr ⟨R10.closed80473_3, List.forall_mem_cons.mpr ⟨R10.closed80489_1, List.forall_mem_cons.mpr ⟨R10.closed80489_3, List.forall_mem_cons.mpr ⟨R10.closed80527_3, List.forall_mem_cons.mpr ⟨R10.closed80537_1, List.forall_mem_cons.mpr ⟨R10.closed80537_3, List.forall_mem_cons.mpr ⟨R10.closed80557_3, List.forall_mem_cons.mpr ⟨R10.closed80567_1, List.forall_mem_cons.mpr ⟨R11.closed80567_3, List.forall_mem_cons.mpr ⟨R11.closed80599_3, List.forall_mem_cons.mpr ⟨R11.closed80603_1, List.forall_mem_cons.mpr ⟨R11.closed80603_3, List.forall_mem_cons.mpr ⟨R11.closed80627_1, List.forall_mem_cons.mpr ⟨R11.closed80627_3, List.forall_mem_cons.mpr ⟨R11.closed80629_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box59 : RangeClosed 80641 80897 := by
  intro t g low high hp hg hn
  have tag := mark59_covers t low high hp
  have mem := key_mem (ds := ds59) low (show t < 80641+ds59.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(80657, 1), (80657, 3), (80669, 1), (80669, 3), (80677, 3), (80687, 1), (80687, 3), (80713, 3), (80737, 3), (80747, 1), (80747, 3), (80749, 3), (80777, 1), (80777, 3), (80779, 3), (80783, 1), (80783, 3), (80789, 1), (80789, 3), (80803, 3), (80809, 3), (80833, 3), (80849, 1), (80849, 3), (80863, 3)]
  have eqn : keys 80641 ds59 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R11.closed80657_1, List.forall_mem_cons.mpr ⟨R11.closed80657_3, List.forall_mem_cons.mpr ⟨R11.closed80669_1, List.forall_mem_cons.mpr ⟨R11.closed80669_3, List.forall_mem_cons.mpr ⟨R11.closed80677_3, List.forall_mem_cons.mpr ⟨R11.closed80687_1, List.forall_mem_cons.mpr ⟨R11.closed80687_3, List.forall_mem_cons.mpr ⟨R11.closed80713_3, List.forall_mem_cons.mpr ⟨R11.closed80737_3, List.forall_mem_cons.mpr ⟨R11.closed80747_1, List.forall_mem_cons.mpr ⟨R11.closed80747_3, List.forall_mem_cons.mpr ⟨R11.closed80749_3, List.forall_mem_cons.mpr ⟨R11.closed80777_1, List.forall_mem_cons.mpr ⟨R11.closed80777_3, List.forall_mem_cons.mpr ⟨R11.closed80779_3, List.forall_mem_cons.mpr ⟨R11.closed80783_1, List.forall_mem_cons.mpr ⟨R11.closed80783_3, List.forall_mem_cons.mpr ⟨R11.closed80789_1, List.forall_mem_cons.mpr ⟨R11.closed80789_3, List.forall_mem_cons.mpr ⟨R11.closed80803_3, List.forall_mem_cons.mpr ⟨R11.closed80809_3, List.forall_mem_cons.mpr ⟨R11.closed80833_3, List.forall_mem_cons.mpr ⟨R11.closed80849_1, List.forall_mem_cons.mpr ⟨R11.closed80849_3, List.forall_mem_cons.mpr ⟨R11.closed80863_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box60 : RangeClosed 80897 81153 := by
  intro t g low high hp hg hn
  have tag := mark60_covers t low high hp
  have mem := key_mem (ds := ds60) low (show t < 80897+ds60.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(80897, 1), (80897, 3), (80909, 1), (80909, 3), (80917, 3), (80923, 3), (80929, 3), (80933, 1), (80933, 3), (80953, 3), (80963, 1), (80963, 3), (81013, 3), (81017, 1), (81017, 3), (81019, 3), (81043, 3), (81047, 1), (81047, 3), (81049, 3), (81077, 1), (81077, 3), (81083, 1), (81083, 3), (81097, 3), (81119, 1), (81119, 3)]
  have eqn : keys 80897 ds60 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R11.closed80897_1, List.forall_mem_cons.mpr ⟨R11.closed80897_3, List.forall_mem_cons.mpr ⟨R11.closed80909_1, List.forall_mem_cons.mpr ⟨R11.closed80909_3, List.forall_mem_cons.mpr ⟨R11.closed80917_3, List.forall_mem_cons.mpr ⟨R11.closed80923_3, List.forall_mem_cons.mpr ⟨R11.closed80929_3, List.forall_mem_cons.mpr ⟨R11.closed80933_1, List.forall_mem_cons.mpr ⟨R11.closed80933_3, List.forall_mem_cons.mpr ⟨R11.closed80953_3, List.forall_mem_cons.mpr ⟨R11.closed80963_1, List.forall_mem_cons.mpr ⟨R11.closed80963_3, List.forall_mem_cons.mpr ⟨R11.closed81013_3, List.forall_mem_cons.mpr ⟨R11.closed81017_1, List.forall_mem_cons.mpr ⟨R11.closed81017_3, List.forall_mem_cons.mpr ⟨R11.closed81019_3, List.forall_mem_cons.mpr ⟨R11.closed81043_3, List.forall_mem_cons.mpr ⟨R11.closed81047_1, List.forall_mem_cons.mpr ⟨R11.closed81047_3, List.forall_mem_cons.mpr ⟨R11.closed81049_3, List.forall_mem_cons.mpr ⟨R11.closed81077_1, List.forall_mem_cons.mpr ⟨R11.closed81077_3, List.forall_mem_cons.mpr ⟨R11.closed81083_1, List.forall_mem_cons.mpr ⟨R11.closed81083_3, List.forall_mem_cons.mpr ⟨R11.closed81097_3, List.forall_mem_cons.mpr ⟨R11.closed81119_1, List.forall_mem_cons.mpr ⟨R11.closed81119_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box61 : RangeClosed 81153 81409 := by
  intro t g low high hp hg hn
  have tag := mark61_covers t low high hp
  have mem := key_mem (ds := ds61) low (show t < 81153+ds61.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(81157, 3), (81163, 3), (81173, 1), (81173, 3), (81197, 1), (81197, 3), (81199, 3), (81203, 1), (81203, 3), (81223, 3), (81233, 1), (81233, 3), (81239, 1), (81239, 3), (81283, 3), (81293, 1), (81293, 3), (81299, 1), (81299, 3), (81307, 3), (81343, 3), (81349, 3), (81353, 1), (81353, 3), (81359, 1), (81359, 3), (81373, 3)]
  have eqn : keys 81153 ds61 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R11.closed81157_3, List.forall_mem_cons.mpr ⟨R11.closed81163_3, List.forall_mem_cons.mpr ⟨R11.closed81173_1, List.forall_mem_cons.mpr ⟨R11.closed81173_3, List.forall_mem_cons.mpr ⟨R11.closed81197_1, List.forall_mem_cons.mpr ⟨R11.closed81197_3, List.forall_mem_cons.mpr ⟨R11.closed81199_3, List.forall_mem_cons.mpr ⟨R11.closed81203_1, List.forall_mem_cons.mpr ⟨R11.closed81203_3, List.forall_mem_cons.mpr ⟨R11.closed81223_3, List.forall_mem_cons.mpr ⟨R11.closed81233_1, List.forall_mem_cons.mpr ⟨R11.closed81233_3, List.forall_mem_cons.mpr ⟨R11.closed81239_1, List.forall_mem_cons.mpr ⟨R11.closed81239_3, List.forall_mem_cons.mpr ⟨R11.closed81283_3, List.forall_mem_cons.mpr ⟨R11.closed81293_1, List.forall_mem_cons.mpr ⟨R11.closed81293_3, List.forall_mem_cons.mpr ⟨R11.closed81299_1, List.forall_mem_cons.mpr ⟨R11.closed81299_3, List.forall_mem_cons.mpr ⟨R11.closed81307_3, List.forall_mem_cons.mpr ⟨R11.closed81343_3, List.forall_mem_cons.mpr ⟨R11.closed81349_3, List.forall_mem_cons.mpr ⟨R11.closed81353_1, List.forall_mem_cons.mpr ⟨R11.closed81353_3, List.forall_mem_cons.mpr ⟨R11.closed81359_1, List.forall_mem_cons.mpr ⟨R11.closed81359_3, List.forall_mem_cons.mpr ⟨R11.closed81373_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box62 : RangeClosed 81409 81665 := by
  intro t g low high hp hg hn
  have tag := mark62_covers t low high hp
  have mem := key_mem (ds := ds62) low (show t < 81409+ds62.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(81409, 3), (81439, 3), (81457, 3), (81463, 3), (81509, 1), (81509, 3), (81517, 3), (81527, 1), (81527, 3), (81547, 3), (81553, 3), (81559, 3), (81563, 1), (81563, 3), (81569, 1), (81569, 3), (81619, 3), (81629, 1), (81629, 3), (81637, 3), (81647, 1), (81647, 3), (81649, 3)]
  have eqn : keys 81409 ds62 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R11.closed81409_3, List.forall_mem_cons.mpr ⟨R11.closed81439_3, List.forall_mem_cons.mpr ⟨R11.closed81457_3, List.forall_mem_cons.mpr ⟨R11.closed81463_3, List.forall_mem_cons.mpr ⟨R11.closed81509_1, List.forall_mem_cons.mpr ⟨R11.closed81509_3, List.forall_mem_cons.mpr ⟨R11.closed81517_3, List.forall_mem_cons.mpr ⟨R11.closed81527_1, List.forall_mem_cons.mpr ⟨R11.closed81527_3, List.forall_mem_cons.mpr ⟨R11.closed81547_3, List.forall_mem_cons.mpr ⟨R11.closed81553_3, List.forall_mem_cons.mpr ⟨R11.closed81559_3, List.forall_mem_cons.mpr ⟨R11.closed81563_1, List.forall_mem_cons.mpr ⟨R11.closed81563_3, List.forall_mem_cons.mpr ⟨R11.closed81569_1, List.forall_mem_cons.mpr ⟨R11.closed81569_3, List.forall_mem_cons.mpr ⟨R11.closed81619_3, List.forall_mem_cons.mpr ⟨R11.closed81629_1, List.forall_mem_cons.mpr ⟨R11.closed81629_3, List.forall_mem_cons.mpr ⟨R11.closed81637_3, List.forall_mem_cons.mpr ⟨R11.closed81647_1, List.forall_mem_cons.mpr ⟨R11.closed81647_3, List.forall_mem_cons.mpr ⟨R11.closed81649_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box63 : RangeClosed 81665 81921 := by
  intro t g low high hp hg hn
  have tag := mark63_covers t low high hp
  have mem := key_mem (ds := ds63) low (show t < 81665+ds63.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(81667, 3), (81677, 1), (81677, 3), (81689, 1), (81689, 3), (81707, 1), (81707, 3), (81749, 1), (81749, 3), (81769, 3), (81773, 1), (81773, 3), (81799, 3), (81817, 3), (81847, 3), (81853, 3), (81869, 1), (81869, 3), (81883, 3), (81899, 1), (81899, 3), (81919, 3)]
  have eqn : keys 81665 ds63 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R11.closed81667_3, List.forall_mem_cons.mpr ⟨R11.closed81677_1, List.forall_mem_cons.mpr ⟨R11.closed81677_3, List.forall_mem_cons.mpr ⟨R11.closed81689_1, List.forall_mem_cons.mpr ⟨R11.closed81689_3, List.forall_mem_cons.mpr ⟨R11.closed81707_1, List.forall_mem_cons.mpr ⟨R11.closed81707_3, List.forall_mem_cons.mpr ⟨R11.closed81749_1, List.forall_mem_cons.mpr ⟨R11.closed81749_3, List.forall_mem_cons.mpr ⟨R11.closed81769_3, List.forall_mem_cons.mpr ⟨R11.closed81773_1, List.forall_mem_cons.mpr ⟨R11.closed81773_3, List.forall_mem_cons.mpr ⟨R11.closed81799_3, List.forall_mem_cons.mpr ⟨R11.closed81817_3, List.forall_mem_cons.mpr ⟨R11.closed81847_3, List.forall_mem_cons.mpr ⟨R11.closed81853_3, List.forall_mem_cons.mpr ⟨R11.closed81869_1, List.forall_mem_cons.mpr ⟨R11.closed81869_3, List.forall_mem_cons.mpr ⟨R11.closed81883_3, List.forall_mem_cons.mpr ⟨R12.closed81899_1, List.forall_mem_cons.mpr ⟨R12.closed81899_3, List.forall_mem_cons.mpr ⟨R12.closed81919_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem block1 : RangeClosed 73729 81921 := (join (join (join (join (join box32 box33) (join box34 box35)) (join (join box36 box37) (join box38 box39))) (join (join (join box40 box41) (join box42 box43)) (join (join box44 box45) (join box46 box47)))) (join (join (join (join box48 box49) (join box50 box51)) (join (join box52 box53) (join box54 box55))) (join (join (join box56 box57) (join box58 box59)) (join (join box60 box61) (join box62 box63)))))
end Zelinsky.Seven.Pilot
