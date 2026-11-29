.class public Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;,
        Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$H265NalUnitHeader;
    }
.end annotation


# instance fields
.field arrays:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;",
            ">;"
        }
    .end annotation
.end field

.field avgFrameRate:I

.field bitDepthChromaMinus8:I

.field bitDepthLumaMinus8:I

.field chromaFormat:I

.field configurationVersion:I

.field constantFrameRate:I

.field frame_only_constraint_flag:Z

.field general_constraint_indicator_flags:J

.field general_level_idc:I

.field general_profile_compatibility_flags:J

.field general_profile_idc:I

.field general_profile_space:I

.field general_tier_flag:Z

.field interlaced_source_flag:Z

.field lengthSizeMinusOne:I

.field min_spatial_segmentation_idc:I

.field non_packed_constraint_flag:Z

.field numTemporalLayers:I

.field parallelismType:I

.field progressive_source_flag:Z

.field reserved1:I

.field reserved2:I

.field reserved3:I

.field reserved4:I

.field reserved5:I

.field temporalIdNested:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0xf

    .line 6
    iput v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved1:I

    .line 8
    const/16 v0, 0x3f

    .line 10
    iput v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved2:I

    .line 12
    iput v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved3:I

    .line 14
    const/16 v0, 0x1f

    .line 16
    iput v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved4:I

    .line 18
    iput v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved5:I

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iput-object v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->arrays:Ljava/util/List;

    .line 27
    return-void
.end method

