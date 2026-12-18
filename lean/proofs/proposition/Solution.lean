-- trureturing-ref: 060fac089551160835dd585d40de3b7a4de1c0c2
import Target
import D5.S3.Combinatorics.Lattices.GenkinDyadicPacking

theorem wishpool_solution : wishpool_target_prop := by
  obtain ⟨P, _, hcard, hcoords, hdiffs⟩ := GenkinPacking.larger_box_six
  refine ⟨P, by omega, fun x hx => (hcoords x hx).1, ?_⟩
  intro x hx y hy
  obtain ⟨j, z, hz, heq⟩ := hdiffs x hx y hy
  refine ⟨j, z, hz.1, hz.2, ?_⟩
  intro i
  simpa only [Pi.sub_apply, Pi.smul_apply, zsmul_eq_mul] using! congrFun heq i
