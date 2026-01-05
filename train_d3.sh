# python train_video_flow_audio_EPIC_ours2.py --use_video --use_audio --use_flow -s D3 -t D3 --lr 1e-4 --bsz 16 --nepochs 15\
#  --datapath /data3/Parinita/Cross-modal-Representation-Flattening-for-MMDG/dataset/EPIC_KITCHENS --vanilla_learning --DG_algorithm naive \
#  --SMA --sma_start_step 400 --CM_mixup --mix_alpha 0.1 --contrast --distill --distill_coef 3.0 --mix_coef 2.0




python train_video_flow_audio_EPIC_ours2.py \
    --use_video \
    --use_flow \
    --use_audio \
    -s D3 -t D3 \
    --lr 1e-4 \
    --bsz 16 \
    --nepochs 15 \
    --datapath /data3/Parinita/Cross-modal-Representation-Flattening-for-MMDG/dataset/EPIC_KITCHENS \
    --appen TRUE_BASELINE_VFA_D2D3_to_D1
