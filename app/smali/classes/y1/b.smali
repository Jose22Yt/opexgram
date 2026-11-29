.class public final Ly1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Ljava/lang/String;

.field public static final B:Ljava/lang/String;

.field public static final C:Ljava/lang/String;

.field public static final D:Ljava/lang/String;

.field public static final E:Ljava/lang/String;

.field public static final F:Ljava/lang/String;

.field public static final G:Ljava/lang/String;

.field public static final H:Ljava/lang/String;

.field public static final I:Ljava/lang/String;

.field public static final J:Ljava/lang/String;

.field public static final K:Ljava/lang/String;

.field public static final L:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;

.field public static final z:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Landroid/text/Layout$Alignment;

.field public final c:Landroid/text/Layout$Alignment;

.field public final d:Landroid/graphics/Bitmap;

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:I

.field public final j:F

.field public final k:F

.field public final l:Z

.field public final m:I

.field public final n:I

.field public final o:F

.field public final p:I

.field public final q:F

.field public final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const/4 v4, 0x0

    .line 2
    new-instance v0, Ly1/b;

    .line 4
    const-string v1, ""

    .line 6
    const/4 v2, 0x0

    .line 7
    const v5, -0x800001

    .line 10
    const/high16 v6, -0x80000000

    .line 12
    const/4 v14, 0x0

    .line 13
    const/high16 v15, -0x1000000

    .line 15
    const/16 v17, 0x0

    .line 17
    const/16 v18, 0x0

    .line 19
    move-object v3, v2

    .line 20
    move v7, v6

    .line 21
    move v8, v5

    .line 22
    move v9, v6

    .line 23
    move v10, v6

    .line 24
    move v11, v5

    .line 25
    move v12, v5

    .line 26
    move v13, v5

    .line 27
    move/from16 v16, v6

    .line 29
    invoke-direct/range {v0 .. v18}, Ly1/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 32
    sget-object v0, Lz1/h0;->a:Ljava/lang/String;

    .line 34
    const/4 v0, 0x0

    .line 35
    const/16 v1, 0x24

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Ly1/b;->s:Ljava/lang/String;

    .line 43
    const/16 v0, 0x11

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Ly1/b;->t:Ljava/lang/String;

    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Ly1/b;->u:Ljava/lang/String;

    .line 58
    const/4 v0, 0x2

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Ly1/b;->v:Ljava/lang/String;

    .line 65
    const/4 v0, 0x3

    .line 66
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Ly1/b;->w:Ljava/lang/String;

    .line 72
    const/16 v0, 0x12

    .line 74
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Ly1/b;->x:Ljava/lang/String;

    .line 80
    const/4 v0, 0x4

    .line 81
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Ly1/b;->y:Ljava/lang/String;

    .line 87
    const/4 v0, 0x5

    .line 88
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Ly1/b;->z:Ljava/lang/String;

    .line 94
    const/4 v0, 0x6

    .line 95
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Ly1/b;->A:Ljava/lang/String;

    .line 101
    const/4 v0, 0x7

    .line 102
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    sput-object v0, Ly1/b;->B:Ljava/lang/String;

    .line 108
    const/16 v0, 0x8

    .line 110
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Ly1/b;->C:Ljava/lang/String;

    .line 116
    const/16 v0, 0x9

    .line 118
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    sput-object v0, Ly1/b;->D:Ljava/lang/String;

    .line 124
    const/16 v0, 0xa

    .line 126
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    sput-object v0, Ly1/b;->E:Ljava/lang/String;

    .line 132
    const/16 v0, 0xb

    .line 134
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Ly1/b;->F:Ljava/lang/String;

    .line 140
    const/16 v0, 0xc

    .line 142
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    sput-object v0, Ly1/b;->G:Ljava/lang/String;

    .line 148
    const/16 v0, 0xd

    .line 150
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 153
    move-result-object v0

    .line 154
    sput-object v0, Ly1/b;->H:Ljava/lang/String;

    .line 156
    const/16 v0, 0xe

    .line 158
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    sput-object v0, Ly1/b;->I:Ljava/lang/String;

    .line 164
    const/16 v0, 0xf

    .line 166
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 169
    move-result-object v0

    .line 170
    sput-object v0, Ly1/b;->J:Ljava/lang/String;

    .line 172
    const/16 v0, 0x10

    .line 174
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 177
    move-result-object v0

    .line 178
    sput-object v0, Ly1/b;->K:Ljava/lang/String;

    .line 180
    const/16 v0, 0x13

    .line 182
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 185
    move-result-object v0

    .line 186
    sput-object v0, Ly1/b;->L:Ljava/lang/String;

    .line 188
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-nez p1, :cond_0

    .line 6
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-nez p4, :cond_1

    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Lt7/l8;->f(Z)V

    .line 18
    :goto_1
    instance-of v0, p1, Landroid/text/Spanned;

    .line 20
    if-eqz v0, :cond_2

    .line 22
    invoke-static {p1}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Ly1/b;->a:Ljava/lang/CharSequence;

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    if-eqz p1, :cond_3

    .line 31
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Ly1/b;->a:Ljava/lang/CharSequence;

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, Ly1/b;->a:Ljava/lang/CharSequence;

    .line 41
    :goto_2
    iput-object p2, p0, Ly1/b;->b:Landroid/text/Layout$Alignment;

    .line 43
    iput-object p3, p0, Ly1/b;->c:Landroid/text/Layout$Alignment;

    .line 45
    iput-object p4, p0, Ly1/b;->d:Landroid/graphics/Bitmap;

    .line 47
    iput p5, p0, Ly1/b;->e:F

    .line 49
    iput p6, p0, Ly1/b;->f:I

    .line 51
    iput p7, p0, Ly1/b;->g:I

    .line 53
    iput p8, p0, Ly1/b;->h:F

    .line 55
    iput p9, p0, Ly1/b;->i:I

    .line 57
    iput p12, p0, Ly1/b;->j:F

    .line 59
    iput p13, p0, Ly1/b;->k:F

    .line 61
    iput-boolean p14, p0, Ly1/b;->l:Z

    .line 63
    move/from16 p1, p15

    .line 65
    iput p1, p0, Ly1/b;->m:I

    .line 67
    iput p10, p0, Ly1/b;->n:I

    .line 69
    iput p11, p0, Ly1/b;->o:F

    .line 71
    move/from16 p1, p16

    .line 73
    iput p1, p0, Ly1/b;->p:I

    .line 75
    move/from16 p1, p17

    .line 77
    iput p1, p0, Ly1/b;->q:F

    .line 79
    move/from16 p1, p18

    .line 81
    iput p1, p0, Ly1/b;->r:I

    .line 83
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 11

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    iget-object v1, p0, Ly1/b;->a:Ljava/lang/CharSequence;

    .line 8
    if-eqz v1, :cond_4

    .line 10
    sget-object v2, Ly1/b;->s:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 15
    instance-of v2, v1, Landroid/text/Spanned;

    .line 17
    if-eqz v2, :cond_4

    .line 19
    check-cast v1, Landroid/text/Spanned;

    .line 21
    sget-object v2, Ly1/d;->a:Ljava/lang/String;

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 31
    move-result v3

    .line 32
    const-class v4, Ly1/f;

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-interface {v1, v5, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    check-cast v3, [Ly1/f;

    .line 41
    array-length v4, v3

    .line 42
    move v6, v5

    .line 43
    :goto_0
    if-ge v6, v4, :cond_0

    .line 45
    aget-object v7, v3, v6

    .line 47
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    new-instance v8, Landroid/os/Bundle;

    .line 52
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 55
    sget-object v9, Ly1/f;->c:Ljava/lang/String;

    .line 57
    iget-object v10, v7, Ly1/f;->a:Ljava/lang/String;

    .line 59
    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    sget-object v9, Ly1/f;->d:Ljava/lang/String;

    .line 64
    iget v10, v7, Ly1/f;->b:I

    .line 66
    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 69
    const/4 v9, 0x1

    .line 70
    invoke-static {v1, v7, v9, v8}, Ly1/d;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    add-int/lit8 v6, v6, 0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 83
    move-result v3

    .line 84
    const-class v4, Ly1/g;

    .line 86
    invoke-interface {v1, v5, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 89
    move-result-object v3

    .line 90
    check-cast v3, [Ly1/g;

    .line 92
    array-length v4, v3

    .line 93
    move v6, v5

    .line 94
    :goto_1
    if-ge v6, v4, :cond_1

    .line 96
    aget-object v7, v3, v6

    .line 98
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    new-instance v8, Landroid/os/Bundle;

    .line 103
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 106
    sget-object v9, Ly1/g;->d:Ljava/lang/String;

    .line 108
    iget v10, v7, Ly1/g;->a:I

    .line 110
    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 113
    sget-object v9, Ly1/g;->e:Ljava/lang/String;

    .line 115
    iget v10, v7, Ly1/g;->b:I

    .line 117
    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 120
    sget-object v9, Ly1/g;->f:Ljava/lang/String;

    .line 122
    iget v10, v7, Ly1/g;->c:I

    .line 124
    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 127
    const/4 v9, 0x2

    .line 128
    invoke-static {v1, v7, v9, v8}, Ly1/d;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    add-int/lit8 v6, v6, 0x1

    .line 137
    goto :goto_1

    .line 138
    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 141
    move-result v3

    .line 142
    const-class v4, Ly1/e;

    .line 144
    invoke-interface {v1, v5, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 147
    move-result-object v3

    .line 148
    check-cast v3, [Ly1/e;

    .line 150
    array-length v4, v3

    .line 151
    move v6, v5

    .line 152
    :goto_2
    if-ge v6, v4, :cond_2

    .line 154
    aget-object v7, v3, v6

    .line 156
    const/4 v8, 0x3

    .line 157
    const/4 v9, 0x0

    .line 158
    invoke-static {v1, v7, v8, v9}, Ly1/d;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    add-int/lit8 v6, v6, 0x1

    .line 167
    goto :goto_2

    .line 168
    :cond_2
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 171
    move-result v3

    .line 172
    const-class v4, Ly1/h;

    .line 174
    invoke-interface {v1, v5, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 177
    move-result-object v3

    .line 178
    check-cast v3, [Ly1/h;

    .line 180
    array-length v4, v3

    .line 181
    :goto_3
    if-ge v5, v4, :cond_3

    .line 183
    aget-object v6, v3, v5

    .line 185
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    new-instance v7, Landroid/os/Bundle;

    .line 190
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 193
    sget-object v8, Ly1/h;->b:Ljava/lang/String;

    .line 195
    iget-object v9, v6, Ly1/h;->a:Ljava/lang/String;

    .line 197
    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    const/4 v8, 0x4

    .line 201
    invoke-static {v1, v6, v8, v7}, Ly1/d;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    add-int/lit8 v5, v5, 0x1

    .line 210
    goto :goto_3

    .line 211
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_4

    .line 217
    sget-object v1, Ly1/b;->t:Ljava/lang/String;

    .line 219
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 222
    :cond_4
    sget-object v1, Ly1/b;->u:Ljava/lang/String;

    .line 224
    iget-object v2, p0, Ly1/b;->b:Landroid/text/Layout$Alignment;

    .line 226
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 229
    sget-object v1, Ly1/b;->v:Ljava/lang/String;

    .line 231
    iget-object v2, p0, Ly1/b;->c:Landroid/text/Layout$Alignment;

    .line 233
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 236
    sget-object v1, Ly1/b;->y:Ljava/lang/String;

    .line 238
    iget v2, p0, Ly1/b;->e:F

    .line 240
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 243
    sget-object v1, Ly1/b;->z:Ljava/lang/String;

    .line 245
    iget v2, p0, Ly1/b;->f:I

    .line 247
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 250
    sget-object v1, Ly1/b;->A:Ljava/lang/String;

    .line 252
    iget v2, p0, Ly1/b;->g:I

    .line 254
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 257
    sget-object v1, Ly1/b;->B:Ljava/lang/String;

    .line 259
    iget v2, p0, Ly1/b;->h:F

    .line 261
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 264
    sget-object v1, Ly1/b;->C:Ljava/lang/String;

    .line 266
    iget v2, p0, Ly1/b;->i:I

    .line 268
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 271
    sget-object v1, Ly1/b;->D:Ljava/lang/String;

    .line 273
    iget v2, p0, Ly1/b;->n:I

    .line 275
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 278
    sget-object v1, Ly1/b;->E:Ljava/lang/String;

    .line 280
    iget v2, p0, Ly1/b;->o:F

    .line 282
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 285
    sget-object v1, Ly1/b;->F:Ljava/lang/String;

    .line 287
    iget v2, p0, Ly1/b;->j:F

    .line 289
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 292
    sget-object v1, Ly1/b;->G:Ljava/lang/String;

    .line 294
    iget v2, p0, Ly1/b;->k:F

    .line 296
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 299
    sget-object v1, Ly1/b;->I:Ljava/lang/String;

    .line 301
    iget-boolean v2, p0, Ly1/b;->l:Z

    .line 303
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 306
    sget-object v1, Ly1/b;->H:Ljava/lang/String;

    .line 308
    iget v2, p0, Ly1/b;->m:I

    .line 310
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 313
    sget-object v1, Ly1/b;->J:Ljava/lang/String;

    .line 315
    iget v2, p0, Ly1/b;->p:I

    .line 317
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 320
    sget-object v1, Ly1/b;->K:Ljava/lang/String;

    .line 322
    iget v2, p0, Ly1/b;->q:F

    .line 324
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 327
    sget-object v1, Ly1/b;->L:Ljava/lang/String;

    .line 329
    iget v2, p0, Ly1/b;->r:I

    .line 331
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 334
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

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
    if-eqz p1, :cond_3

    .line 8
    const-class v2, Ly1/b;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 16
    goto/16 :goto_1

    .line 18
    :cond_1
    check-cast p1, Ly1/b;

    .line 20
    iget-object v2, p1, Ly1/b;->d:Landroid/graphics/Bitmap;

    .line 22
    iget-object v3, p0, Ly1/b;->a:Ljava/lang/CharSequence;

    .line 24
    iget-object v4, p1, Ly1/b;->a:Ljava/lang/CharSequence;

    .line 26
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_3

    .line 32
    iget-object v3, p0, Ly1/b;->b:Landroid/text/Layout$Alignment;

    .line 34
    iget-object v4, p1, Ly1/b;->b:Landroid/text/Layout$Alignment;

    .line 36
    if-ne v3, v4, :cond_3

    .line 38
    iget-object v3, p0, Ly1/b;->c:Landroid/text/Layout$Alignment;

    .line 40
    iget-object v4, p1, Ly1/b;->c:Landroid/text/Layout$Alignment;

    .line 42
    if-ne v3, v4, :cond_3

    .line 44
    iget-object v3, p0, Ly1/b;->d:Landroid/graphics/Bitmap;

    .line 46
    if-nez v3, :cond_2

    .line 48
    if-nez v2, :cond_3

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    if-eqz v2, :cond_3

    .line 53
    invoke-virtual {v3, v2}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 59
    :goto_0
    iget v2, p0, Ly1/b;->e:F

    .line 61
    iget v3, p1, Ly1/b;->e:F

    .line 63
    cmpl-float v2, v2, v3

    .line 65
    if-nez v2, :cond_3

    .line 67
    iget v2, p0, Ly1/b;->f:I

    .line 69
    iget v3, p1, Ly1/b;->f:I

    .line 71
    if-ne v2, v3, :cond_3

    .line 73
    iget v2, p0, Ly1/b;->g:I

    .line 75
    iget v3, p1, Ly1/b;->g:I

    .line 77
    if-ne v2, v3, :cond_3

    .line 79
    iget v2, p0, Ly1/b;->h:F

    .line 81
    iget v3, p1, Ly1/b;->h:F

    .line 83
    cmpl-float v2, v2, v3

    .line 85
    if-nez v2, :cond_3

    .line 87
    iget v2, p0, Ly1/b;->i:I

    .line 89
    iget v3, p1, Ly1/b;->i:I

    .line 91
    if-ne v2, v3, :cond_3

    .line 93
    iget v2, p0, Ly1/b;->j:F

    .line 95
    iget v3, p1, Ly1/b;->j:F

    .line 97
    cmpl-float v2, v2, v3

    .line 99
    if-nez v2, :cond_3

    .line 101
    iget v2, p0, Ly1/b;->k:F

    .line 103
    iget v3, p1, Ly1/b;->k:F

    .line 105
    cmpl-float v2, v2, v3

    .line 107
    if-nez v2, :cond_3

    .line 109
    iget-boolean v2, p0, Ly1/b;->l:Z

    .line 111
    iget-boolean v3, p1, Ly1/b;->l:Z

    .line 113
    if-ne v2, v3, :cond_3

    .line 115
    iget v2, p0, Ly1/b;->m:I

    .line 117
    iget v3, p1, Ly1/b;->m:I

    .line 119
    if-ne v2, v3, :cond_3

    .line 121
    iget v2, p0, Ly1/b;->n:I

    .line 123
    iget v3, p1, Ly1/b;->n:I

    .line 125
    if-ne v2, v3, :cond_3

    .line 127
    iget v2, p0, Ly1/b;->o:F

    .line 129
    iget v3, p1, Ly1/b;->o:F

    .line 131
    cmpl-float v2, v2, v3

    .line 133
    if-nez v2, :cond_3

    .line 135
    iget v2, p0, Ly1/b;->p:I

    .line 137
    iget v3, p1, Ly1/b;->p:I

    .line 139
    if-ne v2, v3, :cond_3

    .line 141
    iget v2, p0, Ly1/b;->q:F

    .line 143
    iget v3, p1, Ly1/b;->q:F

    .line 145
    cmpl-float v2, v2, v3

    .line 147
    if-nez v2, :cond_3

    .line 149
    iget v2, p0, Ly1/b;->r:I

    .line 151
    iget p1, p1, Ly1/b;->r:I

    .line 153
    if-ne v2, p1, :cond_3

    .line 155
    return v0

    .line 156
    :cond_3
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ly1/b;->e:F

    .line 5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    move-result-object v1

    .line 9
    iget v2, v0, Ly1/b;->f:I

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v2

    .line 15
    iget v3, v0, Ly1/b;->g:I

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v3

    .line 21
    iget v4, v0, Ly1/b;->h:F

    .line 23
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    move-result-object v4

    .line 27
    iget v5, v0, Ly1/b;->i:I

    .line 29
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v5

    .line 33
    iget v6, v0, Ly1/b;->j:F

    .line 35
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    move-result-object v6

    .line 39
    iget v7, v0, Ly1/b;->k:F

    .line 41
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    move-result-object v7

    .line 45
    iget-boolean v8, v0, Ly1/b;->l:Z

    .line 47
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    move-result-object v8

    .line 51
    iget v9, v0, Ly1/b;->m:I

    .line 53
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v9

    .line 57
    iget v10, v0, Ly1/b;->n:I

    .line 59
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v10

    .line 63
    iget v11, v0, Ly1/b;->o:F

    .line 65
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    move-result-object v11

    .line 69
    iget v12, v0, Ly1/b;->p:I

    .line 71
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object v12

    .line 75
    iget v13, v0, Ly1/b;->q:F

    .line 77
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    move-result-object v13

    .line 81
    iget v14, v0, Ly1/b;->r:I

    .line 83
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object v14

    .line 87
    const/16 v15, 0x12

    .line 89
    new-array v15, v15, [Ljava/lang/Object;

    .line 91
    const/16 v16, 0x0

    .line 93
    move-object/from16 v17, v1

    .line 95
    iget-object v1, v0, Ly1/b;->a:Ljava/lang/CharSequence;

    .line 97
    aput-object v1, v15, v16

    .line 99
    const/16 v16, 0x1

    .line 101
    iget-object v1, v0, Ly1/b;->b:Landroid/text/Layout$Alignment;

    .line 103
    aput-object v1, v15, v16

    .line 105
    const/16 v16, 0x2

    .line 107
    iget-object v1, v0, Ly1/b;->c:Landroid/text/Layout$Alignment;

    .line 109
    aput-object v1, v15, v16

    .line 111
    const/16 v16, 0x3

    .line 113
    iget-object v1, v0, Ly1/b;->d:Landroid/graphics/Bitmap;

    .line 115
    aput-object v1, v15, v16

    .line 117
    const/4 v1, 0x4

    .line 118
    aput-object v17, v15, v1

    .line 120
    const/4 v1, 0x5

    .line 121
    aput-object v2, v15, v1

    .line 123
    const/4 v1, 0x6

    .line 124
    aput-object v3, v15, v1

    .line 126
    const/4 v1, 0x7

    .line 127
    aput-object v4, v15, v1

    .line 129
    const/16 v1, 0x8

    .line 131
    aput-object v5, v15, v1

    .line 133
    const/16 v1, 0x9

    .line 135
    aput-object v6, v15, v1

    .line 137
    const/16 v1, 0xa

    .line 139
    aput-object v7, v15, v1

    .line 141
    const/16 v1, 0xb

    .line 143
    aput-object v8, v15, v1

    .line 145
    const/16 v1, 0xc

    .line 147
    aput-object v9, v15, v1

    .line 149
    const/16 v1, 0xd

    .line 151
    aput-object v10, v15, v1

    .line 153
    const/16 v1, 0xe

    .line 155
    aput-object v11, v15, v1

    .line 157
    const/16 v1, 0xf

    .line 159
    aput-object v12, v15, v1

    .line 161
    const/16 v1, 0x10

    .line 163
    aput-object v13, v15, v1

    .line 165
    const/16 v1, 0x11

    .line 167
    aput-object v14, v15, v1

    .line 169
    invoke-static {v15}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 172
    move-result v1

    .line 173
    return v1
.end method