.method private static createSampleEntry(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/messenger/video/SequenceParameterSetRbsp;)Lb5/c;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/nio/ByteBuffer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/nio/ByteBuffer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/nio/ByteBuffer;",
            ">;",
            "Lorg/telegram/messenger/video/SequenceParameterSetRbsp;",
            ")",
            "Lb5/c;"
        }
    .end annotation

    .line 1
    new-instance v0, Lb5/c;

    .line 3
    const-string v1, "hvc1"

    .line 5
    invoke-direct {v0, v1}, Lb5/c;-><init>(Ljava/lang/String;)V

    .line 8
    const/4 v1, 0x1

    .line 9
    iput v1, v0, Lb5/a;->f:I

    .line 11
    const/16 v2, 0x18

    .line 13
    iput v2, v0, Lb5/c;->t:I

    .line 15
    iput v1, v0, Lb5/c;->r:I

    .line 17
    const-wide/high16 v2, 0x4052000000000000L    # 72.0

    .line 19
    iput-wide v2, v0, Lb5/c;->n:D

    .line 21
    iput-wide v2, v0, Lb5/c;->p:D

    .line 23
    const-string v2, "HEVC Coding"

    .line 25
    iput-object v2, v0, Lb5/c;->s:Ljava/lang/String;

    .line 27
    new-instance v2, Lorg/telegram/messenger/video/HevcConfigurationBox;

    .line 29
    invoke-direct {v2}, Lorg/telegram/messenger/video/HevcConfigurationBox;-><init>()V

    .line 32
    invoke-virtual {v2}, Lorg/telegram/messenger/video/HevcConfigurationBox;->getHevcDecoderConfigurationRecord()Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;

    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->setConfigurationVersion(I)V

    .line 39
    if-eqz p3, :cond_0

    .line 41
    iget v3, p3, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->pic_width_in_luma_samples:I

    .line 43
    iput v3, v0, Lb5/c;->h:I

    .line 45
    iget v3, p3, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->pic_height_in_luma_samples:I

    .line 47
    iput v3, v0, Lb5/c;->l:I

    .line 49
    invoke-virtual {v2}, Lorg/telegram/messenger/video/HevcConfigurationBox;->getHevcDecoderConfigurationRecord()Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;

    .line 52
    move-result-object v3

    .line 53
    iget v4, p3, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->chroma_format_idc:I

    .line 55
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->setChromaFormat(I)V

    .line 58
    iget v4, p3, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->general_profile_idc:I

    .line 60
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->setGeneral_profile_idc(I)V

    .line 63
    iget-wide v4, p3, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->general_profile_compatibility_flags:J

    .line 65
    invoke-virtual {v3, v4, v5}, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->setGeneral_profile_compatibility_flags(J)V

    .line 68
    iget-wide v4, p3, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->general_constraint_indicator_flags:J

    .line 70
    invoke-virtual {v3, v4, v5}, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->setGeneral_constraint_indicator_flags(J)V

    .line 73
    iget-byte v4, p3, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->general_level_idc:B

    .line 75
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->setGeneral_level_idc(I)V

    .line 78
    iget-boolean v4, p3, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->general_tier_flag:Z

    .line 80
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->setGeneral_tier_flag(Z)V

    .line 83
    iget v4, p3, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->general_profile_space:I

    .line 85
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->setGeneral_profile_space(I)V

    .line 88
    iget v4, p3, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->bit_depth_chroma_minus8:I

    .line 90
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->setBitDepthChromaMinus8(I)V

    .line 93
    iget v4, p3, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->bit_depth_luma_minus8:I

    .line 95
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->setBitDepthLumaMinus8(I)V

    .line 98
    iget-boolean p3, p3, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;->sps_temporal_id_nesting_flag:Z

    .line 100
    invoke-virtual {v3, p3}, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->setTemporalIdNested(Z)V

    .line 103
    :cond_0
    invoke-virtual {v2}, Lorg/telegram/messenger/video/HevcConfigurationBox;->getHevcDecoderConfigurationRecord()Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;

    .line 106
    move-result-object p3

    .line 107
    const/4 v3, 0x3

    .line 108
    invoke-virtual {p3, v3}, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->setLengthSizeMinusOne(I)V

    .line 111
    new-instance p3, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;

    .line 113
    invoke-direct {p3}, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;-><init>()V

    .line 116
    iput-boolean v1, p3, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;->array_completeness:Z

    .line 118
    const/16 v4, 0x20

    .line 120
    iput v4, p3, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;->nal_unit_type:I

    .line 122
    new-instance v4, Ljava/util/ArrayList;

    .line 124
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 127
    iput-object v4, p3, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;->nalUnits:Ljava/util/List;

    .line 129
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 132
    move-result v4

    .line 133
    const/4 v5, 0x0

    .line 134
    move v6, v5

    .line 135
    :goto_0
    if-ge v6, v4, :cond_1

    .line 137
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    move-result-object v7

    .line 141
    add-int/lit8 v6, v6, 0x1

    .line 143
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 145
    iget-object v8, p3, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;->nalUnits:Ljava/util/List;

    .line 147
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 150
    move-result-object v7

    .line 151
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    goto :goto_0

    .line 155
    :cond_1
    new-instance p2, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;

    .line 157
    invoke-direct {p2}, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;-><init>()V

    .line 160
    iput-boolean v1, p2, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;->array_completeness:Z

    .line 162
    const/16 v4, 0x21

    .line 164
    iput v4, p2, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;->nal_unit_type:I

    .line 166
    new-instance v4, Ljava/util/ArrayList;

    .line 168
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 171
    iput-object v4, p2, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;->nalUnits:Ljava/util/List;

    .line 173
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 176
    move-result v4

    .line 177
    move v6, v5

    .line 178
    :goto_1
    if-ge v6, v4, :cond_2

    .line 180
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    move-result-object v7

    .line 184
    add-int/lit8 v6, v6, 0x1

    .line 186
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 188
    iget-object v8, p2, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;->nalUnits:Ljava/util/List;

    .line 190
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 193
    move-result-object v7

    .line 194
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    goto :goto_1

    .line 198
    :cond_2
    new-instance p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;

    .line 200
    invoke-direct {p0}, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;-><init>()V

    .line 203
    iput-boolean v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;->array_completeness:Z

    .line 205
    const/16 v4, 0x22

    .line 207
    iput v4, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;->nal_unit_type:I

    .line 209
    new-instance v4, Ljava/util/ArrayList;

    .line 211
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 214
    iput-object v4, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;->nalUnits:Ljava/util/List;

    .line 216
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 219
    move-result v4

    .line 220
    move v6, v5

    .line 221
    :goto_2
    if-ge v6, v4, :cond_3

    .line 223
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    move-result-object v7

    .line 227
    add-int/lit8 v6, v6, 0x1

    .line 229
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 231
    iget-object v8, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;->nalUnits:Ljava/util/List;

    .line 233
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 236
    move-result-object v7

    .line 237
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    goto :goto_2

    .line 241
    :cond_3
    invoke-virtual {v2}, Lorg/telegram/messenger/video/HevcConfigurationBox;->getArrays()Ljava/util/List;

    .line 244
    move-result-object p1

    .line 245
    new-array v3, v3, [Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;

    .line 247
    aput-object p3, v3, v5

    .line 249
    aput-object p2, v3, v1

    .line 251
    const/4 p2, 0x2

    .line 252
    aput-object p0, v3, p2

    .line 254
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 257
    move-result-object p0

    .line 258
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 261
    invoke-virtual {v0, v2}, Lcom/googlecode/mp4parser/e;->a(La5/b;)V

    .line 264
    return-object v0
.end method

.method private static getNalUnitHeader(Ljava/nio/ByteBuffer;)Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$H265NalUnitHeader;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 5
    invoke-static {p0}, Lz4/b;->h(Ljava/nio/ByteBuffer;)I

    .line 8
    move-result p0

    .line 9
    new-instance v0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$H265NalUnitHeader;

    .line 11
    invoke-direct {v0}, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$H265NalUnitHeader;-><init>()V

    .line 14
    const v1, 0x8000

    .line 17
    and-int/2addr v1, p0

    .line 18
    shr-int/lit8 v1, v1, 0xf

    .line 20
    iput v1, v0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$H265NalUnitHeader;->forbiddenZeroFlag:I

    .line 22
    and-int/lit16 v1, p0, 0x7e00

    .line 24
    shr-int/lit8 v1, v1, 0x9

    .line 26
    iput v1, v0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$H265NalUnitHeader;->nalUnitType:I

    .line 28
    and-int/lit16 v1, p0, 0x1f8

    .line 30
    shr-int/lit8 v1, v1, 0x3

    .line 32
    iput v1, v0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$H265NalUnitHeader;->nuhLayerId:I

    .line 34
    and-int/lit8 p0, p0, 0x7

    .line 36
    iput p0, v0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$H265NalUnitHeader;->nuhTemporalIdPlusOne:I

    .line 38
    return-object v0
.end method

.method private isVcl(Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$H265NalUnitHeader;)Z
    .locals 1

    .line 1
    iget p1, p1, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$H265NalUnitHeader;->nalUnitType:I

    .line 3
    if-ltz p1, :cond_0

    .line 5
    const/16 v0, 0x1f

    .line 7
    if-gt p1, v0, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public static parseFromCsd(Ljava/util/List;)Lb5/c;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;)",
            "Lb5/c;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p0

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 33
    invoke-static {v4}, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->getNalUnitHeader(Ljava/nio/ByteBuffer;)Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$H265NalUnitHeader;

    .line 36
    move-result-object v5

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 41
    iget v5, v5, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$H265NalUnitHeader;->nalUnitType:I

    .line 43
    packed-switch v5, :pswitch_data_0

    .line 46
    goto :goto_0

    .line 47
    :pswitch_0    # 0x22
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    goto :goto_0

    .line 55
    :pswitch_1    # 0x21
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    const/4 v3, 0x2

    .line 63
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 66
    new-instance v3, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;

    .line 68
    new-instance v5, Llb/a;

    .line 70
    new-instance v6, Lrb/b;

    .line 72
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 75
    move-result-object v4

    .line 76
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object v4, v6, Lrb/b;->a:Ljava/nio/ByteBuffer;

    .line 81
    invoke-static {v6}, Ljava/nio/channels/Channels;->newInputStream(Ljava/nio/channels/ReadableByteChannel;)Ljava/io/InputStream;

    .line 84
    move-result-object v4

    .line 85
    invoke-direct {v5, v4}, Llb/a;-><init>(Ljava/io/InputStream;)V

    .line 88
    invoke-direct {v3, v5}, Lorg/telegram/messenger/video/SequenceParameterSetRbsp;-><init>(Ljava/io/InputStream;)V

    .line 91
    goto :goto_0

    .line 92
    :pswitch_2    # 0x20
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->createSampleEntry(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/messenger/video/SequenceParameterSetRbsp;)Lb5/c;

    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_2    # 0x20
        :pswitch_1    # 0x21
        :pswitch_0    # 0x22
    .end packed-switch
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_1a

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 18
    goto/16 :goto_1

    .line 20
    :cond_1
    check-cast p1, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;

    .line 22
    iget v2, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->avgFrameRate:I

    .line 24
    iget v3, p1, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->avgFrameRate:I

    .line 26
    if-eq v2, v3, :cond_2

    .line 28
    return v1

    .line 29
    :cond_2
    iget v2, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->bitDepthChromaMinus8:I

    .line 31
    iget v3, p1, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->bitDepthChromaMinus8:I

    .line 33
    if-eq v2, v3, :cond_3

    .line 35
    return v1

    .line 36
    :cond_3
    iget v2, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->bitDepthLumaMinus8:I

    .line 38
    iget v3, p1, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->bitDepthLumaMinus8:I

    .line 40
    if-eq v2, v3, :cond_4

    .line 42
    return v1

    .line 43
    :cond_4
    iget v2, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->chromaFormat:I

    .line 45
    iget v3, p1, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->chromaFormat:I

    .line 47
    if-eq v2, v3, :cond_5

    .line 49
    return v1

    .line 50
    :cond_5
    iget v2, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->configurationVersion:I

    .line 52
    iget v3, p1, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->configurationVersion:I

    .line 54
    if-eq v2, v3, :cond_6

    .line 56
    return v1

    .line 57
    :cond_6
    iget v2, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->constantFrameRate:I

    .line 59
    iget v3, p1, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->constantFrameRate:I

    .line 61
    if-eq v2, v3, :cond_7

    .line 63
    return v1

    .line 64
    :cond_7
    iget-wide v2, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_constraint_indicator_flags:J

    .line 66
    iget-wide v4, p1, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_constraint_indicator_flags:J

    .line 68
    cmp-long v2, v2, v4

    .line 70
    if-eqz v2, :cond_8

    .line 72
    return v1

    .line 73
    :cond_8
    iget v2, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_level_idc:I

    .line 75
    iget v3, p1, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_level_idc:I

    .line 77
    if-eq v2, v3, :cond_9

    .line 79
    return v1

    .line 80
    :cond_9
    iget-wide v2, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_profile_compatibility_flags:J

    .line 82
    iget-wide v4, p1, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_profile_compatibility_flags:J

    .line 84
    cmp-long v2, v2, v4

    .line 86
    if-eqz v2, :cond_a

    .line 88
    return v1

    .line 89
    :cond_a
    iget v2, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_profile_idc:I

    .line 91
    iget v3, p1, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_profile_idc:I

    .line 93
    if-eq v2, v3, :cond_b

    .line 95
    return v1

    .line 96
    :cond_b
    iget v2, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_profile_space:I

    .line 98
    iget v3, p1, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_profile_space:I

    .line 100
    if-eq v2, v3, :cond_c

    .line 102
    return v1

    .line 103
    :cond_c
    iget-boolean v2, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_tier_flag:Z

    .line 105
    iget-boolean v3, p1, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_tier_flag:Z

    .line 107
    if-eq v2, v3, :cond_d

    .line 109
    return v1

    .line 110
    :cond_d
    iget v2, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->lengthSizeMinusOne:I

    .line 112
    iget v3, p1, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->lengthSizeMinusOne:I

    .line 114
    if-eq v2, v3, :cond_e

    .line 116
    return v1

    .line 117
    :cond_e
    iget v2, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->min_spatial_segmentation_idc:I

    .line 119
    iget v3, p1, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->min_spatial_segmentation_idc:I

    .line 121
    if-eq v2, v3, :cond_f

    .line 123
    return v1

    .line 124
    :cond_f
    iget v2, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->numTemporalLayers:I

    .line 126
    iget v3, p1, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->numTemporalLayers:I

    .line 128
    if-eq v2, v3, :cond_10

    .line 130
    return v1

    .line 131
    :cond_10
    iget v2, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->parallelismType:I

    .line 133
    iget v3, p1, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->parallelismType:I

    .line 135
    if-eq v2, v3, :cond_11

    .line 137
    return v1

    .line 138
    :cond_11
    iget v2, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved1:I

    .line 140
    iget v3, p1, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved1:I

    .line 142
    if-eq v2, v3, :cond_12

    .line 144
    return v1

    .line 145
    :cond_12
    iget v2, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved2:I

    .line 147
    iget v3, p1, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved2:I

    .line 149
    if-eq v2, v3, :cond_13

    .line 151
    return v1

    .line 152
    :cond_13
    iget v2, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved3:I

    .line 154
    iget v3, p1, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved3:I

    .line 156
    if-eq v2, v3, :cond_14

    .line 158
    return v1

    .line 159
    :cond_14
    iget v2, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved4:I

    .line 161
    iget v3, p1, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved4:I

    .line 163
    if-eq v2, v3, :cond_15

    .line 165
    return v1

    .line 166
    :cond_15
    iget v2, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved5:I

    .line 168
    iget v3, p1, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved5:I

    .line 170
    if-eq v2, v3, :cond_16

    .line 172
    return v1

    .line 173
    :cond_16
    iget-boolean v2, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->temporalIdNested:Z

    .line 175
    iget-boolean v3, p1, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->temporalIdNested:Z

    .line 177
    if-eq v2, v3, :cond_17

    .line 179
    return v1

    .line 180
    :cond_17
    iget-object v2, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->arrays:Ljava/util/List;

    .line 182
    iget-object p1, p1, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->arrays:Ljava/util/List;

    .line 184
    if-eqz v2, :cond_18

    .line 186
    invoke-interface {v2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_19

    .line 192
    goto :goto_0

    .line 193
    :cond_18
    if-eqz p1, :cond_19

    .line 195
    :goto_0
    return v1

    .line 196
    :cond_19
    return v0

    .line 197
    :cond_1a
    :goto_1
    return v1
.end method

.method public getArrays()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->arrays:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public getAvgFrameRate()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->avgFrameRate:I

    .line 3
    return v0
.end method

.method public getBitDepthChromaMinus8()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->bitDepthChromaMinus8:I

    .line 3
    return v0
.end method

.method public getBitDepthLumaMinus8()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->bitDepthLumaMinus8:I

    .line 3
    return v0
.end method

.method public getChromaFormat()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->chromaFormat:I

    .line 3
    return v0
.end method

.method public getConfigurationVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->configurationVersion:I

    .line 3
    return v0
.end method

.method public getConstantFrameRate()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->constantFrameRate:I

    .line 3
    return v0
.end method

.method public getGeneral_constraint_indicator_flags()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_constraint_indicator_flags:J

    .line 3
    return-wide v0
.end method

.method public getGeneral_level_idc()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_level_idc:I

    .line 3
    return v0
.end method

.method public getGeneral_profile_compatibility_flags()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_profile_compatibility_flags:J

    .line 3
    return-wide v0
.end method

.method public getGeneral_profile_idc()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_profile_idc:I

    .line 3
    return v0
.end method

.method public getGeneral_profile_space()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_profile_space:I

    .line 3
    return v0
.end method

.method public getLengthSizeMinusOne()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->lengthSizeMinusOne:I

    .line 3
    return v0
.end method

.method public getMin_spatial_segmentation_idc()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->min_spatial_segmentation_idc:I

    .line 3
    return v0
.end method

.method public getNumTemporalLayers()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->numTemporalLayers:I

    .line 3
    return v0
.end method

.method public getParallelismType()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->parallelismType:I

    .line 3
    return v0
.end method

.method public getSize()I
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->arrays:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x17

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;

    .line 21
    add-int/lit8 v1, v1, 0x3

    .line 23
    iget-object v2, v2, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;->nalUnits:Ljava/util/List;

    .line 25
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v2

    .line 29
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    check-cast v3, [B

    .line 41
    add-int/lit8 v1, v1, 0x2

    .line 43
    array-length v3, v3

    .line 44
    add-int/2addr v1, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->configurationVersion:I

    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_profile_space:I

    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget-boolean v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_tier_flag:Z

    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_profile_idc:I

    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    iget-wide v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_profile_compatibility_flags:J

    .line 22
    const/16 v3, 0x20

    .line 24
    ushr-long v4, v1, v3

    .line 26
    xor-long/2addr v1, v4

    .line 27
    long-to-int v1, v1

    .line 28
    add-int/2addr v0, v1

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    iget-wide v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_constraint_indicator_flags:J

    .line 33
    ushr-long v3, v1, v3

    .line 35
    xor-long/2addr v1, v3

    .line 36
    long-to-int v1, v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_level_idc:I

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved1:I

    .line 47
    add-int/2addr v0, v1

    .line 48
    mul-int/lit8 v0, v0, 0x1f

    .line 50
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->min_spatial_segmentation_idc:I

    .line 52
    add-int/2addr v0, v1

    .line 53
    mul-int/lit8 v0, v0, 0x1f

    .line 55
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved2:I

    .line 57
    add-int/2addr v0, v1

    .line 58
    mul-int/lit8 v0, v0, 0x1f

    .line 60
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->parallelismType:I

    .line 62
    add-int/2addr v0, v1

    .line 63
    mul-int/lit8 v0, v0, 0x1f

    .line 65
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved3:I

    .line 67
    add-int/2addr v0, v1

    .line 68
    mul-int/lit8 v0, v0, 0x1f

    .line 70
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->chromaFormat:I

    .line 72
    add-int/2addr v0, v1

    .line 73
    mul-int/lit8 v0, v0, 0x1f

    .line 75
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved4:I

    .line 77
    add-int/2addr v0, v1

    .line 78
    mul-int/lit8 v0, v0, 0x1f

    .line 80
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->bitDepthLumaMinus8:I

    .line 82
    add-int/2addr v0, v1

    .line 83
    mul-int/lit8 v0, v0, 0x1f

    .line 85
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved5:I

    .line 87
    add-int/2addr v0, v1

    .line 88
    mul-int/lit8 v0, v0, 0x1f

    .line 90
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->bitDepthChromaMinus8:I

    .line 92
    add-int/2addr v0, v1

    .line 93
    mul-int/lit8 v0, v0, 0x1f

    .line 95
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->avgFrameRate:I

    .line 97
    add-int/2addr v0, v1

    .line 98
    mul-int/lit8 v0, v0, 0x1f

    .line 100
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->constantFrameRate:I

    .line 102
    add-int/2addr v0, v1

    .line 103
    mul-int/lit8 v0, v0, 0x1f

    .line 105
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->numTemporalLayers:I

    .line 107
    add-int/2addr v0, v1

    .line 108
    mul-int/lit8 v0, v0, 0x1f

    .line 110
    iget-boolean v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->temporalIdNested:Z

    .line 112
    add-int/2addr v0, v1

    .line 113
    mul-int/lit8 v0, v0, 0x1f

    .line 115
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->lengthSizeMinusOne:I

    .line 117
    add-int/2addr v0, v1

    .line 118
    mul-int/lit8 v0, v0, 0x1f

    .line 120
    iget-object v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->arrays:Ljava/util/List;

    .line 122
    if-eqz v1, :cond_0

    .line 124
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 127
    move-result v1

    .line 128
    goto :goto_0

    .line 129
    :cond_0
    const/4 v1, 0x0

    .line 130
    :goto_0
    add-int/2addr v0, v1

    .line 131
    return v0
.end method

.method public isFrame_only_constraint_flag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->frame_only_constraint_flag:Z

    .line 3
    return v0
.end method

.method public isGeneral_tier_flag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_tier_flag:Z

    .line 3
    return v0
.end method

.method public isInterlaced_source_flag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->interlaced_source_flag:Z

    .line 3
    return v0
.end method

.method public isNon_packed_constraint_flag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->non_packed_constraint_flag:Z

    .line 3
    return v0
.end method

.method public isProgressive_source_flag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->progressive_source_flag:Z

    .line 3
    return v0
.end method

.method public isTemporalIdNested()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->temporalIdNested:Z

    .line 3
    return v0
.end method

.method public parse(Ljava/nio/ByteBuffer;)V
    .locals 12

    .line 1
    invoke-static {p1}, Lz4/b;->k(Ljava/nio/ByteBuffer;)I

    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->configurationVersion:I

    .line 7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lz4/b;->a(B)I

    .line 14
    move-result v0

    .line 15
    and-int/lit16 v1, v0, 0xc0

    .line 17
    shr-int/lit8 v1, v1, 0x6

    .line 19
    iput v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_profile_space:I

    .line 21
    and-int/lit8 v1, v0, 0x20

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-lez v1, :cond_0

    .line 27
    move v1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v2

    .line 30
    :goto_0
    iput-boolean v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_tier_flag:Z

    .line 32
    and-int/lit8 v0, v0, 0x1f

    .line 34
    iput v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_profile_idc:I

    .line 36
    invoke-static {p1}, Lz4/b;->i(Ljava/nio/ByteBuffer;)J

    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_profile_compatibility_flags:J

    .line 42
    invoke-static {p1}, Lz4/b;->h(Ljava/nio/ByteBuffer;)I

    .line 45
    move-result v0

    .line 46
    int-to-long v0, v0

    .line 47
    const/16 v4, 0x20

    .line 49
    shl-long/2addr v0, v4

    .line 50
    const-wide/16 v4, 0x0

    .line 52
    cmp-long v6, v0, v4

    .line 54
    if-ltz v6, :cond_a

    .line 56
    invoke-static {p1}, Lz4/b;->i(Ljava/nio/ByteBuffer;)J

    .line 59
    move-result-wide v6

    .line 60
    add-long/2addr v6, v0

    .line 61
    iput-wide v6, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_constraint_indicator_flags:J

    .line 63
    const/16 v0, 0x2c

    .line 65
    shr-long v8, v6, v0

    .line 67
    const-wide/16 v10, 0x8

    .line 69
    and-long/2addr v8, v10

    .line 70
    cmp-long v1, v8, v4

    .line 72
    if-lez v1, :cond_1

    .line 74
    move v1, v3

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v1, v2

    .line 77
    :goto_1
    iput-boolean v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->frame_only_constraint_flag:Z

    .line 79
    shr-long v8, v6, v0

    .line 81
    const-wide/16 v10, 0x4

    .line 83
    and-long/2addr v8, v10

    .line 84
    cmp-long v1, v8, v4

    .line 86
    if-lez v1, :cond_2

    .line 88
    move v1, v3

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move v1, v2

    .line 91
    :goto_2
    iput-boolean v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->non_packed_constraint_flag:Z

    .line 93
    shr-long v8, v6, v0

    .line 95
    const-wide/16 v10, 0x2

    .line 97
    and-long/2addr v8, v10

    .line 98
    cmp-long v1, v8, v4

    .line 100
    if-lez v1, :cond_3

    .line 102
    move v1, v3

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    move v1, v2

    .line 105
    :goto_3
    iput-boolean v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->interlaced_source_flag:Z

    .line 107
    shr-long v0, v6, v0

    .line 109
    const-wide/16 v8, 0x1

    .line 111
    and-long/2addr v0, v8

    .line 112
    cmp-long v0, v0, v4

    .line 114
    if-lez v0, :cond_4

    .line 116
    move v0, v3

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    move v0, v2

    .line 119
    :goto_4
    iput-boolean v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->progressive_source_flag:Z

    .line 121
    const-wide v0, 0x7fffffffffffL

    .line 126
    and-long/2addr v0, v6

    .line 127
    iput-wide v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_constraint_indicator_flags:J

    .line 129
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 132
    move-result v0

    .line 133
    invoke-static {v0}, Lz4/b;->a(B)I

    .line 136
    move-result v0

    .line 137
    iput v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_level_idc:I

    .line 139
    invoke-static {p1}, Lz4/b;->h(Ljava/nio/ByteBuffer;)I

    .line 142
    move-result v0

    .line 143
    const v1, 0xf000

    .line 146
    and-int/2addr v1, v0

    .line 147
    shr-int/lit8 v1, v1, 0xc

    .line 149
    iput v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved1:I

    .line 151
    and-int/lit16 v0, v0, 0xfff

    .line 153
    iput v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->min_spatial_segmentation_idc:I

    .line 155
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 158
    move-result v0

    .line 159
    invoke-static {v0}, Lz4/b;->a(B)I

    .line 162
    move-result v0

    .line 163
    and-int/lit16 v1, v0, 0xfc

    .line 165
    shr-int/lit8 v1, v1, 0x2

    .line 167
    iput v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved2:I

    .line 169
    and-int/lit8 v0, v0, 0x3

    .line 171
    iput v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->parallelismType:I

    .line 173
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 176
    move-result v0

    .line 177
    invoke-static {v0}, Lz4/b;->a(B)I

    .line 180
    move-result v0

    .line 181
    and-int/lit16 v1, v0, 0xfc

    .line 183
    shr-int/lit8 v1, v1, 0x2

    .line 185
    iput v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved3:I

    .line 187
    and-int/lit8 v0, v0, 0x3

    .line 189
    iput v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->chromaFormat:I

    .line 191
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 194
    move-result v0

    .line 195
    invoke-static {v0}, Lz4/b;->a(B)I

    .line 198
    move-result v0

    .line 199
    and-int/lit16 v1, v0, 0xf8

    .line 201
    shr-int/lit8 v1, v1, 0x3

    .line 203
    iput v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved4:I

    .line 205
    and-int/lit8 v0, v0, 0x7

    .line 207
    iput v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->bitDepthLumaMinus8:I

    .line 209
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 212
    move-result v0

    .line 213
    invoke-static {v0}, Lz4/b;->a(B)I

    .line 216
    move-result v0

    .line 217
    and-int/lit16 v1, v0, 0xf8

    .line 219
    shr-int/lit8 v1, v1, 0x3

    .line 221
    iput v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved5:I

    .line 223
    and-int/lit8 v0, v0, 0x7

    .line 225
    iput v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->bitDepthChromaMinus8:I

    .line 227
    invoke-static {p1}, Lz4/b;->h(Ljava/nio/ByteBuffer;)I

    .line 230
    move-result v0

    .line 231
    iput v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->avgFrameRate:I

    .line 233
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 236
    move-result v0

    .line 237
    invoke-static {v0}, Lz4/b;->a(B)I

    .line 240
    move-result v0

    .line 241
    and-int/lit16 v1, v0, 0xc0

    .line 243
    shr-int/lit8 v1, v1, 0x6

    .line 245
    iput v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->constantFrameRate:I

    .line 247
    and-int/lit8 v1, v0, 0x38

    .line 249
    shr-int/lit8 v1, v1, 0x3

    .line 251
    iput v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->numTemporalLayers:I

    .line 253
    and-int/lit8 v1, v0, 0x4

    .line 255
    if-lez v1, :cond_5

    .line 257
    move v1, v3

    .line 258
    goto :goto_5

    .line 259
    :cond_5
    move v1, v2

    .line 260
    :goto_5
    iput-boolean v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->temporalIdNested:Z

    .line 262
    and-int/lit8 v0, v0, 0x3

    .line 264
    iput v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->lengthSizeMinusOne:I

    .line 266
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 269
    move-result v0

    .line 270
    invoke-static {v0}, Lz4/b;->a(B)I

    .line 273
    move-result v0

    .line 274
    new-instance v1, Ljava/util/ArrayList;

    .line 276
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 279
    iput-object v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->arrays:Ljava/util/List;

    .line 281
    move v1, v2

    .line 282
    :goto_6
    if-ge v1, v0, :cond_9

    .line 284
    new-instance v4, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;

    .line 286
    invoke-direct {v4}, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;-><init>()V

    .line 289
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 292
    move-result v5

    .line 293
    invoke-static {v5}, Lz4/b;->a(B)I

    .line 296
    move-result v5

    .line 297
    and-int/lit16 v6, v5, 0x80

    .line 299
    if-lez v6, :cond_6

    .line 301
    move v6, v3

    .line 302
    goto :goto_7

    .line 303
    :cond_6
    move v6, v2

    .line 304
    :goto_7
    iput-boolean v6, v4, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;->array_completeness:Z

    .line 306
    and-int/lit8 v6, v5, 0x40

    .line 308
    if-lez v6, :cond_7

    .line 310
    move v6, v3

    .line 311
    goto :goto_8

    .line 312
    :cond_7
    move v6, v2

    .line 313
    :goto_8
    iput-boolean v6, v4, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;->reserved:Z

    .line 315
    and-int/lit8 v5, v5, 0x3f

    .line 317
    iput v5, v4, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;->nal_unit_type:I

    .line 319
    invoke-static {p1}, Lz4/b;->h(Ljava/nio/ByteBuffer;)I

    .line 322
    move-result v5

    .line 323
    new-instance v6, Ljava/util/ArrayList;

    .line 325
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 328
    iput-object v6, v4, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;->nalUnits:Ljava/util/List;

    .line 330
    move v6, v2

    .line 331
    :goto_9
    if-ge v6, v5, :cond_8

    .line 333
    invoke-static {p1}, Lz4/b;->h(Ljava/nio/ByteBuffer;)I

    .line 336
    move-result v7

    .line 337
    new-array v7, v7, [B

    .line 339
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 342
    iget-object v8, v4, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;->nalUnits:Ljava/util/List;

    .line 344
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 347
    add-int/lit8 v6, v6, 0x1

    .line 349
    goto :goto_9

    .line 350
    :cond_8
    iget-object v5, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->arrays:Ljava/util/List;

    .line 352
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 355
    add-int/lit8 v1, v1, 0x1

    .line 357
    goto :goto_6

    .line 358
    :cond_9
    return-void

    .line 359
    :cond_a
    new-instance p1, Ljava/lang/RuntimeException;

    .line 361
    const-string v0, "I don\'t know how to deal with UInt64! long is not sufficient and I don\'t want to use BigInt"

    .line 363
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 366
    throw p1
.end method

.method public setArrays(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->arrays:Ljava/util/List;

    .line 3
    return-void
.end method

.method public setAvgFrameRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->avgFrameRate:I

    .line 3
    return-void
.end method

.method public setBitDepthChromaMinus8(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->bitDepthChromaMinus8:I

    .line 3
    return-void
.end method

.method public setBitDepthLumaMinus8(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->bitDepthLumaMinus8:I

    .line 3
    return-void
.end method

.method public setChromaFormat(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->chromaFormat:I

    .line 3
    return-void
.end method

.method public setConfigurationVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->configurationVersion:I

    .line 3
    return-void
.end method

.method public setConstantFrameRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->constantFrameRate:I

    .line 3
    return-void
.end method

.method public setFrame_only_constraint_flag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->frame_only_constraint_flag:Z

    .line 3
    return-void
.end method

.method public setGeneral_constraint_indicator_flags(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_constraint_indicator_flags:J

    .line 3
    return-void
.end method

.method public setGeneral_level_idc(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_level_idc:I

    .line 3
    return-void
.end method

.method public setGeneral_profile_compatibility_flags(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_profile_compatibility_flags:J

    .line 3
    return-void
.end method

.method public setGeneral_profile_idc(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_profile_idc:I

    .line 3
    return-void
.end method

.method public setGeneral_profile_space(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_profile_space:I

    .line 3
    return-void
.end method

.method public setGeneral_tier_flag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_tier_flag:Z

    .line 3
    return-void
.end method

.method public setInterlaced_source_flag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->interlaced_source_flag:Z

    .line 3
    return-void
.end method

.method public setLengthSizeMinusOne(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->lengthSizeMinusOne:I

    .line 3
    return-void
.end method

.method public setMin_spatial_segmentation_idc(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->min_spatial_segmentation_idc:I

    .line 3
    return-void
.end method

.method public setNon_packed_constraint_flag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->non_packed_constraint_flag:Z

    .line 3
    return-void
.end method

.method public setNumTemporalLayers(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->numTemporalLayers:I

    .line 3
    return-void
.end method

.method public setParallelismType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->parallelismType:I

    .line 3
    return-void
.end method

.method public setProgressive_source_flag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->progressive_source_flag:Z

    .line 3
    return-void
.end method

.method public setTemporalIdNested(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->temporalIdNested:Z

    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "HEVCDecoderConfigurationRecord{configurationVersion="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->configurationVersion:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", general_profile_space="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_profile_space:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", general_tier_flag="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-boolean v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_tier_flag:Z

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", general_profile_idc="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_profile_idc:I

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", general_profile_compatibility_flags="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-wide v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_profile_compatibility_flags:J

    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", general_constraint_indicator_flags="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-wide v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_constraint_indicator_flags:J

    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", general_level_idc="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_level_idc:I

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved1:I

    .line 75
    const/16 v2, 0xf

    .line 77
    const-string v3, ""

    .line 79
    if-eq v1, v2, :cond_0

    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    const-string v2, ", reserved1="

    .line 85
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    iget v2, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved1:I

    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object v1

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    move-object v1, v3

    .line 99
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    const-string v1, ", min_spatial_segmentation_idc="

    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->min_spatial_segmentation_idc:I

    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved2:I

    .line 114
    const/16 v2, 0x3f

    .line 116
    if-eq v1, v2, :cond_1

    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    const-string v4, ", reserved2="

    .line 122
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    iget v4, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved2:I

    .line 127
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object v1

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    move-object v1, v3

    .line 136
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    const-string v1, ", parallelismType="

    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->parallelismType:I

    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved3:I

    .line 151
    if-eq v1, v2, :cond_2

    .line 153
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    const-string v2, ", reserved3="

    .line 157
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    iget v2, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved3:I

    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    move-result-object v1

    .line 169
    goto :goto_2

    .line 170
    :cond_2
    move-object v1, v3

    .line 171
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    const-string v1, ", chromaFormat="

    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->chromaFormat:I

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved4:I

    .line 186
    const/16 v2, 0x1f

    .line 188
    if-eq v1, v2, :cond_3

    .line 190
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    const-string v4, ", reserved4="

    .line 194
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    iget v4, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved4:I

    .line 199
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    move-result-object v1

    .line 206
    goto :goto_3

    .line 207
    :cond_3
    move-object v1, v3

    .line 208
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    const-string v1, ", bitDepthLumaMinus8="

    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->bitDepthLumaMinus8:I

    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved5:I

    .line 223
    if-eq v1, v2, :cond_4

    .line 225
    new-instance v1, Ljava/lang/StringBuilder;

    .line 227
    const-string v2, ", reserved5="

    .line 229
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    iget v2, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved5:I

    .line 234
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    move-result-object v3

    .line 241
    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    const-string v1, ", bitDepthChromaMinus8="

    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->bitDepthChromaMinus8:I

    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    const-string v1, ", avgFrameRate="

    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->avgFrameRate:I

    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    const-string v1, ", constantFrameRate="

    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->constantFrameRate:I

    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    const-string v1, ", numTemporalLayers="

    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->numTemporalLayers:I

    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    const-string v1, ", temporalIdNested="

    .line 286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    iget-boolean v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->temporalIdNested:Z

    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 294
    const-string v1, ", lengthSizeMinusOne="

    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->lengthSizeMinusOne:I

    .line 301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    const-string v1, ", arrays="

    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    iget-object v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->arrays:Ljava/util/List;

    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 314
    const/16 v1, 0x7d

    .line 316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 319
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    move-result-object v0

    .line 323
    return-object v0
.end method

.method public write(Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->configurationVersion:I

    .line 3
    invoke-static {v0, p1}, Lz4/b;->r(ILjava/nio/ByteBuffer;)V

    .line 6
    iget v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_profile_space:I

    .line 8
    shl-int/lit8 v0, v0, 0x6

    .line 10
    iget-boolean v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_tier_flag:Z

    .line 12
    const/16 v2, 0x20

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 17
    move v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v3

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_profile_idc:I

    .line 23
    add-int/2addr v0, v1

    .line 24
    and-int/lit16 v0, v0, 0xff

    .line 26
    int-to-byte v0, v0

    .line 27
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 30
    iget-wide v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_profile_compatibility_flags:J

    .line 32
    long-to-int v0, v0

    .line 33
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 36
    iget-wide v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_constraint_indicator_flags:J

    .line 38
    iget-boolean v4, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->frame_only_constraint_flag:Z

    .line 40
    if-eqz v4, :cond_1

    .line 42
    const-wide v4, 0x800000000000L

    .line 47
    or-long/2addr v0, v4

    .line 48
    :cond_1
    iget-boolean v4, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->non_packed_constraint_flag:Z

    .line 50
    if-eqz v4, :cond_2

    .line 52
    const-wide v4, 0x400000000000L

    .line 57
    or-long/2addr v0, v4

    .line 58
    :cond_2
    iget-boolean v4, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->interlaced_source_flag:Z

    .line 60
    if-eqz v4, :cond_3

    .line 62
    const-wide v4, 0x200000000000L

    .line 67
    or-long/2addr v0, v4

    .line 68
    :cond_3
    iget-boolean v4, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->progressive_source_flag:Z

    .line 70
    if-eqz v4, :cond_4

    .line 72
    const-wide v4, 0x100000000000L

    .line 77
    or-long/2addr v0, v4

    .line 78
    :cond_4
    const-wide v4, 0xffffffffffffL

    .line 83
    and-long/2addr v4, v0

    .line 84
    shr-long/2addr v4, v2

    .line 85
    long-to-int v2, v4

    .line 86
    invoke-static {v2, p1}, Lz4/b;->p(ILjava/nio/ByteBuffer;)V

    .line 89
    const-wide v4, 0xffffffffL

    .line 94
    and-long/2addr v0, v4

    .line 95
    long-to-int v0, v0

    .line 96
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 99
    iget v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->general_level_idc:I

    .line 101
    and-int/lit16 v0, v0, 0xff

    .line 103
    int-to-byte v0, v0

    .line 104
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 107
    iget v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved1:I

    .line 109
    shl-int/lit8 v0, v0, 0xc

    .line 111
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->min_spatial_segmentation_idc:I

    .line 113
    add-int/2addr v0, v1

    .line 114
    invoke-static {v0, p1}, Lz4/b;->p(ILjava/nio/ByteBuffer;)V

    .line 117
    iget v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved2:I

    .line 119
    shl-int/lit8 v0, v0, 0x2

    .line 121
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->parallelismType:I

    .line 123
    add-int/2addr v0, v1

    .line 124
    and-int/lit16 v0, v0, 0xff

    .line 126
    int-to-byte v0, v0

    .line 127
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 130
    iget v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved3:I

    .line 132
    shl-int/lit8 v0, v0, 0x2

    .line 134
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->chromaFormat:I

    .line 136
    add-int/2addr v0, v1

    .line 137
    and-int/lit16 v0, v0, 0xff

    .line 139
    int-to-byte v0, v0

    .line 140
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 143
    iget v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved4:I

    .line 145
    shl-int/lit8 v0, v0, 0x3

    .line 147
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->bitDepthLumaMinus8:I

    .line 149
    add-int/2addr v0, v1

    .line 150
    and-int/lit16 v0, v0, 0xff

    .line 152
    int-to-byte v0, v0

    .line 153
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 156
    iget v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->reserved5:I

    .line 158
    shl-int/lit8 v0, v0, 0x3

    .line 160
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->bitDepthChromaMinus8:I

    .line 162
    add-int/2addr v0, v1

    .line 163
    and-int/lit16 v0, v0, 0xff

    .line 165
    int-to-byte v0, v0

    .line 166
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 169
    iget v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->avgFrameRate:I

    .line 171
    invoke-static {v0, p1}, Lz4/b;->p(ILjava/nio/ByteBuffer;)V

    .line 174
    iget v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->constantFrameRate:I

    .line 176
    shl-int/lit8 v0, v0, 0x6

    .line 178
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->numTemporalLayers:I

    .line 180
    shl-int/lit8 v1, v1, 0x3

    .line 182
    add-int/2addr v0, v1

    .line 183
    iget-boolean v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->temporalIdNested:Z

    .line 185
    if-eqz v1, :cond_5

    .line 187
    const/4 v1, 0x4

    .line 188
    goto :goto_1

    .line 189
    :cond_5
    move v1, v3

    .line 190
    :goto_1
    add-int/2addr v0, v1

    .line 191
    iget v1, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->lengthSizeMinusOne:I

    .line 193
    add-int/2addr v0, v1

    .line 194
    and-int/lit16 v0, v0, 0xff

    .line 196
    int-to-byte v0, v0

    .line 197
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 200
    iget-object v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->arrays:Ljava/util/List;

    .line 202
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 205
    move-result v0

    .line 206
    and-int/lit16 v0, v0, 0xff

    .line 208
    int-to-byte v0, v0

    .line 209
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 212
    iget-object v0, p0, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->arrays:Ljava/util/List;

    .line 214
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 217
    move-result-object v0

    .line 218
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_9

    .line 224
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;

    .line 230
    iget-boolean v2, v1, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;->array_completeness:Z

    .line 232
    if-eqz v2, :cond_7

    .line 234
    const/16 v2, 0x80

    .line 236
    goto :goto_2

    .line 237
    :cond_7
    move v2, v3

    .line 238
    :goto_2
    iget-boolean v4, v1, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;->reserved:Z

    .line 240
    if-eqz v4, :cond_8

    .line 242
    const/16 v4, 0x40

    .line 244
    goto :goto_3

    .line 245
    :cond_8
    move v4, v3

    .line 246
    :goto_3
    add-int/2addr v2, v4

    .line 247
    iget v4, v1, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;->nal_unit_type:I

    .line 249
    add-int/2addr v2, v4

    .line 250
    and-int/lit16 v2, v2, 0xff

    .line 252
    int-to-byte v2, v2

    .line 253
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 256
    iget-object v2, v1, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;->nalUnits:Ljava/util/List;

    .line 258
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 261
    move-result v2

    .line 262
    invoke-static {v2, p1}, Lz4/b;->p(ILjava/nio/ByteBuffer;)V

    .line 265
    iget-object v1, v1, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord$Array;->nalUnits:Ljava/util/List;

    .line 267
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 270
    move-result-object v1

    .line 271
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_6

    .line 277
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    move-result-object v2

    .line 281
    check-cast v2, [B

    .line 283
    array-length v4, v2

    .line 284
    invoke-static {v4, p1}, Lz4/b;->p(ILjava/nio/ByteBuffer;)V

    .line 287
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 290
    goto :goto_4

    .line 291
    :cond_9
    return-void
.end method
