import Zelinsky.SevenPilotJoin
import Zelinsky.SevenPilotData.Part7
import Zelinsky.SevenPilotRecords.Part41
import Zelinsky.SevenPilotRecords.Part42
import Zelinsky.SevenPilotRecords.Part43
import Zelinsky.SevenPilotRecords.Part44
import Zelinsky.SevenPilotRecords.Part45
import Zelinsky.SevenPilotRecords.Part46
namespace Zelinsky.Seven.Pilot
set_option maxRecDepth 16000
private theorem box224 : RangeClosed 122881 123137 := by
  intro t g low high hp hg hn
  have tag := mark224_covers t low high hp
  have mem := key_mem (ds := ds224) low (show t < 122881+ds224.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(122887, 3), (122929, 3), (122939, 1), (122939, 3), (122953, 3), (122957, 1), (122957, 3), (122963, 1), (122963, 3), (123007, 3), (123017, 1), (123017, 3), (123049, 3), (123059, 1), (123059, 3), (123077, 1), (123077, 3), (123083, 1), (123083, 3), (123113, 1), (123113, 3), (123127, 3)]
  have eqn : keys 122881 ds224 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R41.closed122887_3, List.forall_mem_cons.mpr ⟨R41.closed122929_3, List.forall_mem_cons.mpr ⟨R41.closed122939_1, List.forall_mem_cons.mpr ⟨R41.closed122939_3, List.forall_mem_cons.mpr ⟨R41.closed122953_3, List.forall_mem_cons.mpr ⟨R41.closed122957_1, List.forall_mem_cons.mpr ⟨R41.closed122957_3, List.forall_mem_cons.mpr ⟨R41.closed122963_1, List.forall_mem_cons.mpr ⟨R41.closed122963_3, List.forall_mem_cons.mpr ⟨R41.closed123007_3, List.forall_mem_cons.mpr ⟨R41.closed123017_1, List.forall_mem_cons.mpr ⟨R41.closed123017_3, List.forall_mem_cons.mpr ⟨R41.closed123049_3, List.forall_mem_cons.mpr ⟨R41.closed123059_1, List.forall_mem_cons.mpr ⟨R41.closed123059_3, List.forall_mem_cons.mpr ⟨R41.closed123077_1, List.forall_mem_cons.mpr ⟨R41.closed123077_3, List.forall_mem_cons.mpr ⟨R41.closed123083_1, List.forall_mem_cons.mpr ⟨R41.closed123083_3, List.forall_mem_cons.mpr ⟨R41.closed123113_1, List.forall_mem_cons.mpr ⟨R41.closed123113_3, List.forall_mem_cons.mpr ⟨R41.closed123127_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box225 : RangeClosed 123137 123393 := by
  intro t g low high hp hg hn
  have tag := mark225_covers t low high hp
  have mem := key_mem (ds := ds225) low (show t < 123137+ds225.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(123143, 1), (123143, 3), (123169, 3), (123203, 1), (123203, 3), (123209, 1), (123209, 3), (123229, 3), (123239, 1), (123239, 3), (123259, 3), (123269, 1), (123269, 3), (123289, 3), (123307, 3), (123323, 1), (123323, 3), (123373, 3), (123377, 1), (123377, 3), (123379, 3)]
  have eqn : keys 123137 ds225 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R41.closed123143_1, List.forall_mem_cons.mpr ⟨R41.closed123143_3, List.forall_mem_cons.mpr ⟨R41.closed123169_3, List.forall_mem_cons.mpr ⟨R41.closed123203_1, List.forall_mem_cons.mpr ⟨R41.closed123203_3, List.forall_mem_cons.mpr ⟨R41.closed123209_1, List.forall_mem_cons.mpr ⟨R41.closed123209_3, List.forall_mem_cons.mpr ⟨R41.closed123229_3, List.forall_mem_cons.mpr ⟨R41.closed123239_1, List.forall_mem_cons.mpr ⟨R41.closed123239_3, List.forall_mem_cons.mpr ⟨R41.closed123259_3, List.forall_mem_cons.mpr ⟨R41.closed123269_1, List.forall_mem_cons.mpr ⟨R41.closed123269_3, List.forall_mem_cons.mpr ⟨R41.closed123289_3, List.forall_mem_cons.mpr ⟨R41.closed123307_3, List.forall_mem_cons.mpr ⟨R41.closed123323_1, List.forall_mem_cons.mpr ⟨R41.closed123323_3, List.forall_mem_cons.mpr ⟨R41.closed123373_3, List.forall_mem_cons.mpr ⟨R41.closed123377_1, List.forall_mem_cons.mpr ⟨R41.closed123377_3, List.forall_mem_cons.mpr ⟨R41.closed123379_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box226 : RangeClosed 123393 123649 := by
  intro t g low high hp hg hn
  have tag := mark226_covers t low high hp
  have mem := key_mem (ds := ds226) low (show t < 123393+ds226.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(123397, 3), (123407, 1), (123407, 3), (123419, 1), (123419, 3), (123427, 3), (123433, 3), (123439, 3), (123449, 1), (123449, 3), (123457, 3), (123479, 1), (123479, 3), (123493, 3), (123499, 3), (123503, 1), (123503, 3), (123517, 3), (123527, 1), (123527, 3), (123547, 3), (123553, 3), (123583, 3), (123593, 1), (123593, 3), (123619, 3), (123637, 3)]
  have eqn : keys 123393 ds226 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R41.closed123397_3, List.forall_mem_cons.mpr ⟨R41.closed123407_1, List.forall_mem_cons.mpr ⟨R41.closed123407_3, List.forall_mem_cons.mpr ⟨R41.closed123419_1, List.forall_mem_cons.mpr ⟨R41.closed123419_3, List.forall_mem_cons.mpr ⟨R41.closed123427_3, List.forall_mem_cons.mpr ⟨R41.closed123433_3, List.forall_mem_cons.mpr ⟨R41.closed123439_3, List.forall_mem_cons.mpr ⟨R41.closed123449_1, List.forall_mem_cons.mpr ⟨R41.closed123449_3, List.forall_mem_cons.mpr ⟨R41.closed123457_3, List.forall_mem_cons.mpr ⟨R41.closed123479_1, List.forall_mem_cons.mpr ⟨R41.closed123479_3, List.forall_mem_cons.mpr ⟨R41.closed123493_3, List.forall_mem_cons.mpr ⟨R41.closed123499_3, List.forall_mem_cons.mpr ⟨R41.closed123503_1, List.forall_mem_cons.mpr ⟨R41.closed123503_3, List.forall_mem_cons.mpr ⟨R41.closed123517_3, List.forall_mem_cons.mpr ⟨R41.closed123527_1, List.forall_mem_cons.mpr ⟨R41.closed123527_3, List.forall_mem_cons.mpr ⟨R41.closed123547_3, List.forall_mem_cons.mpr ⟨R41.closed123553_3, List.forall_mem_cons.mpr ⟨R41.closed123583_3, List.forall_mem_cons.mpr ⟨R41.closed123593_1, List.forall_mem_cons.mpr ⟨R41.closed123593_3, List.forall_mem_cons.mpr ⟨R41.closed123619_3, List.forall_mem_cons.mpr ⟨R41.closed123637_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box227 : RangeClosed 123649 123905 := by
  intro t g low high hp hg hn
  have tag := mark227_covers t low high hp
  have mem := key_mem (ds := ds227) low (show t < 123649+ds227.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(123653, 1), (123653, 3), (123667, 3), (123677, 1), (123677, 3), (123707, 1), (123707, 3), (123719, 1), (123719, 3), (123733, 3), (123737, 1), (123737, 3), (123757, 3), (123787, 3), (123803, 1), (123803, 3), (123817, 3), (123833, 1), (123833, 3), (123853, 3), (123887, 1), (123887, 3)]
  have eqn : keys 123649 ds227 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R41.closed123653_1, List.forall_mem_cons.mpr ⟨R41.closed123653_3, List.forall_mem_cons.mpr ⟨R41.closed123667_3, List.forall_mem_cons.mpr ⟨R41.closed123677_1, List.forall_mem_cons.mpr ⟨R41.closed123677_3, List.forall_mem_cons.mpr ⟨R41.closed123707_1, List.forall_mem_cons.mpr ⟨R41.closed123707_3, List.forall_mem_cons.mpr ⟨R41.closed123719_1, List.forall_mem_cons.mpr ⟨R41.closed123719_3, List.forall_mem_cons.mpr ⟨R41.closed123733_3, List.forall_mem_cons.mpr ⟨R41.closed123737_1, List.forall_mem_cons.mpr ⟨R41.closed123737_3, List.forall_mem_cons.mpr ⟨R41.closed123757_3, List.forall_mem_cons.mpr ⟨R41.closed123787_3, List.forall_mem_cons.mpr ⟨R41.closed123803_1, List.forall_mem_cons.mpr ⟨R41.closed123803_3, List.forall_mem_cons.mpr ⟨R41.closed123817_3, List.forall_mem_cons.mpr ⟨R41.closed123833_1, List.forall_mem_cons.mpr ⟨R41.closed123833_3, List.forall_mem_cons.mpr ⟨R41.closed123853_3, List.forall_mem_cons.mpr ⟨R41.closed123887_1, List.forall_mem_cons.mpr ⟨R41.closed123887_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box228 : RangeClosed 123905 124161 := by
  intro t g low high hp hg hn
  have tag := mark228_covers t low high hp
  have mem := key_mem (ds := ds228) low (show t < 123905+ds228.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(123923, 1), (123923, 3), (123953, 1), (123953, 3), (123973, 3), (123979, 3), (123983, 1), (123983, 3), (123989, 1), (123989, 3), (123997, 3), (124087, 3), (124097, 1), (124097, 3), (124123, 3), (124133, 1), (124133, 3), (124139, 1), (124139, 3), (124147, 3), (124153, 3)]
  have eqn : keys 123905 ds228 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R41.closed123923_1, List.forall_mem_cons.mpr ⟨R41.closed123923_3, List.forall_mem_cons.mpr ⟨R41.closed123953_1, List.forall_mem_cons.mpr ⟨R41.closed123953_3, List.forall_mem_cons.mpr ⟨R41.closed123973_3, List.forall_mem_cons.mpr ⟨R41.closed123979_3, List.forall_mem_cons.mpr ⟨R41.closed123983_1, List.forall_mem_cons.mpr ⟨R41.closed123983_3, List.forall_mem_cons.mpr ⟨R41.closed123989_1, List.forall_mem_cons.mpr ⟨R41.closed123989_3, List.forall_mem_cons.mpr ⟨R41.closed123997_3, List.forall_mem_cons.mpr ⟨R41.closed124087_3, List.forall_mem_cons.mpr ⟨R41.closed124097_1, List.forall_mem_cons.mpr ⟨R41.closed124097_3, List.forall_mem_cons.mpr ⟨R41.closed124123_3, List.forall_mem_cons.mpr ⟨R41.closed124133_1, List.forall_mem_cons.mpr ⟨R41.closed124133_3, List.forall_mem_cons.mpr ⟨R41.closed124139_1, List.forall_mem_cons.mpr ⟨R41.closed124139_3, List.forall_mem_cons.mpr ⟨R41.closed124147_3, List.forall_mem_cons.mpr ⟨R41.closed124153_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box229 : RangeClosed 124161 124417 := by
  intro t g low high hp hg hn
  have tag := mark229_covers t low high hp
  have mem := key_mem (ds := ds229) low (show t < 124161+ds229.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(124183, 3), (124193, 1), (124193, 3), (124199, 1), (124199, 3), (124213, 3), (124247, 1), (124247, 3), (124249, 3), (124277, 1), (124277, 3), (124297, 3), (124303, 3), (124309, 3), (124337, 1), (124337, 3), (124343, 1), (124343, 3), (124349, 1), (124349, 3), (124363, 3), (124367, 1), (124367, 3)]
  have eqn : keys 124161 ds229 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R41.closed124183_3, List.forall_mem_cons.mpr ⟨R41.closed124193_1, List.forall_mem_cons.mpr ⟨R41.closed124193_3, List.forall_mem_cons.mpr ⟨R42.closed124199_1, List.forall_mem_cons.mpr ⟨R42.closed124199_3, List.forall_mem_cons.mpr ⟨R42.closed124213_3, List.forall_mem_cons.mpr ⟨R42.closed124247_1, List.forall_mem_cons.mpr ⟨R42.closed124247_3, List.forall_mem_cons.mpr ⟨R42.closed124249_3, List.forall_mem_cons.mpr ⟨R42.closed124277_1, List.forall_mem_cons.mpr ⟨R42.closed124277_3, List.forall_mem_cons.mpr ⟨R42.closed124297_3, List.forall_mem_cons.mpr ⟨R42.closed124303_3, List.forall_mem_cons.mpr ⟨R42.closed124309_3, List.forall_mem_cons.mpr ⟨R42.closed124337_1, List.forall_mem_cons.mpr ⟨R42.closed124337_3, List.forall_mem_cons.mpr ⟨R42.closed124343_1, List.forall_mem_cons.mpr ⟨R42.closed124343_3, List.forall_mem_cons.mpr ⟨R42.closed124349_1, List.forall_mem_cons.mpr ⟨R42.closed124349_3, List.forall_mem_cons.mpr ⟨R42.closed124363_3, List.forall_mem_cons.mpr ⟨R42.closed124367_1, List.forall_mem_cons.mpr ⟨R42.closed124367_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box230 : RangeClosed 124417 124673 := by
  intro t g low high hp hg hn
  have tag := mark230_covers t low high hp
  have mem := key_mem (ds := ds230) low (show t < 124417+ds230.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(124427, 1), (124427, 3), (124429, 3), (124433, 1), (124433, 3), (124447, 3), (124459, 3), (124477, 3), (124489, 3), (124493, 1), (124493, 3), (124513, 3), (124529, 1), (124529, 3), (124567, 3), (124633, 3), (124643, 1), (124643, 3), (124669, 3)]
  have eqn : keys 124417 ds230 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R42.closed124427_1, List.forall_mem_cons.mpr ⟨R42.closed124427_3, List.forall_mem_cons.mpr ⟨R42.closed124429_3, List.forall_mem_cons.mpr ⟨R42.closed124433_1, List.forall_mem_cons.mpr ⟨R42.closed124433_3, List.forall_mem_cons.mpr ⟨R42.closed124447_3, List.forall_mem_cons.mpr ⟨R42.closed124459_3, List.forall_mem_cons.mpr ⟨R42.closed124477_3, List.forall_mem_cons.mpr ⟨R42.closed124489_3, List.forall_mem_cons.mpr ⟨R42.closed124493_1, List.forall_mem_cons.mpr ⟨R42.closed124493_3, List.forall_mem_cons.mpr ⟨R42.closed124513_3, List.forall_mem_cons.mpr ⟨R42.closed124529_1, List.forall_mem_cons.mpr ⟨R42.closed124529_3, List.forall_mem_cons.mpr ⟨R42.closed124567_3, List.forall_mem_cons.mpr ⟨R42.closed124633_3, List.forall_mem_cons.mpr ⟨R42.closed124643_1, List.forall_mem_cons.mpr ⟨R42.closed124643_3, List.forall_mem_cons.mpr ⟨R42.closed124669_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box231 : RangeClosed 124673 124929 := by
  intro t g low high hp hg hn
  have tag := mark231_covers t low high hp
  have mem := key_mem (ds := ds231) low (show t < 124673+ds231.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(124673, 1), (124673, 3), (124693, 3), (124699, 3), (124703, 1), (124703, 3), (124717, 3), (124739, 1), (124739, 3), (124753, 3), (124759, 3), (124769, 1), (124769, 3), (124777, 3), (124783, 3), (124793, 1), (124793, 3), (124799, 1), (124799, 3), (124819, 3), (124823, 1), (124823, 3), (124847, 1), (124847, 3), (124853, 1), (124853, 3), (124897, 3), (124907, 1), (124907, 3), (124909, 3), (124919, 1), (124919, 3)]
  have eqn : keys 124673 ds231 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R42.closed124673_1, List.forall_mem_cons.mpr ⟨R42.closed124673_3, List.forall_mem_cons.mpr ⟨R42.closed124693_3, List.forall_mem_cons.mpr ⟨R42.closed124699_3, List.forall_mem_cons.mpr ⟨R42.closed124703_1, List.forall_mem_cons.mpr ⟨R42.closed124703_3, List.forall_mem_cons.mpr ⟨R42.closed124717_3, List.forall_mem_cons.mpr ⟨R42.closed124739_1, List.forall_mem_cons.mpr ⟨R42.closed124739_3, List.forall_mem_cons.mpr ⟨R42.closed124753_3, List.forall_mem_cons.mpr ⟨R42.closed124759_3, List.forall_mem_cons.mpr ⟨R42.closed124769_1, List.forall_mem_cons.mpr ⟨R42.closed124769_3, List.forall_mem_cons.mpr ⟨R42.closed124777_3, List.forall_mem_cons.mpr ⟨R42.closed124783_3, List.forall_mem_cons.mpr ⟨R42.closed124793_1, List.forall_mem_cons.mpr ⟨R42.closed124793_3, List.forall_mem_cons.mpr ⟨R42.closed124799_1, List.forall_mem_cons.mpr ⟨R42.closed124799_3, List.forall_mem_cons.mpr ⟨R42.closed124819_3, List.forall_mem_cons.mpr ⟨R42.closed124823_1, List.forall_mem_cons.mpr ⟨R42.closed124823_3, List.forall_mem_cons.mpr ⟨R42.closed124847_1, List.forall_mem_cons.mpr ⟨R42.closed124847_3, List.forall_mem_cons.mpr ⟨R42.closed124853_1, List.forall_mem_cons.mpr ⟨R42.closed124853_3, List.forall_mem_cons.mpr ⟨R42.closed124897_3, List.forall_mem_cons.mpr ⟨R42.closed124907_1, List.forall_mem_cons.mpr ⟨R42.closed124907_3, List.forall_mem_cons.mpr ⟨R42.closed124909_3, List.forall_mem_cons.mpr ⟨R42.closed124919_1, List.forall_mem_cons.mpr ⟨R42.closed124919_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box232 : RangeClosed 124929 125185 := by
  intro t g low high hp hg hn
  have tag := mark232_covers t low high hp
  have mem := key_mem (ds := ds232) low (show t < 124929+ds232.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(124979, 1), (124979, 3), (124987, 3), (125003, 1), (125003, 3), (125017, 3), (125029, 3), (125063, 1), (125063, 3), (125093, 1), (125093, 3), (125107, 3), (125113, 3), (125117, 1), (125117, 3), (125119, 3), (125149, 3), (125183, 1), (125183, 3)]
  have eqn : keys 124929 ds232 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R42.closed124979_1, List.forall_mem_cons.mpr ⟨R42.closed124979_3, List.forall_mem_cons.mpr ⟨R42.closed124987_3, List.forall_mem_cons.mpr ⟨R42.closed125003_1, List.forall_mem_cons.mpr ⟨R42.closed125003_3, List.forall_mem_cons.mpr ⟨R42.closed125017_3, List.forall_mem_cons.mpr ⟨R42.closed125029_3, List.forall_mem_cons.mpr ⟨R42.closed125063_1, List.forall_mem_cons.mpr ⟨R42.closed125063_3, List.forall_mem_cons.mpr ⟨R42.closed125093_1, List.forall_mem_cons.mpr ⟨R42.closed125093_3, List.forall_mem_cons.mpr ⟨R42.closed125107_3, List.forall_mem_cons.mpr ⟨R42.closed125113_3, List.forall_mem_cons.mpr ⟨R42.closed125117_1, List.forall_mem_cons.mpr ⟨R42.closed125117_3, List.forall_mem_cons.mpr ⟨R42.closed125119_3, List.forall_mem_cons.mpr ⟨R42.closed125149_3, List.forall_mem_cons.mpr ⟨R42.closed125183_1, List.forall_mem_cons.mpr ⟨R42.closed125183_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box233 : RangeClosed 125185 125441 := by
  intro t g low high hp hg hn
  have tag := mark233_covers t low high hp
  have mem := key_mem (ds := ds233) low (show t < 125185+ds233.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(125197, 3), (125207, 1), (125207, 3), (125219, 1), (125219, 3), (125243, 1), (125243, 3), (125269, 3), (125287, 3), (125299, 3), (125303, 1), (125303, 3), (125329, 3), (125339, 1), (125339, 3), (125353, 3), (125383, 3), (125387, 1), (125387, 3), (125399, 1), (125399, 3), (125407, 3), (125423, 1), (125423, 3), (125429, 1), (125429, 3)]
  have eqn : keys 125185 ds233 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R42.closed125197_3, List.forall_mem_cons.mpr ⟨R42.closed125207_1, List.forall_mem_cons.mpr ⟨R42.closed125207_3, List.forall_mem_cons.mpr ⟨R42.closed125219_1, List.forall_mem_cons.mpr ⟨R42.closed125219_3, List.forall_mem_cons.mpr ⟨R42.closed125243_1, List.forall_mem_cons.mpr ⟨R42.closed125243_3, List.forall_mem_cons.mpr ⟨R42.closed125269_3, List.forall_mem_cons.mpr ⟨R42.closed125287_3, List.forall_mem_cons.mpr ⟨R42.closed125299_3, List.forall_mem_cons.mpr ⟨R42.closed125303_1, List.forall_mem_cons.mpr ⟨R42.closed125303_3, List.forall_mem_cons.mpr ⟨R42.closed125329_3, List.forall_mem_cons.mpr ⟨R42.closed125339_1, List.forall_mem_cons.mpr ⟨R42.closed125339_3, List.forall_mem_cons.mpr ⟨R42.closed125353_3, List.forall_mem_cons.mpr ⟨R42.closed125383_3, List.forall_mem_cons.mpr ⟨R42.closed125387_1, List.forall_mem_cons.mpr ⟨R42.closed125387_3, List.forall_mem_cons.mpr ⟨R42.closed125399_1, List.forall_mem_cons.mpr ⟨R42.closed125399_3, List.forall_mem_cons.mpr ⟨R42.closed125407_3, List.forall_mem_cons.mpr ⟨R42.closed125423_1, List.forall_mem_cons.mpr ⟨R42.closed125423_3, List.forall_mem_cons.mpr ⟨R42.closed125429_1, List.forall_mem_cons.mpr ⟨R42.closed125429_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box234 : RangeClosed 125441 125697 := by
  intro t g low high hp hg hn
  have tag := mark234_covers t low high hp
  have mem := key_mem (ds := ds234) low (show t < 125441+ds234.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(125453, 1), (125453, 3), (125497, 3), (125507, 1), (125507, 3), (125509, 3), (125527, 3), (125539, 3), (125617, 3), (125627, 1), (125627, 3), (125639, 1), (125639, 3), (125659, 3), (125669, 1), (125669, 3), (125683, 3), (125687, 1), (125687, 3), (125693, 1), (125693, 3)]
  have eqn : keys 125441 ds234 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R42.closed125453_1, List.forall_mem_cons.mpr ⟨R42.closed125453_3, List.forall_mem_cons.mpr ⟨R42.closed125497_3, List.forall_mem_cons.mpr ⟨R42.closed125507_1, List.forall_mem_cons.mpr ⟨R42.closed125507_3, List.forall_mem_cons.mpr ⟨R42.closed125509_3, List.forall_mem_cons.mpr ⟨R42.closed125527_3, List.forall_mem_cons.mpr ⟨R42.closed125539_3, List.forall_mem_cons.mpr ⟨R42.closed125617_3, List.forall_mem_cons.mpr ⟨R42.closed125627_1, List.forall_mem_cons.mpr ⟨R42.closed125627_3, List.forall_mem_cons.mpr ⟨R42.closed125639_1, List.forall_mem_cons.mpr ⟨R43.closed125639_3, List.forall_mem_cons.mpr ⟨R43.closed125659_3, List.forall_mem_cons.mpr ⟨R43.closed125669_1, List.forall_mem_cons.mpr ⟨R43.closed125669_3, List.forall_mem_cons.mpr ⟨R43.closed125683_3, List.forall_mem_cons.mpr ⟨R43.closed125687_1, List.forall_mem_cons.mpr ⟨R43.closed125687_3, List.forall_mem_cons.mpr ⟨R43.closed125693_1, List.forall_mem_cons.mpr ⟨R43.closed125693_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box235 : RangeClosed 125697 125953 := by
  intro t g low high hp hg hn
  have tag := mark235_covers t low high hp
  have mem := key_mem (ds := ds235) low (show t < 125697+ds235.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(125707, 3), (125717, 1), (125717, 3), (125737, 3), (125743, 3), (125753, 1), (125753, 3), (125777, 1), (125777, 3), (125789, 1), (125789, 3), (125803, 3), (125813, 1), (125813, 3), (125863, 3), (125887, 3), (125897, 1), (125897, 3), (125899, 3), (125927, 1), (125927, 3), (125929, 3), (125933, 1), (125933, 3)]
  have eqn : keys 125697 ds235 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R43.closed125707_3, List.forall_mem_cons.mpr ⟨R43.closed125717_1, List.forall_mem_cons.mpr ⟨R43.closed125717_3, List.forall_mem_cons.mpr ⟨R43.closed125737_3, List.forall_mem_cons.mpr ⟨R43.closed125743_3, List.forall_mem_cons.mpr ⟨R43.closed125753_1, List.forall_mem_cons.mpr ⟨R43.closed125753_3, List.forall_mem_cons.mpr ⟨R43.closed125777_1, List.forall_mem_cons.mpr ⟨R43.closed125777_3, List.forall_mem_cons.mpr ⟨R43.closed125789_1, List.forall_mem_cons.mpr ⟨R43.closed125789_3, List.forall_mem_cons.mpr ⟨R43.closed125803_3, List.forall_mem_cons.mpr ⟨R43.closed125813_1, List.forall_mem_cons.mpr ⟨R43.closed125813_3, List.forall_mem_cons.mpr ⟨R43.closed125863_3, List.forall_mem_cons.mpr ⟨R43.closed125887_3, List.forall_mem_cons.mpr ⟨R43.closed125897_1, List.forall_mem_cons.mpr ⟨R43.closed125897_3, List.forall_mem_cons.mpr ⟨R43.closed125899_3, List.forall_mem_cons.mpr ⟨R43.closed125927_1, List.forall_mem_cons.mpr ⟨R43.closed125927_3, List.forall_mem_cons.mpr ⟨R43.closed125929_3, List.forall_mem_cons.mpr ⟨R43.closed125933_1, List.forall_mem_cons.mpr ⟨R43.closed125933_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box236 : RangeClosed 125953 126209 := by
  intro t g low high hp hg hn
  have tag := mark236_covers t low high hp
  have mem := key_mem (ds := ds236) low (show t < 125953+ds236.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(125959, 3), (125963, 1), (125963, 3), (126013, 3), (126019, 3), (126023, 1), (126023, 3), (126037, 3), (126047, 1), (126047, 3), (126067, 3), (126079, 3), (126097, 3), (126127, 3), (126143, 1), (126143, 3), (126173, 1), (126173, 3), (126199, 3)]
  have eqn : keys 125953 ds236 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R43.closed125959_3, List.forall_mem_cons.mpr ⟨R43.closed125963_1, List.forall_mem_cons.mpr ⟨R43.closed125963_3, List.forall_mem_cons.mpr ⟨R43.closed126013_3, List.forall_mem_cons.mpr ⟨R43.closed126019_3, List.forall_mem_cons.mpr ⟨R43.closed126023_1, List.forall_mem_cons.mpr ⟨R43.closed126023_3, List.forall_mem_cons.mpr ⟨R43.closed126037_3, List.forall_mem_cons.mpr ⟨R43.closed126047_1, List.forall_mem_cons.mpr ⟨R43.closed126047_3, List.forall_mem_cons.mpr ⟨R43.closed126067_3, List.forall_mem_cons.mpr ⟨R43.closed126079_3, List.forall_mem_cons.mpr ⟨R43.closed126097_3, List.forall_mem_cons.mpr ⟨R43.closed126127_3, List.forall_mem_cons.mpr ⟨R43.closed126143_1, List.forall_mem_cons.mpr ⟨R43.closed126143_3, List.forall_mem_cons.mpr ⟨R43.closed126173_1, List.forall_mem_cons.mpr ⟨R43.closed126173_3, List.forall_mem_cons.mpr ⟨R43.closed126199_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box237 : RangeClosed 126209 126465 := by
  intro t g low high hp hg hn
  have tag := mark237_covers t low high hp
  have mem := key_mem (ds := ds237) low (show t < 126209+ds237.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(126223, 3), (126227, 1), (126227, 3), (126229, 3), (126233, 1), (126233, 3), (126257, 1), (126257, 3), (126307, 3), (126317, 1), (126317, 3), (126323, 1), (126323, 3), (126337, 3), (126349, 3), (126359, 1), (126359, 3), (126397, 3), (126433, 3), (126443, 1), (126443, 3), (126457, 3)]
  have eqn : keys 126209 ds237 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R43.closed126223_3, List.forall_mem_cons.mpr ⟨R43.closed126227_1, List.forall_mem_cons.mpr ⟨R43.closed126227_3, List.forall_mem_cons.mpr ⟨R43.closed126229_3, List.forall_mem_cons.mpr ⟨R43.closed126233_1, List.forall_mem_cons.mpr ⟨R43.closed126233_3, List.forall_mem_cons.mpr ⟨R43.closed126257_1, List.forall_mem_cons.mpr ⟨R43.closed126257_3, List.forall_mem_cons.mpr ⟨R43.closed126307_3, List.forall_mem_cons.mpr ⟨R43.closed126317_1, List.forall_mem_cons.mpr ⟨R43.closed126317_3, List.forall_mem_cons.mpr ⟨R43.closed126323_1, List.forall_mem_cons.mpr ⟨R43.closed126323_3, List.forall_mem_cons.mpr ⟨R43.closed126337_3, List.forall_mem_cons.mpr ⟨R43.closed126349_3, List.forall_mem_cons.mpr ⟨R43.closed126359_1, List.forall_mem_cons.mpr ⟨R43.closed126359_3, List.forall_mem_cons.mpr ⟨R43.closed126397_3, List.forall_mem_cons.mpr ⟨R43.closed126433_3, List.forall_mem_cons.mpr ⟨R43.closed126443_1, List.forall_mem_cons.mpr ⟨R43.closed126443_3, List.forall_mem_cons.mpr ⟨R43.closed126457_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box238 : RangeClosed 126465 126721 := by
  intro t g low high hp hg hn
  have tag := mark238_covers t low high hp
  have mem := key_mem (ds := ds238) low (show t < 126465+ds238.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(126473, 1), (126473, 3), (126487, 3), (126493, 3), (126499, 3), (126517, 3), (126547, 3), (126613, 3), (126653, 1), (126653, 3), (126683, 1), (126683, 3), (126703, 3), (126713, 1), (126713, 3)]
  have eqn : keys 126465 ds238 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R43.closed126473_1, List.forall_mem_cons.mpr ⟨R43.closed126473_3, List.forall_mem_cons.mpr ⟨R43.closed126487_3, List.forall_mem_cons.mpr ⟨R43.closed126493_3, List.forall_mem_cons.mpr ⟨R43.closed126499_3, List.forall_mem_cons.mpr ⟨R43.closed126517_3, List.forall_mem_cons.mpr ⟨R43.closed126547_3, List.forall_mem_cons.mpr ⟨R43.closed126613_3, List.forall_mem_cons.mpr ⟨R43.closed126653_1, List.forall_mem_cons.mpr ⟨R43.closed126653_3, List.forall_mem_cons.mpr ⟨R43.closed126683_1, List.forall_mem_cons.mpr ⟨R43.closed126683_3, List.forall_mem_cons.mpr ⟨R43.closed126703_3, List.forall_mem_cons.mpr ⟨R43.closed126713_1, List.forall_mem_cons.mpr ⟨R43.closed126713_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box239 : RangeClosed 126721 126977 := by
  intro t g low high hp hg hn
  have tag := mark239_covers t low high hp
  have mem := key_mem (ds := ds239) low (show t < 126721+ds239.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(126733, 3), (126739, 3), (126743, 1), (126743, 3), (126757, 3), (126823, 3), (126827, 1), (126827, 3), (126839, 1), (126839, 3), (126857, 1), (126857, 3), (126859, 3), (126913, 3), (126943, 3), (126949, 3), (126967, 3)]
  have eqn : keys 126721 ds239 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R43.closed126733_3, List.forall_mem_cons.mpr ⟨R43.closed126739_3, List.forall_mem_cons.mpr ⟨R43.closed126743_1, List.forall_mem_cons.mpr ⟨R43.closed126743_3, List.forall_mem_cons.mpr ⟨R43.closed126757_3, List.forall_mem_cons.mpr ⟨R43.closed126823_3, List.forall_mem_cons.mpr ⟨R43.closed126827_1, List.forall_mem_cons.mpr ⟨R43.closed126827_3, List.forall_mem_cons.mpr ⟨R43.closed126839_1, List.forall_mem_cons.mpr ⟨R43.closed126839_3, List.forall_mem_cons.mpr ⟨R43.closed126857_1, List.forall_mem_cons.mpr ⟨R43.closed126857_3, List.forall_mem_cons.mpr ⟨R43.closed126859_3, List.forall_mem_cons.mpr ⟨R43.closed126913_3, List.forall_mem_cons.mpr ⟨R43.closed126943_3, List.forall_mem_cons.mpr ⟨R43.closed126949_3, List.forall_mem_cons.mpr ⟨R43.closed126967_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box240 : RangeClosed 126977 127233 := by
  intro t g low high hp hg hn
  have tag := mark240_covers t low high hp
  have mem := key_mem (ds := ds240) low (show t < 126977+ds240.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(126989, 1), (126989, 3), (127033, 3), (127037, 1), (127037, 3), (127079, 1), (127079, 3), (127103, 1), (127103, 3), (127123, 3), (127133, 1), (127133, 3), (127139, 1), (127139, 3), (127157, 1), (127157, 3), (127163, 1), (127163, 3), (127189, 3), (127207, 3), (127217, 1), (127217, 3), (127219, 3)]
  have eqn : keys 126977 ds240 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R43.closed126989_1, List.forall_mem_cons.mpr ⟨R43.closed126989_3, List.forall_mem_cons.mpr ⟨R43.closed127033_3, List.forall_mem_cons.mpr ⟨R43.closed127037_1, List.forall_mem_cons.mpr ⟨R43.closed127037_3, List.forall_mem_cons.mpr ⟨R43.closed127079_1, List.forall_mem_cons.mpr ⟨R43.closed127079_3, List.forall_mem_cons.mpr ⟨R43.closed127103_1, List.forall_mem_cons.mpr ⟨R43.closed127103_3, List.forall_mem_cons.mpr ⟨R43.closed127123_3, List.forall_mem_cons.mpr ⟨R43.closed127133_1, List.forall_mem_cons.mpr ⟨R43.closed127133_3, List.forall_mem_cons.mpr ⟨R43.closed127139_1, List.forall_mem_cons.mpr ⟨R43.closed127139_3, List.forall_mem_cons.mpr ⟨R43.closed127157_1, List.forall_mem_cons.mpr ⟨R43.closed127157_3, List.forall_mem_cons.mpr ⟨R43.closed127163_1, List.forall_mem_cons.mpr ⟨R43.closed127163_3, List.forall_mem_cons.mpr ⟨R43.closed127189_3, List.forall_mem_cons.mpr ⟨R43.closed127207_3, List.forall_mem_cons.mpr ⟨R43.closed127217_1, List.forall_mem_cons.mpr ⟨R43.closed127217_3, List.forall_mem_cons.mpr ⟨R44.closed127219_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box241 : RangeClosed 127233 127489 := by
  intro t g low high hp hg hn
  have tag := mark241_covers t low high hp
  have mem := key_mem (ds := ds241) low (show t < 127233+ds241.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(127247, 1), (127247, 3), (127249, 3), (127277, 1), (127277, 3), (127289, 1), (127289, 3), (127343, 1), (127343, 3), (127363, 3), (127373, 1), (127373, 3), (127403, 1), (127403, 3), (127423, 3), (127447, 3), (127453, 3), (127487, 1), (127487, 3)]
  have eqn : keys 127233 ds241 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R44.closed127247_1, List.forall_mem_cons.mpr ⟨R44.closed127247_3, List.forall_mem_cons.mpr ⟨R44.closed127249_3, List.forall_mem_cons.mpr ⟨R44.closed127277_1, List.forall_mem_cons.mpr ⟨R44.closed127277_3, List.forall_mem_cons.mpr ⟨R44.closed127289_1, List.forall_mem_cons.mpr ⟨R44.closed127289_3, List.forall_mem_cons.mpr ⟨R44.closed127343_1, List.forall_mem_cons.mpr ⟨R44.closed127343_3, List.forall_mem_cons.mpr ⟨R44.closed127363_3, List.forall_mem_cons.mpr ⟨R44.closed127373_1, List.forall_mem_cons.mpr ⟨R44.closed127373_3, List.forall_mem_cons.mpr ⟨R44.closed127403_1, List.forall_mem_cons.mpr ⟨R44.closed127403_3, List.forall_mem_cons.mpr ⟨R44.closed127423_3, List.forall_mem_cons.mpr ⟨R44.closed127447_3, List.forall_mem_cons.mpr ⟨R44.closed127453_3, List.forall_mem_cons.mpr ⟨R44.closed127487_1, List.forall_mem_cons.mpr ⟨R44.closed127487_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box242 : RangeClosed 127489 127745 := by
  intro t g low high hp hg hn
  have tag := mark242_covers t low high hp
  have mem := key_mem (ds := ds242) low (show t < 127489+ds242.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(127493, 1), (127493, 3), (127507, 3), (127529, 1), (127529, 3), (127549, 3), (127579, 3), (127583, 1), (127583, 3), (127597, 3), (127607, 1), (127607, 3), (127609, 3), (127643, 1), (127643, 3), (127649, 1), (127649, 3), (127657, 3), (127663, 3), (127669, 3), (127679, 1), (127679, 3), (127703, 1), (127703, 3), (127709, 1), (127709, 3), (127717, 3), (127727, 1), (127727, 3), (127733, 1), (127733, 3)]
  have eqn : keys 127489 ds242 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R44.closed127493_1, List.forall_mem_cons.mpr ⟨R44.closed127493_3, List.forall_mem_cons.mpr ⟨R44.closed127507_3, List.forall_mem_cons.mpr ⟨R44.closed127529_1, List.forall_mem_cons.mpr ⟨R44.closed127529_3, List.forall_mem_cons.mpr ⟨R44.closed127549_3, List.forall_mem_cons.mpr ⟨R44.closed127579_3, List.forall_mem_cons.mpr ⟨R44.closed127583_1, List.forall_mem_cons.mpr ⟨R44.closed127583_3, List.forall_mem_cons.mpr ⟨R44.closed127597_3, List.forall_mem_cons.mpr ⟨R44.closed127607_1, List.forall_mem_cons.mpr ⟨R44.closed127607_3, List.forall_mem_cons.mpr ⟨R44.closed127609_3, List.forall_mem_cons.mpr ⟨R44.closed127643_1, List.forall_mem_cons.mpr ⟨R44.closed127643_3, List.forall_mem_cons.mpr ⟨R44.closed127649_1, List.forall_mem_cons.mpr ⟨R44.closed127649_3, List.forall_mem_cons.mpr ⟨R44.closed127657_3, List.forall_mem_cons.mpr ⟨R44.closed127663_3, List.forall_mem_cons.mpr ⟨R44.closed127669_3, List.forall_mem_cons.mpr ⟨R44.closed127679_1, List.forall_mem_cons.mpr ⟨R44.closed127679_3, List.forall_mem_cons.mpr ⟨R44.closed127703_1, List.forall_mem_cons.mpr ⟨R44.closed127703_3, List.forall_mem_cons.mpr ⟨R44.closed127709_1, List.forall_mem_cons.mpr ⟨R44.closed127709_3, List.forall_mem_cons.mpr ⟨R44.closed127717_3, List.forall_mem_cons.mpr ⟨R44.closed127727_1, List.forall_mem_cons.mpr ⟨R44.closed127727_3, List.forall_mem_cons.mpr ⟨R44.closed127733_1, List.forall_mem_cons.mpr ⟨R44.closed127733_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box243 : RangeClosed 127745 128001 := by
  intro t g low high hp hg hn
  have tag := mark243_covers t low high hp
  have mem := key_mem (ds := ds243) low (show t < 127745+ds243.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(127747, 3), (127763, 1), (127763, 3), (127817, 1), (127817, 3), (127819, 3), (127837, 3), (127843, 3), (127849, 3), (127859, 1), (127859, 3), (127867, 3), (127873, 3), (127877, 1), (127877, 3), (127913, 1), (127913, 3), (127973, 1), (127973, 3), (127979, 1), (127979, 3), (127997, 1), (127997, 3)]
  have eqn : keys 127745 ds243 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R44.closed127747_3, List.forall_mem_cons.mpr ⟨R44.closed127763_1, List.forall_mem_cons.mpr ⟨R44.closed127763_3, List.forall_mem_cons.mpr ⟨R44.closed127817_1, List.forall_mem_cons.mpr ⟨R44.closed127817_3, List.forall_mem_cons.mpr ⟨R44.closed127819_3, List.forall_mem_cons.mpr ⟨R44.closed127837_3, List.forall_mem_cons.mpr ⟨R44.closed127843_3, List.forall_mem_cons.mpr ⟨R44.closed127849_3, List.forall_mem_cons.mpr ⟨R44.closed127859_1, List.forall_mem_cons.mpr ⟨R44.closed127859_3, List.forall_mem_cons.mpr ⟨R44.closed127867_3, List.forall_mem_cons.mpr ⟨R44.closed127873_3, List.forall_mem_cons.mpr ⟨R44.closed127877_1, List.forall_mem_cons.mpr ⟨R44.closed127877_3, List.forall_mem_cons.mpr ⟨R44.closed127913_1, List.forall_mem_cons.mpr ⟨R44.closed127913_3, List.forall_mem_cons.mpr ⟨R44.closed127973_1, List.forall_mem_cons.mpr ⟨R44.closed127973_3, List.forall_mem_cons.mpr ⟨R44.closed127979_1, List.forall_mem_cons.mpr ⟨R44.closed127979_3, List.forall_mem_cons.mpr ⟨R44.closed127997_1, List.forall_mem_cons.mpr ⟨R44.closed127997_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box244 : RangeClosed 128001 128257 := by
  intro t g low high hp hg hn
  have tag := mark244_covers t low high hp
  have mem := key_mem (ds := ds244) low (show t < 128001+ds244.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(128033, 1), (128033, 3), (128047, 3), (128053, 3), (128099, 1), (128099, 3), (128119, 3), (128153, 1), (128153, 3), (128159, 1), (128159, 3), (128173, 3), (128189, 1), (128189, 3), (128203, 3), (128213, 1), (128213, 3), (128237, 1), (128237, 3), (128239, 3)]
  have eqn : keys 128001 ds244 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R44.closed128033_1, List.forall_mem_cons.mpr ⟨R44.closed128033_3, List.forall_mem_cons.mpr ⟨R44.closed128047_3, List.forall_mem_cons.mpr ⟨R44.closed128053_3, List.forall_mem_cons.mpr ⟨R44.closed128099_1, List.forall_mem_cons.mpr ⟨R44.closed128099_3, List.forall_mem_cons.mpr ⟨R44.closed128119_3, List.forall_mem_cons.mpr ⟨R44.closed128153_1, List.forall_mem_cons.mpr ⟨R44.closed128153_3, List.forall_mem_cons.mpr ⟨R44.closed128159_1, List.forall_mem_cons.mpr ⟨R44.closed128159_3, List.forall_mem_cons.mpr ⟨R44.closed128173_3, List.forall_mem_cons.mpr ⟨R44.closed128189_1, List.forall_mem_cons.mpr ⟨R44.closed128189_3, List.forall_mem_cons.mpr ⟨R44.closed128203_3, List.forall_mem_cons.mpr ⟨R44.closed128213_1, List.forall_mem_cons.mpr ⟨R44.closed128213_3, List.forall_mem_cons.mpr ⟨R44.closed128237_1, List.forall_mem_cons.mpr ⟨R44.closed128237_3, List.forall_mem_cons.mpr ⟨R44.closed128239_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box245 : RangeClosed 128257 128513 := by
  intro t g low high hp hg hn
  have tag := mark245_covers t low high hp
  have mem := key_mem (ds := ds245) low (show t < 128257+ds245.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(128257, 3), (128273, 1), (128273, 3), (128287, 3), (128327, 1), (128327, 3), (128339, 1), (128339, 3), (128347, 3), (128377, 3), (128389, 3), (128393, 1), (128393, 3), (128399, 1), (128399, 3), (128413, 3), (128437, 3), (128449, 3), (128467, 3), (128473, 3), (128477, 1), (128477, 3), (128483, 1), (128483, 3), (128489, 1), (128489, 3), (128509, 3)]
  have eqn : keys 128257 ds245 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R44.closed128257_3, List.forall_mem_cons.mpr ⟨R44.closed128273_1, List.forall_mem_cons.mpr ⟨R44.closed128273_3, List.forall_mem_cons.mpr ⟨R44.closed128287_3, List.forall_mem_cons.mpr ⟨R44.closed128327_1, List.forall_mem_cons.mpr ⟨R44.closed128327_3, List.forall_mem_cons.mpr ⟨R44.closed128339_1, List.forall_mem_cons.mpr ⟨R44.closed128339_3, List.forall_mem_cons.mpr ⟨R44.closed128347_3, List.forall_mem_cons.mpr ⟨R44.closed128377_3, List.forall_mem_cons.mpr ⟨R44.closed128389_3, List.forall_mem_cons.mpr ⟨R44.closed128393_1, List.forall_mem_cons.mpr ⟨R44.closed128393_3, List.forall_mem_cons.mpr ⟨R44.closed128399_1, List.forall_mem_cons.mpr ⟨R44.closed128399_3, List.forall_mem_cons.mpr ⟨R44.closed128413_3, List.forall_mem_cons.mpr ⟨R44.closed128437_3, List.forall_mem_cons.mpr ⟨R44.closed128449_3, List.forall_mem_cons.mpr ⟨R44.closed128467_3, List.forall_mem_cons.mpr ⟨R44.closed128473_3, List.forall_mem_cons.mpr ⟨R44.closed128477_1, List.forall_mem_cons.mpr ⟨R44.closed128477_3, List.forall_mem_cons.mpr ⟨R44.closed128483_1, List.forall_mem_cons.mpr ⟨R44.closed128483_3, List.forall_mem_cons.mpr ⟨R44.closed128489_1, List.forall_mem_cons.mpr ⟨R44.closed128489_3, List.forall_mem_cons.mpr ⟨R44.closed128509_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box246 : RangeClosed 128513 128769 := by
  intro t g low high hp hg hn
  have tag := mark246_covers t low high hp
  have mem := key_mem (ds := ds246) low (show t < 128513+ds246.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(128519, 1), (128519, 3), (128549, 1), (128549, 3), (128563, 3), (128599, 3), (128603, 1), (128603, 3), (128629, 3), (128659, 3), (128663, 1), (128663, 3), (128669, 1), (128669, 3), (128677, 3), (128683, 3), (128693, 1), (128693, 3), (128717, 1), (128717, 3), (128747, 1), (128747, 3), (128749, 3), (128767, 3)]
  have eqn : keys 128513 ds246 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R44.closed128519_1, List.forall_mem_cons.mpr ⟨R44.closed128519_3, List.forall_mem_cons.mpr ⟨R44.closed128549_1, List.forall_mem_cons.mpr ⟨R44.closed128549_3, List.forall_mem_cons.mpr ⟨R44.closed128563_3, List.forall_mem_cons.mpr ⟨R44.closed128599_3, List.forall_mem_cons.mpr ⟨R44.closed128603_1, List.forall_mem_cons.mpr ⟨R45.closed128603_3, List.forall_mem_cons.mpr ⟨R45.closed128629_3, List.forall_mem_cons.mpr ⟨R45.closed128659_3, List.forall_mem_cons.mpr ⟨R45.closed128663_1, List.forall_mem_cons.mpr ⟨R45.closed128663_3, List.forall_mem_cons.mpr ⟨R45.closed128669_1, List.forall_mem_cons.mpr ⟨R45.closed128669_3, List.forall_mem_cons.mpr ⟨R45.closed128677_3, List.forall_mem_cons.mpr ⟨R45.closed128683_3, List.forall_mem_cons.mpr ⟨R45.closed128693_1, List.forall_mem_cons.mpr ⟨R45.closed128693_3, List.forall_mem_cons.mpr ⟨R45.closed128717_1, List.forall_mem_cons.mpr ⟨R45.closed128717_3, List.forall_mem_cons.mpr ⟨R45.closed128747_1, List.forall_mem_cons.mpr ⟨R45.closed128747_3, List.forall_mem_cons.mpr ⟨R45.closed128749_3, List.forall_mem_cons.mpr ⟨R45.closed128767_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box247 : RangeClosed 128769 129025 := by
  intro t g low high hp hg hn
  have tag := mark247_covers t low high hp
  have mem := key_mem (ds := ds247) low (show t < 128769+ds247.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(128813, 1), (128813, 3), (128819, 1), (128819, 3), (128833, 3), (128837, 1), (128837, 3), (128857, 3), (128873, 1), (128873, 3), (128879, 1), (128879, 3), (128903, 1), (128903, 3), (128923, 3), (128939, 1), (128939, 3), (128959, 3), (128969, 1), (128969, 3), (128983, 3), (128987, 1), (128987, 3), (128993, 1), (128993, 3), (129023, 1), (129023, 3)]
  have eqn : keys 128769 ds247 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R45.closed128813_1, List.forall_mem_cons.mpr ⟨R45.closed128813_3, List.forall_mem_cons.mpr ⟨R45.closed128819_1, List.forall_mem_cons.mpr ⟨R45.closed128819_3, List.forall_mem_cons.mpr ⟨R45.closed128833_3, List.forall_mem_cons.mpr ⟨R45.closed128837_1, List.forall_mem_cons.mpr ⟨R45.closed128837_3, List.forall_mem_cons.mpr ⟨R45.closed128857_3, List.forall_mem_cons.mpr ⟨R45.closed128873_1, List.forall_mem_cons.mpr ⟨R45.closed128873_3, List.forall_mem_cons.mpr ⟨R45.closed128879_1, List.forall_mem_cons.mpr ⟨R45.closed128879_3, List.forall_mem_cons.mpr ⟨R45.closed128903_1, List.forall_mem_cons.mpr ⟨R45.closed128903_3, List.forall_mem_cons.mpr ⟨R45.closed128923_3, List.forall_mem_cons.mpr ⟨R45.closed128939_1, List.forall_mem_cons.mpr ⟨R45.closed128939_3, List.forall_mem_cons.mpr ⟨R45.closed128959_3, List.forall_mem_cons.mpr ⟨R45.closed128969_1, List.forall_mem_cons.mpr ⟨R45.closed128969_3, List.forall_mem_cons.mpr ⟨R45.closed128983_3, List.forall_mem_cons.mpr ⟨R45.closed128987_1, List.forall_mem_cons.mpr ⟨R45.closed128987_3, List.forall_mem_cons.mpr ⟨R45.closed128993_1, List.forall_mem_cons.mpr ⟨R45.closed128993_3, List.forall_mem_cons.mpr ⟨R45.closed129023_1, List.forall_mem_cons.mpr ⟨R45.closed129023_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box248 : RangeClosed 129025 129281 := by
  intro t g low high hp hg hn
  have tag := mark248_covers t low high hp
  have mem := key_mem (ds := ds248) low (show t < 129025+ds248.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(129037, 3), (129049, 3), (129083, 1), (129083, 3), (129089, 1), (129089, 3), (129097, 3), (129113, 1), (129113, 3), (129119, 1), (129119, 3), (129127, 3), (129169, 3), (129187, 3), (129193, 3), (129197, 1), (129197, 3), (129209, 1), (129209, 3), (129223, 3), (129229, 3), (129263, 1), (129263, 3), (129277, 3)]
  have eqn : keys 129025 ds248 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R45.closed129037_3, List.forall_mem_cons.mpr ⟨R45.closed129049_3, List.forall_mem_cons.mpr ⟨R45.closed129083_1, List.forall_mem_cons.mpr ⟨R45.closed129083_3, List.forall_mem_cons.mpr ⟨R45.closed129089_1, List.forall_mem_cons.mpr ⟨R45.closed129089_3, List.forall_mem_cons.mpr ⟨R45.closed129097_3, List.forall_mem_cons.mpr ⟨R45.closed129113_1, List.forall_mem_cons.mpr ⟨R45.closed129113_3, List.forall_mem_cons.mpr ⟨R45.closed129119_1, List.forall_mem_cons.mpr ⟨R45.closed129119_3, List.forall_mem_cons.mpr ⟨R45.closed129127_3, List.forall_mem_cons.mpr ⟨R45.closed129169_3, List.forall_mem_cons.mpr ⟨R45.closed129187_3, List.forall_mem_cons.mpr ⟨R45.closed129193_3, List.forall_mem_cons.mpr ⟨R45.closed129197_1, List.forall_mem_cons.mpr ⟨R45.closed129197_3, List.forall_mem_cons.mpr ⟨R45.closed129209_1, List.forall_mem_cons.mpr ⟨R45.closed129209_3, List.forall_mem_cons.mpr ⟨R45.closed129223_3, List.forall_mem_cons.mpr ⟨R45.closed129229_3, List.forall_mem_cons.mpr ⟨R45.closed129263_1, List.forall_mem_cons.mpr ⟨R45.closed129263_3, List.forall_mem_cons.mpr ⟨R45.closed129277_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box249 : RangeClosed 129281 129537 := by
  intro t g low high hp hg hn
  have tag := mark249_covers t low high hp
  have mem := key_mem (ds := ds249) low (show t < 129281+ds249.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(129287, 1), (129287, 3), (129289, 3), (129293, 1), (129293, 3), (129313, 3), (129347, 1), (129347, 3), (129379, 3), (129403, 3), (129419, 1), (129419, 3), (129443, 1), (129443, 3), (129449, 1), (129449, 3), (129457, 3), (129469, 3), (129497, 1), (129497, 3), (129499, 3), (129509, 1), (129509, 3), (129517, 3), (129527, 1), (129527, 3), (129533, 1), (129533, 3)]
  have eqn : keys 129281 ds249 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R45.closed129287_1, List.forall_mem_cons.mpr ⟨R45.closed129287_3, List.forall_mem_cons.mpr ⟨R45.closed129289_3, List.forall_mem_cons.mpr ⟨R45.closed129293_1, List.forall_mem_cons.mpr ⟨R45.closed129293_3, List.forall_mem_cons.mpr ⟨R45.closed129313_3, List.forall_mem_cons.mpr ⟨R45.closed129347_1, List.forall_mem_cons.mpr ⟨R45.closed129347_3, List.forall_mem_cons.mpr ⟨R45.closed129379_3, List.forall_mem_cons.mpr ⟨R45.closed129403_3, List.forall_mem_cons.mpr ⟨R45.closed129419_1, List.forall_mem_cons.mpr ⟨R45.closed129419_3, List.forall_mem_cons.mpr ⟨R45.closed129443_1, List.forall_mem_cons.mpr ⟨R45.closed129443_3, List.forall_mem_cons.mpr ⟨R45.closed129449_1, List.forall_mem_cons.mpr ⟨R45.closed129449_3, List.forall_mem_cons.mpr ⟨R45.closed129457_3, List.forall_mem_cons.mpr ⟨R45.closed129469_3, List.forall_mem_cons.mpr ⟨R45.closed129497_1, List.forall_mem_cons.mpr ⟨R45.closed129497_3, List.forall_mem_cons.mpr ⟨R45.closed129499_3, List.forall_mem_cons.mpr ⟨R45.closed129509_1, List.forall_mem_cons.mpr ⟨R45.closed129509_3, List.forall_mem_cons.mpr ⟨R45.closed129517_3, List.forall_mem_cons.mpr ⟨R45.closed129527_1, List.forall_mem_cons.mpr ⟨R45.closed129527_3, List.forall_mem_cons.mpr ⟨R45.closed129533_1, List.forall_mem_cons.mpr ⟨R45.closed129533_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box250 : RangeClosed 129537 129793 := by
  intro t g low high hp hg hn
  have tag := mark250_covers t low high hp
  have mem := key_mem (ds := ds250) low (show t < 129537+ds250.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(129539, 1), (129539, 3), (129553, 3), (129587, 1), (129587, 3), (129589, 3), (129593, 1), (129593, 3), (129607, 3), (129629, 1), (129629, 3), (129707, 1), (129707, 3), (129719, 1), (129719, 3), (129733, 3), (129737, 1), (129737, 3), (129749, 1), (129749, 3), (129757, 3), (129763, 3), (129769, 3)]
  have eqn : keys 129537 ds250 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R45.closed129539_1, List.forall_mem_cons.mpr ⟨R45.closed129539_3, List.forall_mem_cons.mpr ⟨R45.closed129553_3, List.forall_mem_cons.mpr ⟨R45.closed129587_1, List.forall_mem_cons.mpr ⟨R45.closed129587_3, List.forall_mem_cons.mpr ⟨R45.closed129589_3, List.forall_mem_cons.mpr ⟨R45.closed129593_1, List.forall_mem_cons.mpr ⟨R45.closed129593_3, List.forall_mem_cons.mpr ⟨R45.closed129607_3, List.forall_mem_cons.mpr ⟨R45.closed129629_1, List.forall_mem_cons.mpr ⟨R45.closed129629_3, List.forall_mem_cons.mpr ⟨R45.closed129707_1, List.forall_mem_cons.mpr ⟨R45.closed129707_3, List.forall_mem_cons.mpr ⟨R45.closed129719_1, List.forall_mem_cons.mpr ⟨R45.closed129719_3, List.forall_mem_cons.mpr ⟨R45.closed129733_3, List.forall_mem_cons.mpr ⟨R45.closed129737_1, List.forall_mem_cons.mpr ⟨R45.closed129737_3, List.forall_mem_cons.mpr ⟨R45.closed129749_1, List.forall_mem_cons.mpr ⟨R45.closed129749_3, List.forall_mem_cons.mpr ⟨R45.closed129757_3, List.forall_mem_cons.mpr ⟨R45.closed129763_3, List.forall_mem_cons.mpr ⟨R45.closed129769_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box251 : RangeClosed 129793 130049 := by
  intro t g low high hp hg hn
  have tag := mark251_covers t low high hp
  have mem := key_mem (ds := ds251) low (show t < 129793+ds251.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(129793, 3), (129803, 1), (129803, 3), (129853, 3), (129887, 1), (129887, 3), (129893, 1), (129893, 3), (129917, 1), (129917, 3), (129919, 3), (129937, 3), (129953, 1), (129953, 3), (129959, 1), (129959, 3), (129967, 3), (130003, 3), (130027, 3)]
  have eqn : keys 129793 ds251 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R45.closed129793_3, List.forall_mem_cons.mpr ⟨R45.closed129803_1, List.forall_mem_cons.mpr ⟨R45.closed129803_3, List.forall_mem_cons.mpr ⟨R45.closed129853_3, List.forall_mem_cons.mpr ⟨R45.closed129887_1, List.forall_mem_cons.mpr ⟨R45.closed129887_3, List.forall_mem_cons.mpr ⟨R45.closed129893_1, List.forall_mem_cons.mpr ⟨R45.closed129893_3, List.forall_mem_cons.mpr ⟨R45.closed129917_1, List.forall_mem_cons.mpr ⟨R46.closed129917_3, List.forall_mem_cons.mpr ⟨R46.closed129919_3, List.forall_mem_cons.mpr ⟨R46.closed129937_3, List.forall_mem_cons.mpr ⟨R46.closed129953_1, List.forall_mem_cons.mpr ⟨R46.closed129953_3, List.forall_mem_cons.mpr ⟨R46.closed129959_1, List.forall_mem_cons.mpr ⟨R46.closed129959_3, List.forall_mem_cons.mpr ⟨R46.closed129967_3, List.forall_mem_cons.mpr ⟨R46.closed130003_3, List.forall_mem_cons.mpr ⟨R46.closed130027_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box252 : RangeClosed 130049 130305 := by
  intro t g low high hp hg hn
  have tag := mark252_covers t low high hp
  have mem := key_mem (ds := ds252) low (show t < 130049+ds252.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(130057, 3), (130069, 3), (130073, 1), (130073, 3), (130079, 1), (130079, 3), (130087, 3), (130099, 3), (130127, 1), (130127, 3), (130147, 3), (130183, 3), (130199, 1), (130199, 3), (130223, 1), (130223, 3), (130253, 1), (130253, 3), (130259, 1), (130259, 3), (130267, 3), (130279, 3), (130303, 3)]
  have eqn : keys 130049 ds252 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R46.closed130057_3, List.forall_mem_cons.mpr ⟨R46.closed130069_3, List.forall_mem_cons.mpr ⟨R46.closed130073_1, List.forall_mem_cons.mpr ⟨R46.closed130073_3, List.forall_mem_cons.mpr ⟨R46.closed130079_1, List.forall_mem_cons.mpr ⟨R46.closed130079_3, List.forall_mem_cons.mpr ⟨R46.closed130087_3, List.forall_mem_cons.mpr ⟨R46.closed130099_3, List.forall_mem_cons.mpr ⟨R46.closed130127_1, List.forall_mem_cons.mpr ⟨R46.closed130127_3, List.forall_mem_cons.mpr ⟨R46.closed130147_3, List.forall_mem_cons.mpr ⟨R46.closed130183_3, List.forall_mem_cons.mpr ⟨R46.closed130199_1, List.forall_mem_cons.mpr ⟨R46.closed130199_3, List.forall_mem_cons.mpr ⟨R46.closed130223_1, List.forall_mem_cons.mpr ⟨R46.closed130223_3, List.forall_mem_cons.mpr ⟨R46.closed130253_1, List.forall_mem_cons.mpr ⟨R46.closed130253_3, List.forall_mem_cons.mpr ⟨R46.closed130259_1, List.forall_mem_cons.mpr ⟨R46.closed130259_3, List.forall_mem_cons.mpr ⟨R46.closed130267_3, List.forall_mem_cons.mpr ⟨R46.closed130279_3, List.forall_mem_cons.mpr ⟨R46.closed130303_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box253 : RangeClosed 130305 130561 := by
  intro t g low high hp hg hn
  have tag := mark253_covers t low high hp
  have mem := key_mem (ds := ds253) low (show t < 130305+ds253.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(130307, 1), (130307, 3), (130337, 1), (130337, 3), (130343, 1), (130343, 3), (130349, 1), (130349, 3), (130363, 3), (130367, 1), (130367, 3), (130369, 3), (130379, 1), (130379, 3), (130399, 3), (130409, 1), (130409, 3), (130423, 3), (130439, 1), (130439, 3), (130447, 3), (130457, 1), (130457, 3), (130469, 1), (130469, 3), (130477, 3), (130483, 3), (130489, 3), (130513, 3), (130517, 1), (130517, 3), (130523, 1), (130523, 3), (130547, 1), (130547, 3), (130553, 1), (130553, 3)]
  have eqn : keys 130305 ds253 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R46.closed130307_1, List.forall_mem_cons.mpr ⟨R46.closed130307_3, List.forall_mem_cons.mpr ⟨R46.closed130337_1, List.forall_mem_cons.mpr ⟨R46.closed130337_3, List.forall_mem_cons.mpr ⟨R46.closed130343_1, List.forall_mem_cons.mpr ⟨R46.closed130343_3, List.forall_mem_cons.mpr ⟨R46.closed130349_1, List.forall_mem_cons.mpr ⟨R46.closed130349_3, List.forall_mem_cons.mpr ⟨R46.closed130363_3, List.forall_mem_cons.mpr ⟨R46.closed130367_1, List.forall_mem_cons.mpr ⟨R46.closed130367_3, List.forall_mem_cons.mpr ⟨R46.closed130369_3, List.forall_mem_cons.mpr ⟨R46.closed130379_1, List.forall_mem_cons.mpr ⟨R46.closed130379_3, List.forall_mem_cons.mpr ⟨R46.closed130399_3, List.forall_mem_cons.mpr ⟨R46.closed130409_1, List.forall_mem_cons.mpr ⟨R46.closed130409_3, List.forall_mem_cons.mpr ⟨R46.closed130423_3, List.forall_mem_cons.mpr ⟨R46.closed130439_1, List.forall_mem_cons.mpr ⟨R46.closed130439_3, List.forall_mem_cons.mpr ⟨R46.closed130447_3, List.forall_mem_cons.mpr ⟨R46.closed130457_1, List.forall_mem_cons.mpr ⟨R46.closed130457_3, List.forall_mem_cons.mpr ⟨R46.closed130469_1, List.forall_mem_cons.mpr ⟨R46.closed130469_3, List.forall_mem_cons.mpr ⟨R46.closed130477_3, List.forall_mem_cons.mpr ⟨R46.closed130483_3, List.forall_mem_cons.mpr ⟨R46.closed130489_3, List.forall_mem_cons.mpr ⟨R46.closed130513_3, List.forall_mem_cons.mpr ⟨R46.closed130517_1, List.forall_mem_cons.mpr ⟨R46.closed130517_3, List.forall_mem_cons.mpr ⟨R46.closed130523_1, List.forall_mem_cons.mpr ⟨R46.closed130523_3, List.forall_mem_cons.mpr ⟨R46.closed130547_1, List.forall_mem_cons.mpr ⟨R46.closed130547_3, List.forall_mem_cons.mpr ⟨R46.closed130553_1, List.forall_mem_cons.mpr ⟨R46.closed130553_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box254 : RangeClosed 130561 130817 := by
  intro t g low high hp hg hn
  have tag := mark254_covers t low high hp
  have mem := key_mem (ds := ds254) low (show t < 130561+ds254.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(130579, 3), (130589, 1), (130589, 3), (130619, 1), (130619, 3), (130633, 3), (130639, 3), (130643, 1), (130643, 3), (130649, 1), (130649, 3), (130657, 3), (130687, 3), (130693, 3), (130699, 3), (130729, 3), (130769, 1), (130769, 3), (130783, 3), (130787, 1), (130787, 3), (130807, 3)]
  have eqn : keys 130561 ds254 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R46.closed130579_3, List.forall_mem_cons.mpr ⟨R46.closed130589_1, List.forall_mem_cons.mpr ⟨R46.closed130589_3, List.forall_mem_cons.mpr ⟨R46.closed130619_1, List.forall_mem_cons.mpr ⟨R46.closed130619_3, List.forall_mem_cons.mpr ⟨R46.closed130633_3, List.forall_mem_cons.mpr ⟨R46.closed130639_3, List.forall_mem_cons.mpr ⟨R46.closed130643_1, List.forall_mem_cons.mpr ⟨R46.closed130643_3, List.forall_mem_cons.mpr ⟨R46.closed130649_1, List.forall_mem_cons.mpr ⟨R46.closed130649_3, List.forall_mem_cons.mpr ⟨R46.closed130657_3, List.forall_mem_cons.mpr ⟨R46.closed130687_3, List.forall_mem_cons.mpr ⟨R46.closed130693_3, List.forall_mem_cons.mpr ⟨R46.closed130699_3, List.forall_mem_cons.mpr ⟨R46.closed130729_3, List.forall_mem_cons.mpr ⟨R46.closed130769_1, List.forall_mem_cons.mpr ⟨R46.closed130769_3, List.forall_mem_cons.mpr ⟨R46.closed130783_3, List.forall_mem_cons.mpr ⟨R46.closed130787_1, List.forall_mem_cons.mpr ⟨R46.closed130787_3, List.forall_mem_cons.mpr ⟨R46.closed130807_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box255 : RangeClosed 130817 131073 := by
  intro t g low high hp hg hn
  have tag := mark255_covers t low high hp
  have mem := key_mem (ds := ds255) low (show t < 130817+ds255.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(130817, 1), (130817, 3), (130829, 1), (130829, 3), (130843, 3), (130859, 1), (130859, 3), (130873, 3), (130927, 3), (130957, 3), (130973, 1), (130973, 3), (130987, 3), (131009, 1), (131009, 3), (131023, 3), (131059, 3), (131063, 1), (131063, 3)]
  have eqn : keys 130817 ds255 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R46.closed130817_1, List.forall_mem_cons.mpr ⟨R46.closed130817_3, List.forall_mem_cons.mpr ⟨R46.closed130829_1, List.forall_mem_cons.mpr ⟨R46.closed130829_3, List.forall_mem_cons.mpr ⟨R46.closed130843_3, List.forall_mem_cons.mpr ⟨R46.closed130859_1, List.forall_mem_cons.mpr ⟨R46.closed130859_3, List.forall_mem_cons.mpr ⟨R46.closed130873_3, List.forall_mem_cons.mpr ⟨R46.closed130927_3, List.forall_mem_cons.mpr ⟨R46.closed130957_3, List.forall_mem_cons.mpr ⟨R46.closed130973_1, List.forall_mem_cons.mpr ⟨R46.closed130973_3, List.forall_mem_cons.mpr ⟨R46.closed130987_3, List.forall_mem_cons.mpr ⟨R46.closed131009_1, List.forall_mem_cons.mpr ⟨R46.closed131009_3, List.forall_mem_cons.mpr ⟨R46.closed131023_3, List.forall_mem_cons.mpr ⟨R46.closed131059_3, List.forall_mem_cons.mpr ⟨R46.closed131063_1, List.forall_mem_cons.mpr ⟨R46.closed131063_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem block7 : RangeClosed 122881 131073 := (join (join (join (join (join box224 box225) (join box226 box227)) (join (join box228 box229) (join box230 box231))) (join (join (join box232 box233) (join box234 box235)) (join (join box236 box237) (join box238 box239)))) (join (join (join (join box240 box241) (join box242 box243)) (join (join box244 box245) (join box246 box247))) (join (join (join box248 box249) (join box250 box251)) (join (join box252 box253) (join box254 box255)))))
end Zelinsky.Seven.Pilot
