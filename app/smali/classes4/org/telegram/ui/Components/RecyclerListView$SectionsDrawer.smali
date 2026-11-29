.class public abstract Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/RecyclerListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SectionsDrawer"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;
    }
.end annotation


# static fields
.field private static final groups:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[F>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    sput-object v0, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer;->groups:Ljava/util/ArrayList;

    .line 8
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer;->lambda$draw$0(Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;)I

    move-result p0

    return p0
.end method

.method private static calculateGroup(Ljava/util/List;IIF)[F
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;",
            ">;IIF)[F"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move/from16 v2, p3

    .line 7
    const v3, 0x7f7fffff

    .line 10
    const/4 v4, 0x1

    .line 11
    move/from16 v5, p1

    .line 13
    move v6, v3

    .line 14
    move v7, v4

    .line 15
    :goto_0
    const v8, 0x3f7d70a4

    .line 18
    if-ge v5, v1, :cond_1

    .line 20
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v9

    .line 24
    check-cast v9, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;

    .line 26
    iget v10, v9, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;->alpha:F

    .line 28
    cmpl-float v8, v10, v8

    .line 30
    if-ltz v8, :cond_0

    .line 32
    iget v8, v9, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;->from:F

    .line 34
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 37
    move-result v6

    .line 38
    iget v8, v9, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;->to:F

    .line 40
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 43
    move-result v7

    .line 44
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    cmpl-float v5, v6, v3

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x1

    .line 51
    if-eqz v5, :cond_2

    .line 53
    move v5, v10

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v5, v9

    .line 56
    :goto_1
    const/4 v11, 0x0

    .line 57
    move/from16 v12, p1

    .line 59
    move v13, v11

    .line 60
    :goto_2
    if-ge v12, v1, :cond_3

    .line 62
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object v14

    .line 66
    check-cast v14, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;

    .line 68
    iget v15, v14, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;->from:F

    .line 70
    invoke-static {v3, v15}, Ljava/lang/Math;->min(FF)F

    .line 73
    move-result v3

    .line 74
    iget v15, v14, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;->to:F

    .line 76
    invoke-static {v4, v15}, Ljava/lang/Math;->max(FF)F

    .line 79
    move-result v4

    .line 80
    iget v14, v14, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;->alpha:F

    .line 82
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 85
    move-result v13

    .line 86
    add-int/lit8 v12, v12, 0x1

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    const v12, 0x3a83126f    # 0.001f

    .line 92
    cmpg-float v14, v13, v12

    .line 94
    const/4 v15, 0x0

    .line 95
    if-gez v14, :cond_4

    .line 97
    return-object v15

    .line 98
    :cond_4
    if-nez v5, :cond_5

    .line 100
    move v1, v2

    .line 101
    move v7, v4

    .line 102
    goto/16 :goto_8

    .line 104
    :cond_5
    move/from16 v3, p1

    .line 106
    move v4, v11

    .line 107
    move-object v5, v15

    .line 108
    :goto_3
    if-ge v3, v1, :cond_8

    .line 110
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object v13

    .line 114
    check-cast v13, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;

    .line 116
    iget v14, v13, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;->alpha:F

    .line 118
    cmpl-float v16, v14, v8

    .line 120
    if-ltz v16, :cond_6

    .line 122
    move/from16 v16, v8

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    move/from16 v16, v8

    .line 127
    iget v8, v13, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;->from:F

    .line 129
    cmpg-float v17, v8, v6

    .line 131
    if-gez v17, :cond_7

    .line 133
    sub-float v8, v6, v8

    .line 135
    mul-float/2addr v8, v14

    .line 136
    cmpl-float v14, v8, v4

    .line 138
    if-lez v14, :cond_7

    .line 140
    move v4, v8

    .line 141
    move-object v5, v13

    .line 142
    :cond_7
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 144
    move/from16 v8, v16

    .line 146
    goto :goto_3

    .line 147
    :cond_8
    move/from16 v16, v8

    .line 149
    move/from16 v3, p1

    .line 151
    move-object v4, v15

    .line 152
    :goto_5
    if-ge v3, v1, :cond_b

    .line 154
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;

    .line 160
    iget v13, v8, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;->alpha:F

    .line 162
    cmpl-float v14, v13, v16

    .line 164
    if-ltz v14, :cond_9

    .line 166
    goto :goto_6

    .line 167
    :cond_9
    iget v14, v8, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;->to:F

    .line 169
    cmpl-float v17, v14, v7

    .line 171
    if-lez v17, :cond_a

    .line 173
    sub-float/2addr v14, v7

    .line 174
    mul-float/2addr v14, v13

    .line 175
    cmpl-float v13, v14, v11

    .line 177
    if-lez v13, :cond_a

    .line 179
    move-object v4, v8

    .line 180
    move v11, v14

    .line 181
    :cond_a
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 183
    goto :goto_5

    .line 184
    :cond_b
    if-eqz v5, :cond_c

    .line 186
    iget v0, v5, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;->alpha:F

    .line 188
    cmpl-float v1, v0, v12

    .line 190
    if-lez v1, :cond_c

    .line 192
    iget v1, v5, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;->from:F

    .line 194
    invoke-static {v6, v1, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 197
    move-result v0

    .line 198
    sub-float v1, v6, v0

    .line 200
    iget v3, v5, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;->from:F

    .line 202
    sub-float/2addr v6, v3

    .line 203
    add-float/2addr v6, v12

    .line 204
    div-float/2addr v1, v6

    .line 205
    iget v3, v5, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;->alpha:F

    .line 207
    mul-float/2addr v3, v2

    .line 208
    invoke-static {v2, v3, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 211
    move-result v1

    .line 212
    move v6, v0

    .line 213
    goto :goto_7

    .line 214
    :cond_c
    move v1, v2

    .line 215
    :goto_7
    const/high16 v13, 0x3f800000

    .line 217
    if-eqz v4, :cond_d

    .line 219
    iget v0, v4, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;->alpha:F

    .line 221
    cmpl-float v3, v0, v12

    .line 223
    if-lez v3, :cond_d

    .line 225
    iget v3, v4, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;->to:F

    .line 227
    invoke-static {v7, v3, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 230
    move-result v0

    .line 231
    sub-float v3, v0, v7

    .line 233
    iget v5, v4, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;->to:F

    .line 235
    sub-float/2addr v5, v7

    .line 236
    add-float/2addr v5, v12

    .line 237
    div-float/2addr v3, v5

    .line 238
    iget v4, v4, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;->alpha:F

    .line 240
    mul-float/2addr v4, v2

    .line 241
    invoke-static {v2, v4, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 244
    move-result v2

    .line 245
    move v7, v0

    .line 246
    :cond_d
    move v3, v6

    .line 247
    :goto_8
    cmpg-float v0, v7, v3

    .line 249
    if-gtz v0, :cond_e

    .line 251
    return-object v15

    .line 252
    :cond_e
    const/4 v0, 0x5

    .line 253
    new-array v0, v0, [F

    .line 255
    aput v3, v0, v9

    .line 257
    aput v7, v0, v10

    .line 259
    const/4 v3, 0x2

    .line 260
    aput v1, v0, v3

    .line 262
    const/4 v1, 0x3

    .line 263
    aput v2, v0, v1

    .line 265
    const/4 v1, 0x4

    .line 266
    aput v13, v0, v1

    .line 268
    return-object v0
.end method

.method public static draw(Ljava/util/List;FLorg/telegram/messenger/Utilities$Callback5;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;",
            ">;F",
            "Lorg/telegram/messenger/Utilities$Callback5<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    if-eqz v0, :cond_6

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 13
    goto/16 :goto_3

    .line 15
    :cond_0
    new-instance v2, Lorg/telegram/ui/Components/aj;

    .line 17
    const/4 v3, 0x7

    .line 18
    invoke-direct {v2, v3}, Lorg/telegram/ui/Components/aj;-><init>(I)V

    .line 21
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 24
    sget-object v2, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer;->groups:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 29
    const/4 v2, 0x0

    .line 30
    move v3, v2

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    move-result v4

    .line 35
    if-ge v3, v4, :cond_3

    .line 37
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;

    .line 43
    iget v4, v4, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;->to:F

    .line 45
    add-int/lit8 v5, v3, 0x1

    .line 47
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50
    move-result v6

    .line 51
    if-ge v5, v6, :cond_1

    .line 53
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;

    .line 59
    iget v6, v6, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;->from:F

    .line 61
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 63
    add-float/2addr v7, v4

    .line 64
    cmpg-float v6, v6, v7

    .line 66
    if-gtz v6, :cond_1

    .line 68
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;

    .line 74
    iget v6, v6, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;->to:F

    .line 76
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 79
    move-result v4

    .line 80
    add-int/lit8 v5, v5, 0x1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-static {v0, v3, v5, v1}, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer;->calculateGroup(Ljava/util/List;IIF)[F

    .line 86
    move-result-object v3

    .line 87
    if-eqz v3, :cond_2

    .line 89
    sget-object v4, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer;->groups:Ljava/util/ArrayList;

    .line 91
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    :cond_2
    move v3, v5

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    move v0, v2

    .line 97
    :goto_2
    sget-object v3, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer;->groups:Ljava/util/ArrayList;

    .line 99
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 102
    move-result v4

    .line 103
    if-ge v0, v4, :cond_6

    .line 105
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v4

    .line 109
    check-cast v4, [F

    .line 111
    aget v5, v4, v2

    .line 113
    const/4 v6, 0x1

    .line 114
    aget v7, v4, v6

    .line 116
    const/4 v8, 0x2

    .line 117
    aget v8, v4, v8

    .line 119
    const/4 v9, 0x3

    .line 120
    aget v9, v4, v9

    .line 122
    const/4 v10, 0x4

    .line 123
    aget v4, v4, v10

    .line 125
    const v10, 0x3e4ccccd

    .line 128
    if-lez v0, :cond_4

    .line 130
    add-int/lit8 v11, v0, -0x1

    .line 132
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object v11

    .line 136
    check-cast v11, [F

    .line 138
    aget v11, v11, v6

    .line 140
    sub-float v11, v5, v11

    .line 142
    mul-float v12, v1, v10

    .line 144
    cmpg-float v13, v11, v12

    .line 146
    if-gez v13, :cond_4

    .line 148
    div-float/2addr v11, v12

    .line 149
    mul-float/2addr v11, v1

    .line 150
    invoke-static {v8, v11}, Ljava/lang/Math;->min(FF)F

    .line 153
    move-result v8

    .line 154
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 157
    move-result v11

    .line 158
    sub-int/2addr v11, v6

    .line 159
    if-ge v0, v11, :cond_5

    .line 161
    add-int/lit8 v6, v0, 0x1

    .line 163
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    move-result-object v3

    .line 167
    check-cast v3, [F

    .line 169
    aget v3, v3, v2

    .line 171
    sub-float/2addr v3, v7

    .line 172
    mul-float v6, v1, v10

    .line 174
    cmpg-float v10, v3, v6

    .line 176
    if-gez v10, :cond_5

    .line 178
    div-float/2addr v3, v6

    .line 179
    mul-float/2addr v3, v1

    .line 180
    invoke-static {v9, v3}, Ljava/lang/Math;->min(FF)F

    .line 183
    move-result v9

    .line 184
    :cond_5
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 187
    move-result-object v11

    .line 188
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 191
    move-result-object v12

    .line 192
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    move-result-object v13

    .line 196
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 199
    move-result-object v14

    .line 200
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 203
    move-result-object v15

    .line 204
    move-object/from16 v10, p2

    .line 206
    invoke-interface/range {v10 .. v15}, Lorg/telegram/messenger/Utilities$Callback5;->run(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    add-int/lit8 v0, v0, 0x1

    .line 211
    goto :goto_2

    .line 212
    :cond_6
    :goto_3
    return-void
.end method

.method private static synthetic lambda$draw$0(Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;->from:F

    .line 3
    iget p1, p1, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;->from:F

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method
