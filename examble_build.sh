sudo \
    SINGULARITYENV_MAKE_JOBS=32 \
    MARMOT_DIR=/path/to/your/Marmot \
    MARMOT_INTERFACE_DIR=/path/to/your/Abaqus-MarmotInterface/ \
    SINGULARITY_TMPDIR=~/.cache/singularity \
    singularity build --sandbox abaqus-2024-EL7.sbx abaqus-2024-EL7.def
