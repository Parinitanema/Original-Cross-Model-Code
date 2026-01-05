# python train_video_flow_audio_EPIC_ours2.py --use_video --use_audio --use_flow -s D1 -t D1 --lr 1e-4 --bsz 16 --nepochs 15\
#  --datapath /data3/Parinita/Cross-modal-Representation-Flattening-for-MMDG/dataset/EPIC_KITCHENS --vanilla_learning --DG_algorithm naive \
 



python train_video_flow_audio_EPIC_ours2.py \
    --use_video \
    --use_flow \
    --use_audio \
    -s D1 D3 -t D2 \
    --lr 1e-4 \
    --bsz 16 \
    --nepochs 15 \
    --datapath /data3/Parinita/Cross-modal-Representation-Flattening-for-MMDG/dataset/EPIC_KITCHENS \
    # --appen TRUE_BASELINE_VFA_D2D3_to_D1
