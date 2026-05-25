module GFReader

# Write your package code here.


using Mmap, UnalignedVectors, ProgressMeter
import DataStructures


export FragMatrix, FragMatrixPair, FragMatrixSingle, get_frags, chrom_lt, load_frag_matrix, totalfrags, 
       inc_meta_frag!, inc_meta_cut!, inc_meta_mid!,
       inc_heat_frag!, inc_heat_cut!, inc_heat_mid!,
       inc_heat_atac_cut!, inc_heat_atac_frag!, inc_meta_atac_frag!,
       inc_meta_mid_width, inc_heat_mid_width,
       inc_heat_atac_cut_width, inc_meta_atac_cut_width,
       readsintersecting, fragregion,
       fragheatmap, fragheatmap!


include("fragmatrix.jl")
include("processing.jl")

end
