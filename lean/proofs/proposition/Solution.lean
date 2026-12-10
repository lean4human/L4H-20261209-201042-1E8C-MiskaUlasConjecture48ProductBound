-- trureturing-ref: 72bc90873b46cca28ea61fdd8b58124e2bdedb92
import Target
import D5.S3.Arith.MiskaUlasSigmaThreeBound
import D5.S3.Arith.SymmetricDiophantine.MiskaUlasLargestCoordinateBound

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro productBound
  apply D5.S3.Arith.MiskaUlasSigmaThreeBound.result
  intro n hn X hpos hmono m hThree hTop
  refine ⟨productBound n hn X hpos hmono m hThree hTop, ?_⟩
  exact D5.S3.Arith.SymmetricDiophantine.MiskaUlasLargestCoordinateBound.largest_coordinate_le
    n hn X hpos hmono m hThree hTop
