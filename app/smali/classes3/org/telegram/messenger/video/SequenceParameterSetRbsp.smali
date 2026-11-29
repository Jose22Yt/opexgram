.class public Lorg/telegram/messenger/video/SequenceParameterSetRbsp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bit_depth_chroma_minus8:I

.field public bit_depth_luma_minus8:I

.field public chroma_format_idc:I

.field public general_constraint_indicator_flags:J

.field public general_level_idc:B

.field public general_profile_compatibility_flags:J

.field public general_profile_idc:I

.field public general_profile_space:I

.field public general_tier_flag:Z

.field public pic_height_in_luma_samples:I

.field public pic_width_in_luma_samples:I

.field public sps_max_sub_layers_minus1:I

.field public sps_temporal_id_nesting_flag:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lqb/a;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v1, Lx4/t;

    .line 11
    const/16 v2, 0x8

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v3}, Lx4/t;-><init>(IZZ)V

    .line 17
    const/16 v2, 0x32

    .line 19
    new-array v2, v2, [C

    .line 21
    iput-object v2, v1, Lx4/t;->c:Ljava/lang/Object;

    .line 23
    iput-object v1, v0, Lqb/a;->e:Lx4/t;

    .line 25
    iput-object p1, v0, Lqb/a;->a:Ljava/io/InputStream;

    .line 27
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 30
    move-result v1

    .line 31
    iput v1, v0, Lqb/a;->b:I

    .line 33
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 36
    move-result p1

    .line 37
    iput p1, v0, Lqb/a;->c:I

    .line 39
    const-string p1, "sps_video_parameter_set_id"

    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-virtual {v0, v1, p1}, Lqb/a;->d(ILjava/lang/String;)J

    .line 45
    const-string p1, "sps_max_sub_layers_minus1"

    .line 47
    const/4 v2, 0x3

    .line 48
    invoke-virtual {v0, v2, p1}, Lqb/a;->d(ILjava/lang/String;)J

    .line 51
    move-result-wide v3

    .line 52
    long-to-int p1, v3

    .line 53
    iput p1, p0, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->sps_max_sub_layers_minus1:I

    .line 55
    const-string p1, "sps_temporal_id_nesting_flag"

    .line 57
    invoke-virtual {v0, p1}, Lqb/a;->b(Ljava/lang/String;)Z

    .line 60
    iget p1, p0, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->sps_max_sub_layers_minus1:I

    .line 62
    invoke-direct {p0, p1, v0}, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->profile_tier_level(ILqb/a;)V

    .line 65
    const-string p1, "sps_seq_parameter_set_id"

    .line 67
    invoke-virtual {v0, p1}, Lqb/a;->e(Ljava/lang/String;)I

    .line 70
    const-string p1, "chroma_format_idc"

    .line 72
    invoke-virtual {v0, p1}, Lqb/a;->e(Ljava/lang/String;)I

    .line 75
    move-result p1

    .line 76
    iput p1, p0, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->chroma_format_idc:I

    .line 78
    if-ne p1, v2, :cond_0

    .line 80
    invoke-virtual {v0}, Lqb/a;->a()I

    .line 83
    :cond_0
    const-string p1, "pic_width_in_luma_samples"

    .line 85
    invoke-virtual {v0, p1}, Lqb/a;->e(Ljava/lang/String;)I

    .line 88
    move-result v2

    .line 89
    iput v2, p0, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->pic_width_in_luma_samples:I

    .line 91
    invoke-virtual {v0, p1}, Lqb/a;->e(Ljava/lang/String;)I

    .line 94
    move-result p1

    .line 95
    iput p1, p0, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->pic_height_in_luma_samples:I

    .line 97
    const-string p1, "conformance_window_flag"

    .line 99
    invoke-virtual {v0, p1}, Lqb/a;->b(Ljava/lang/String;)Z

    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_1

    .line 105
    const-string p1, "conf_win_left_offset"

    .line 107
    invoke-virtual {v0, p1}, Lqb/a;->e(Ljava/lang/String;)I

    .line 110
    const-string p1, "conf_win_right_offset"

    .line 112
    invoke-virtual {v0, p1}, Lqb/a;->e(Ljava/lang/String;)I

    .line 115
    const-string p1, "conf_win_top_offset"

    .line 117
    invoke-virtual {v0, p1}, Lqb/a;->e(Ljava/lang/String;)I

    .line 120
    const-string p1, "conf_win_bottom_offset"

    .line 122
    invoke-virtual {v0, p1}, Lqb/a;->e(Ljava/lang/String;)I

    .line 125
    :cond_1
    const-string p1, "bit_depth_luma_minus8"

    .line 127
    invoke-virtual {v0, p1}, Lqb/a;->e(Ljava/lang/String;)I

    .line 130
    move-result p1

    .line 131
    iput p1, p0, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->bit_depth_luma_minus8:I

    .line 133
    const-string p1, "bit_depth_chroma_minus8"

    .line 135
    invoke-virtual {v0, p1}, Lqb/a;->e(Ljava/lang/String;)I

    .line 138
    move-result p1

    .line 139
    iput p1, p0, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->bit_depth_chroma_minus8:I

    .line 141
    const-string p1, "log2_max_pic_order_cnt_lsb_minus4"

    .line 143
    invoke-virtual {v0, p1}, Lqb/a;->e(Ljava/lang/String;)I

    .line 146
    move-result p1

    .line 147
    const-string v2, "sps_sub_layer_ordering_info_present_flag"

    .line 149
    invoke-virtual {v0, v2}, Lqb/a;->b(Ljava/lang/String;)Z

    .line 152
    move-result v2

    .line 153
    iget v3, p0, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->sps_max_sub_layers_minus1:I

    .line 155
    const/4 v4, 0x0

    .line 156
    if-eqz v2, :cond_2

    .line 158
    move v5, v4

    .line 159
    goto :goto_0

    .line 160
    :cond_2
    move v5, v3

    .line 161
    :goto_0
    sub-int v5, v3, v5

    .line 163
    add-int/lit8 v5, v5, 0x1

    .line 165
    new-array v6, v5, [I

    .line 167
    new-array v7, v5, [I

    .line 169
    new-array v5, v5, [I

    .line 171
    if-eqz v2, :cond_3

    .line 173
    move v3, v4

    .line 174
    :cond_3
    :goto_1
    iget v2, p0, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->sps_max_sub_layers_minus1:I

    .line 176
    const-string v8, "]"

    .line 178
    if-gt v3, v2, :cond_4

    .line 180
    new-instance v2, Ljava/lang/StringBuilder;

    .line 182
    const-string v9, "sps_max_dec_pic_buffering_minus1["

    .line 184
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v0, v2}, Lqb/a;->e(Ljava/lang/String;)I

    .line 200
    move-result v2

    .line 201
    aput v2, v6, v3

    .line 203
    new-instance v2, Ljava/lang/StringBuilder;

    .line 205
    const-string v9, "sps_max_num_reorder_pics["

    .line 207
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v0, v2}, Lqb/a;->e(Ljava/lang/String;)I

    .line 223
    move-result v2

    .line 224
    aput v2, v7, v3

    .line 226
    new-instance v2, Ljava/lang/StringBuilder;

    .line 228
    const-string v9, "sps_max_latency_increase_plus1["

    .line 230
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v0, v2}, Lqb/a;->e(Ljava/lang/String;)I

    .line 246
    move-result v2

    .line 247
    aput v2, v5, v3

    .line 249
    add-int/lit8 v3, v3, 0x1

    .line 251
    goto :goto_1

    .line 252
    :cond_4
    const-string v2, "log2_min_luma_coding_block_size_minus3"

    .line 254
    invoke-virtual {v0, v2}, Lqb/a;->e(Ljava/lang/String;)I

    .line 257
    const-string v2, "log2_diff_max_min_luma_coding_block_size"

    .line 259
    invoke-virtual {v0, v2}, Lqb/a;->e(Ljava/lang/String;)I

    .line 262
    const-string v2, "log2_min_transform_block_size_minus2"

    .line 264
    invoke-virtual {v0, v2}, Lqb/a;->e(Ljava/lang/String;)I

    .line 267
    const-string v2, "log2_diff_max_min_transform_block_size"

    .line 269
    invoke-virtual {v0, v2}, Lqb/a;->e(Ljava/lang/String;)I

    .line 272
    const-string v2, "max_transform_hierarchy_depth_inter"

    .line 274
    invoke-virtual {v0, v2}, Lqb/a;->e(Ljava/lang/String;)I

    .line 277
    const-string v2, "max_transform_hierarchy_depth_intra"

    .line 279
    invoke-virtual {v0, v2}, Lqb/a;->e(Ljava/lang/String;)I

    .line 282
    const-string v2, "scaling_list_enabled_flag"

    .line 284
    invoke-virtual {v0, v2}, Lqb/a;->b(Ljava/lang/String;)Z

    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_5

    .line 290
    const-string v2, "sps_scaling_list_data_present_flag"

    .line 292
    invoke-virtual {v0, v2}, Lqb/a;->b(Ljava/lang/String;)Z

    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_5

    .line 298
    invoke-static {v0}, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->skip_scaling_list_data(Lqb/a;)V

    .line 301
    :cond_5
    const-string v2, "amp_enabled_flag"

    .line 303
    invoke-virtual {v0, v2}, Lqb/a;->b(Ljava/lang/String;)Z

    .line 306
    const-string v2, "sample_adaptive_offset_enabled_flag"

    .line 308
    invoke-virtual {v0, v2}, Lqb/a;->b(Ljava/lang/String;)Z

    .line 311
    const-string v2, "pcm_enabled_flag"

    .line 313
    invoke-virtual {v0, v2}, Lqb/a;->b(Ljava/lang/String;)Z

    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_6

    .line 319
    const-string v2, "pcm_sample_bit_depth_luma_minus1"

    .line 321
    invoke-virtual {v0, v1, v2}, Lqb/a;->d(ILjava/lang/String;)J

    .line 324
    const-string v2, "pcm_sample_bit_depth_chroma_minus1"

    .line 326
    invoke-virtual {v0, v1, v2}, Lqb/a;->d(ILjava/lang/String;)J

    .line 329
    const-string v2, "log2_min_pcm_luma_coding_block_size_minus3"

    .line 331
    invoke-virtual {v0, v2}, Lqb/a;->e(Ljava/lang/String;)I

    .line 334
    const-string v2, "log2_diff_max_min_pcm_luma_coding_block_size"

    .line 336
    invoke-virtual {v0, v2}, Lqb/a;->e(Ljava/lang/String;)I

    .line 339
    const-string v2, "pcm_loop_filter_disabled_flag"

    .line 341
    invoke-virtual {v0, v2}, Lqb/a;->b(Ljava/lang/String;)Z

    .line 344
    :cond_6
    const-string v2, "num_short_term_ref_pic_sets"

    .line 346
    invoke-virtual {v0, v2}, Lqb/a;->e(Ljava/lang/String;)I

    .line 349
    move-result v2

    .line 350
    invoke-direct {p0, v2, v0}, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->parse_short_term_ref_pic_sets(ILqb/a;)V

    .line 353
    const-string v2, "long_term_ref_pics_present_flag"

    .line 355
    invoke-virtual {v0, v2}, Lqb/a;->b(Ljava/lang/String;)Z

    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_7

    .line 361
    const-string v2, "num_long_term_ref_pics_sps"

    .line 363
    invoke-virtual {v0, v2}, Lqb/a;->e(Ljava/lang/String;)I

    .line 366
    move-result v2

    .line 367
    new-array v3, v2, [I

    .line 369
    new-array v5, v2, [Z

    .line 371
    :goto_2
    if-ge v4, v2, :cond_7

    .line 373
    add-int/lit8 v6, p1, 0x4

    .line 375
    new-instance v7, Ljava/lang/StringBuilder;

    .line 377
    const-string v9, "lt_ref_pic_poc_lsb_sps["

    .line 379
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    move-result-object v7

    .line 392
    invoke-virtual {v0, v6, v7}, Lqb/a;->d(ILjava/lang/String;)J

    .line 395
    move-result-wide v6

    .line 396
    long-to-int v6, v6

    .line 397
    aput v6, v3, v4

    .line 399
    new-instance v6, Ljava/lang/StringBuilder;

    .line 401
    const-string v7, "used_by_curr_pic_lt_sps_flag["

    .line 403
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 409
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    move-result-object v6

    .line 416
    invoke-virtual {v0, v6}, Lqb/a;->b(Ljava/lang/String;)Z

    .line 419
    move-result v6

    .line 420
    aput-boolean v6, v5, v4

    .line 422
    add-int/lit8 v4, v4, 0x1

    .line 424
    goto :goto_2

    .line 425
    :cond_7
    const-string p1, "sps_temporal_mvp_enabled_flag"

    .line 427
    invoke-virtual {v0, p1}, Lqb/a;->b(Ljava/lang/String;)Z

    .line 430
    const-string p1, "strong_intra_smoothing_enabled_flag"

    .line 432
    invoke-virtual {v0, p1}, Lqb/a;->b(Ljava/lang/String;)Z

    .line 435
    return-void
.end method

.method private parse_short_term_ref_pic_sets(ILqb/a;)V
    .locals 11

    .line 1
    new-array v0, p1, [J

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-ge v2, p1, :cond_6

    .line 7
    const-wide/16 v3, 0x1

    .line 9
    const-wide/16 v5, 0x0

    .line 11
    if-eqz v2, :cond_4

    .line 13
    invoke-virtual {p2}, Lqb/a;->a()I

    .line 16
    move-result v7

    .line 17
    const/4 v8, 0x1

    .line 18
    if-ne v7, v8, :cond_4

    .line 20
    const-string v7, "delta_rps_sign"

    .line 22
    invoke-virtual {p2, v7}, Lqb/a;->b(Ljava/lang/String;)Z

    .line 25
    const-string v7, "abs_delta_rps_minus1"

    .line 27
    invoke-virtual {p2, v7}, Lqb/a;->e(Ljava/lang/String;)I

    .line 30
    aput-wide v5, v0, v2

    .line 32
    move v5, v1

    .line 33
    :goto_1
    int-to-long v6, v5

    .line 34
    add-int/lit8 v9, v2, -0x1

    .line 36
    aget-wide v9, v0, v9

    .line 38
    cmp-long v6, v6, v9

    .line 40
    if-gtz v6, :cond_5

    .line 42
    invoke-virtual {p2}, Lqb/a;->a()I

    .line 45
    move-result v6

    .line 46
    if-ne v6, v8, :cond_0

    .line 48
    move v6, v8

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    move v6, v1

    .line 51
    :goto_2
    if-nez v6, :cond_1

    .line 53
    invoke-virtual {p2}, Lqb/a;->a()I

    .line 56
    move-result v7

    .line 57
    if-ne v7, v8, :cond_1

    .line 59
    move v7, v8

    .line 60
    goto :goto_3

    .line 61
    :cond_1
    move v7, v1

    .line 62
    :goto_3
    if-nez v6, :cond_2

    .line 64
    if-eqz v7, :cond_3

    .line 66
    :cond_2
    aget-wide v6, v0, v2

    .line 68
    add-long/2addr v6, v3

    .line 69
    aput-wide v6, v0, v2

    .line 71
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    const-string v7, "num_negative_pics"

    .line 76
    invoke-virtual {p2, v7}, Lqb/a;->e(Ljava/lang/String;)I

    .line 79
    move-result v7

    .line 80
    const-string v8, "num_positive_pics"

    .line 82
    invoke-virtual {p2, v8}, Lqb/a;->e(Ljava/lang/String;)I

    .line 85
    move-result v8

    .line 86
    add-int/2addr v8, v7

    .line 87
    int-to-long v7, v8

    .line 88
    aput-wide v7, v0, v2

    .line 90
    :goto_4
    cmp-long v9, v5, v7

    .line 92
    if-gez v9, :cond_5

    .line 94
    const-string v9, "delta_poc_s0/1_minus1"

    .line 96
    invoke-virtual {p2, v9}, Lqb/a;->e(Ljava/lang/String;)I

    .line 99
    const-string v9, "used_by_curr_pic_s0/1_flag"

    .line 101
    invoke-virtual {p2, v9}, Lqb/a;->b(Ljava/lang/String;)Z

    .line 104
    add-long/2addr v5, v3

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 108
    goto :goto_0

    .line 109
    :cond_6
    return-void
.end method

.method private profile_tier_level(ILqb/a;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const-string v3, "general_profile_space"

    .line 9
    const/4 v4, 0x2

    .line 10
    invoke-virtual {v2, v4, v3}, Lqb/a;->d(ILjava/lang/String;)J

    .line 13
    move-result-wide v5

    .line 14
    iget-object v3, v2, Lqb/a;->a:Ljava/io/InputStream;

    .line 16
    long-to-int v5, v5

    .line 17
    iput v5, v0, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->general_profile_space:I

    .line 19
    const-string v5, "general_tier_flag"

    .line 21
    invoke-virtual {v2, v5}, Lqb/a;->b(Ljava/lang/String;)Z

    .line 24
    move-result v5

    .line 25
    iput-boolean v5, v0, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->general_tier_flag:Z

    .line 27
    const-string v5, "general_profile_idc"

    .line 29
    const/4 v6, 0x5

    .line 30
    invoke-virtual {v2, v6, v5}, Lqb/a;->d(ILjava/lang/String;)J

    .line 33
    move-result-wide v7

    .line 34
    long-to-int v5, v7

    .line 35
    iput v5, v0, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->general_profile_idc:I

    .line 37
    const/16 v5, 0x20

    .line 39
    invoke-virtual {v2, v5}, Lqb/a;->c(I)J

    .line 42
    move-result-wide v7

    .line 43
    iput-wide v7, v0, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->general_profile_compatibility_flags:J

    .line 45
    const/16 v7, 0x30

    .line 47
    invoke-virtual {v2, v7}, Lqb/a;->c(I)J

    .line 50
    move-result-wide v7

    .line 51
    iput-wide v7, v0, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->general_constraint_indicator_flags:J

    .line 53
    iget v7, v2, Lqb/a;->d:I

    .line 55
    const/4 v8, 0x0

    .line 56
    if-lez v7, :cond_0

    .line 58
    iget v7, v2, Lqb/a;->c:I

    .line 60
    iput v7, v2, Lqb/a;->b:I

    .line 62
    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    .line 65
    move-result v7

    .line 66
    iput v7, v2, Lqb/a;->c:I

    .line 68
    iput v8, v2, Lqb/a;->d:I

    .line 70
    :cond_0
    iget v7, v2, Lqb/a;->b:I

    .line 72
    iget v9, v2, Lqb/a;->c:I

    .line 74
    iput v9, v2, Lqb/a;->b:I

    .line 76
    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    .line 79
    move-result v3

    .line 80
    iput v3, v2, Lqb/a;->c:I

    .line 82
    iput v8, v2, Lqb/a;->d:I

    .line 84
    int-to-byte v3, v7

    .line 85
    iput-byte v3, v0, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->general_level_idc:B

    .line 87
    new-array v3, v1, [Z

    .line 89
    new-array v7, v1, [Z

    .line 91
    move v9, v8

    .line 92
    :goto_0
    const-string v10, "]"

    .line 94
    if-ge v9, v1, :cond_1

    .line 96
    new-instance v11, Ljava/lang/StringBuilder;

    .line 98
    const-string v12, "sub_layer_profile_present_flag["

    .line 100
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object v11

    .line 113
    invoke-virtual {v2, v11}, Lqb/a;->b(Ljava/lang/String;)Z

    .line 116
    move-result v11

    .line 117
    aput-boolean v11, v3, v9

    .line 119
    new-instance v11, Ljava/lang/StringBuilder;

    .line 121
    const-string v12, "sub_layer_level_present_flag["

    .line 123
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object v10

    .line 136
    invoke-virtual {v2, v10}, Lqb/a;->b(Ljava/lang/String;)Z

    .line 139
    move-result v10

    .line 140
    aput-boolean v10, v7, v9

    .line 142
    add-int/lit8 v9, v9, 0x1

    .line 144
    goto :goto_0

    .line 145
    :cond_1
    const/16 v9, 0x8

    .line 147
    if-lez v1, :cond_2

    .line 149
    new-array v11, v9, [I

    .line 151
    move v12, v1

    .line 152
    :goto_1
    if-ge v12, v9, :cond_2

    .line 154
    new-instance v13, Ljava/lang/StringBuilder;

    .line 156
    const-string v14, "reserved_zero_2bits["

    .line 158
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    move-result-object v13

    .line 171
    invoke-virtual {v2, v4, v13}, Lqb/a;->d(ILjava/lang/String;)J

    .line 174
    move-result-wide v13

    .line 175
    long-to-int v13, v13

    .line 176
    aput v13, v11, v12

    .line 178
    add-int/lit8 v12, v12, 0x1

    .line 180
    goto :goto_1

    .line 181
    :cond_2
    new-array v11, v1, [I

    .line 183
    new-array v12, v1, [Z

    .line 185
    new-array v13, v1, [I

    .line 187
    new-array v14, v4, [I

    .line 189
    const/4 v15, 0x1

    .line 190
    aput v5, v14, v15

    .line 192
    aput v1, v14, v8

    .line 194
    sget-object v15, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 196
    invoke-static {v15, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 199
    move-result-object v14

    .line 200
    check-cast v14, [[Z

    .line 202
    new-array v15, v1, [Z

    .line 204
    new-array v8, v1, [Z

    .line 206
    new-array v9, v1, [Z

    .line 208
    new-array v5, v1, [Z

    .line 210
    new-array v6, v1, [J

    .line 212
    new-array v4, v1, [I

    .line 214
    const/4 v0, 0x0

    .line 215
    :goto_2
    if-ge v0, v1, :cond_6

    .line 217
    aget-boolean v18, v3, v0

    .line 219
    if-eqz v18, :cond_4

    .line 221
    new-instance v1, Ljava/lang/StringBuilder;

    .line 223
    move-object/from16 v18, v3

    .line 225
    const-string v3, "sub_layer_profile_space["

    .line 227
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    move-result-object v1

    .line 240
    move-object/from16 v19, v4

    .line 242
    move-object/from16 v17, v5

    .line 244
    const/4 v3, 0x2

    .line 245
    invoke-virtual {v2, v3, v1}, Lqb/a;->d(ILjava/lang/String;)J

    .line 248
    move-result-wide v4

    .line 249
    long-to-int v1, v4

    .line 250
    aput v1, v11, v0

    .line 252
    new-instance v1, Ljava/lang/StringBuilder;

    .line 254
    const-string v4, "sub_layer_tier_flag["

    .line 256
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v2, v1}, Lqb/a;->b(Ljava/lang/String;)Z

    .line 272
    move-result v1

    .line 273
    aput-boolean v1, v12, v0

    .line 275
    new-instance v1, Ljava/lang/StringBuilder;

    .line 277
    const-string v4, "sub_layer_profile_idc["

    .line 279
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    move-result-object v1

    .line 292
    move-object/from16 v16, v6

    .line 294
    const/4 v4, 0x5

    .line 295
    invoke-virtual {v2, v4, v1}, Lqb/a;->d(ILjava/lang/String;)J

    .line 298
    move-result-wide v5

    .line 299
    long-to-int v1, v5

    .line 300
    aput v1, v13, v0

    .line 302
    const/4 v1, 0x0

    .line 303
    const/16 v5, 0x20

    .line 305
    :goto_3
    if-ge v1, v5, :cond_3

    .line 307
    aget-object v6, v14, v0

    .line 309
    new-instance v3, Ljava/lang/StringBuilder;

    .line 311
    const-string v4, "sub_layer_profile_compatibility_flag["

    .line 313
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    const-string v4, "]["

    .line 321
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v2, v3}, Lqb/a;->b(Ljava/lang/String;)Z

    .line 337
    move-result v3

    .line 338
    aput-boolean v3, v6, v1

    .line 340
    add-int/lit8 v1, v1, 0x1

    .line 342
    const/4 v3, 0x2

    .line 343
    const/4 v4, 0x5

    .line 344
    goto :goto_3

    .line 345
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 347
    const-string v3, "sub_layer_progressive_source_flag["

    .line 349
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 355
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v2, v1}, Lqb/a;->b(Ljava/lang/String;)Z

    .line 365
    move-result v1

    .line 366
    aput-boolean v1, v15, v0

    .line 368
    new-instance v1, Ljava/lang/StringBuilder;

    .line 370
    const-string v3, "sub_layer_interlaced_source_flag["

    .line 372
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v2, v1}, Lqb/a;->b(Ljava/lang/String;)Z

    .line 388
    move-result v1

    .line 389
    aput-boolean v1, v8, v0

    .line 391
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393
    const-string v3, "sub_layer_non_packed_constraint_flag["

    .line 395
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 398
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 401
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v2, v1}, Lqb/a;->b(Ljava/lang/String;)Z

    .line 411
    move-result v1

    .line 412
    aput-boolean v1, v9, v0

    .line 414
    new-instance v1, Ljava/lang/StringBuilder;

    .line 416
    const-string v3, "sub_layer_frame_only_constraint_flag["

    .line 418
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 421
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 424
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v2, v1}, Lqb/a;->b(Ljava/lang/String;)Z

    .line 434
    move-result v1

    .line 435
    aput-boolean v1, v17, v0

    .line 437
    const/16 v1, 0x2c

    .line 439
    invoke-virtual {v2, v1}, Lqb/a;->c(I)J

    .line 442
    move-result-wide v3

    .line 443
    aput-wide v3, v16, v0

    .line 445
    goto :goto_4

    .line 446
    :cond_4
    move-object/from16 v18, v3

    .line 448
    move-object/from16 v19, v4

    .line 450
    move-object/from16 v17, v5

    .line 452
    move-object/from16 v16, v6

    .line 454
    const/16 v5, 0x20

    .line 456
    :goto_4
    aget-boolean v1, v7, v0

    .line 458
    if-eqz v1, :cond_5

    .line 460
    new-instance v1, Ljava/lang/StringBuilder;

    .line 462
    const-string v3, "sub_layer_level_idc["

    .line 464
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 467
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 470
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    move-result-object v1

    .line 477
    const/16 v3, 0x8

    .line 479
    invoke-virtual {v2, v3, v1}, Lqb/a;->d(ILjava/lang/String;)J

    .line 482
    move-result-wide v5

    .line 483
    long-to-int v1, v5

    .line 484
    aput v1, v19, v0

    .line 486
    goto :goto_5

    .line 487
    :cond_5
    const/16 v3, 0x8

    .line 489
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 491
    move/from16 v1, p1

    .line 493
    move-object/from16 v6, v16

    .line 495
    move-object/from16 v5, v17

    .line 497
    move-object/from16 v3, v18

    .line 499
    move-object/from16 v4, v19

    .line 501
    goto/16 :goto_2

    .line 503
    :cond_6
    return-void
.end method

.method private static skip_scaling_list_data(Lqb/a;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x4

    .line 4
    if-ge v1, v2, :cond_5

    .line 6
    move v3, v0

    .line 7
    :goto_1
    const/4 v4, 0x3

    .line 8
    if-ne v1, v4, :cond_0

    .line 10
    const/4 v4, 0x2

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    const/4 v4, 0x6

    .line 13
    :goto_2
    if-ge v3, v4, :cond_4

    .line 15
    invoke-virtual {p0}, Lqb/a;->a()I

    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x1

    .line 20
    if-ne v4, v5, :cond_1

    .line 22
    const-string v4, "scaling_list_pred_matrix_id_delta"

    .line 24
    invoke-virtual {p0, v4}, Lqb/a;->e(Ljava/lang/String;)I

    .line 27
    goto :goto_4

    .line 28
    :cond_1
    shl-int/lit8 v4, v1, 0x1

    .line 30
    add-int/2addr v4, v2

    .line 31
    shl-int v4, v5, v4

    .line 33
    const/16 v6, 0x40

    .line 35
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 38
    move-result v4

    .line 39
    if-le v1, v5, :cond_2

    .line 41
    const-string v5, "scaling_list_dc_coef_minus8"

    .line 43
    invoke-virtual {p0, v5}, Lqb/a;->e(Ljava/lang/String;)I

    .line 46
    :cond_2
    move v5, v0

    .line 47
    :goto_3
    if-ge v5, v4, :cond_3

    .line 49
    const-string v6, "scaling_list_delta_coef"

    .line 51
    invoke-virtual {p0, v6}, Lqb/a;->e(Ljava/lang/String;)I

    .line 54
    add-int/lit8 v5, v5, 0x1

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_5
    return-void
.end method
