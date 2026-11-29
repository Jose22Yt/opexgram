.class public final Lx5/s;
.super Lj6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lx5/s;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:F

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public h:I

.field public l:I

.field public n:Ljava/lang/String;

.field public p:I

.field public r:I

.field public s:Ljava/lang/String;

.field public t:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx5/v;

    .line 3
    const/16 v1, 0x13

    .line 5
    invoke-direct {v0, v1}, Lx5/v;-><init>(I)V

    .line 8
    sput-object v0, Lx5/s;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(FIIIIIIILjava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lx5/s;->a:F

    .line 6
    iput p2, p0, Lx5/s;->b:I

    .line 8
    iput p3, p0, Lx5/s;->c:I

    .line 10
    iput p4, p0, Lx5/s;->d:I

    .line 12
    iput p5, p0, Lx5/s;->e:I

    .line 14
    iput p6, p0, Lx5/s;->f:I

    .line 16
    iput p7, p0, Lx5/s;->h:I

    .line 18
    iput p8, p0, Lx5/s;->l:I

    .line 20
    iput-object p9, p0, Lx5/s;->n:Ljava/lang/String;

    .line 22
    iput p10, p0, Lx5/s;->p:I

    .line 24
    iput p11, p0, Lx5/s;->r:I

    .line 26
    iput-object p12, p0, Lx5/s;->s:Ljava/lang/String;

    .line 28
    const/4 p1, 0x0

    .line 29
    if-eqz p12, :cond_0

    .line 31
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 33
    iget-object p3, p0, Lx5/s;->s:Ljava/lang/String;

    .line 35
    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 38
    iput-object p2, p0, Lx5/s;->t:Lorg/json/JSONObject;

    .line 40
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 41
    :catch_0
    iput-object p1, p0, Lx5/s;->t:Lorg/json/JSONObject;

    .line 43
    iput-object p1, p0, Lx5/s;->s:Ljava/lang/String;

    .line 45
    return-void

    .line 46
    :cond_0
    iput-object p1, p0, Lx5/s;->t:Lorg/json/JSONObject;

    .line 48
    return-void
.end method

.method public static final d(Ljava/lang/String;)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    move-result v1

    .line 8
    const/16 v2, 0x9

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 15
    move-result v1

    .line 16
    const/16 v3, 0x23

    .line 18
    if-ne v1, v3, :cond_0

    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v3, 0x3

    .line 22
    :try_start_0
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    const/16 v4, 0x10

    .line 28
    invoke-static {v1, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 31
    move-result v1

    .line 32
    const/4 v5, 0x5

    .line 33
    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 40
    move-result v3

    .line 41
    const/4 v6, 0x7

    .line 42
    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    move-result-object v5

    .line 46
    invoke-static {v5, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 49
    move-result v5

    .line 50
    invoke-virtual {p0, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 57
    move-result p0

    .line 58
    invoke-static {p0, v1, v3, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 61
    move-result p0

    .line 62
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 63
    :catch_0
    :cond_0
    return v0
.end method

.method public static final e(I)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v2

    .line 25
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object p0

    .line 33
    const/4 v3, 0x4

    .line 34
    new-array v3, v3, [Ljava/lang/Object;

    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object v0, v3, v4

    .line 39
    const/4 v0, 0x1

    .line 40
    aput-object v1, v3, v0

    .line 42
    const/4 v0, 0x2

    .line 43
    aput-object v2, v3, v0

    .line 45
    const/4 v0, 0x3

    .line 46
    aput-object p0, v3, v0

    .line 48
    const-string p0, "#%02X%02X%02X%02X"

    .line 50
    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method


# virtual methods
.method public final b()Lorg/json/JSONObject;
    .locals 8

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    const-string v1, "fontScale"

    .line 8
    iget v2, p0, Lx5/s;->a:F

    .line 10
    float-to-double v2, v2

    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 14
    iget v1, p0, Lx5/s;->b:I

    .line 16
    if-eqz v1, :cond_0

    .line 18
    const-string v2, "foregroundColor"

    .line 20
    invoke-static {v1}, Lx5/s;->e(I)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    :cond_0
    iget v1, p0, Lx5/s;->c:I

    .line 29
    if-eqz v1, :cond_1

    .line 31
    const-string v2, "backgroundColor"

    .line 33
    invoke-static {v1}, Lx5/s;->e(I)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    :cond_1
    iget v1, p0, Lx5/s;->d:I

    .line 42
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "NONE"

    .line 44
    const/4 v3, 0x3

    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v5, 0x2

    .line 47
    const-string v6, "edgeType"

    .line 49
    if-eqz v1, :cond_6

    .line 51
    if-eq v1, v4, :cond_5

    .line 53
    if-eq v1, v5, :cond_4

    .line 55
    if-eq v1, v3, :cond_3

    .line 57
    const/4 v7, 0x4

    .line 58
    if-eq v1, v7, :cond_2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    :try_start_1
    const-string v1, "DEPRESSED"

    .line 63
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const-string v1, "RAISED"

    .line 69
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const-string v1, "DROP_SHADOW"

    .line 75
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    goto :goto_0

    .line 79
    :cond_5
    const-string v1, "OUTLINE"

    .line 81
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    goto :goto_0

    .line 85
    :cond_6
    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    :goto_0
    iget v1, p0, Lx5/s;->e:I

    .line 90
    if-eqz v1, :cond_7

    .line 92
    const-string v6, "edgeColor"

    .line 94
    invoke-static {v1}, Lx5/s;->e(I)Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    :cond_7
    iget v1, p0, Lx5/s;->f:I

    .line 103
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v6, "NORMAL"

    .line 105
    const-string/jumbo v7, "windowType"

    .line 108
    if-eqz v1, :cond_a

    .line 110
    if-eq v1, v4, :cond_9

    .line 112
    if-eq v1, v5, :cond_8

    .line 114
    goto :goto_1

    .line 115
    :cond_8
    :try_start_2
    const-string v1, "ROUNDED_CORNERS"

    .line 117
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    goto :goto_1

    .line 121
    :cond_9
    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    goto :goto_1

    .line 125
    :cond_a
    invoke-virtual {v0, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 128
    :goto_1
    iget v1, p0, Lx5/s;->h:I

    .line 130
    if-eqz v1, :cond_b

    .line 132
    const-string/jumbo v2, "windowColor"

    .line 135
    invoke-static {v1}, Lx5/s;->e(I)Ljava/lang/String;

    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    :cond_b
    iget v1, p0, Lx5/s;->f:I

    .line 144
    if-ne v1, v5, :cond_c

    .line 146
    const-string/jumbo v1, "windowRoundedCornerRadius"

    .line 149
    iget v2, p0, Lx5/s;->l:I

    .line 151
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 154
    :cond_c
    iget-object v1, p0, Lx5/s;->n:Ljava/lang/String;

    .line 156
    if-eqz v1, :cond_d

    .line 158
    const-string v2, "fontFamily"

    .line 160
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    :cond_d
    iget v1, p0, Lx5/s;->p:I

    .line 165
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v2, "fontGenericFamily"

    .line 167
    packed-switch v1, :pswitch_data_0

    .line 170
    goto :goto_2

    .line 171
    :pswitch_0    # 0x6
    :try_start_3
    const-string v1, "SMALL_CAPITALS"

    .line 173
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    goto :goto_2

    .line 177
    :pswitch_1    # 0x5
    const-string v1, "CURSIVE"

    .line 179
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 182
    goto :goto_2

    .line 183
    :pswitch_2    # 0x4
    const-string v1, "CASUAL"

    .line 185
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 188
    goto :goto_2

    .line 189
    :pswitch_3    # 0x3
    const-string v1, "MONOSPACED_SERIF"

    .line 191
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    goto :goto_2

    .line 195
    :pswitch_4    # 0x2
    const-string v1, "SERIF"

    .line 197
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 200
    goto :goto_2

    .line 201
    :pswitch_5    # 0x1
    const-string v1, "MONOSPACED_SANS_SERIF"

    .line 203
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 206
    goto :goto_2

    .line 207
    :pswitch_6    # 0x0
    const-string v1, "SANS_SERIF"

    .line 209
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 212
    :goto_2
    iget v1, p0, Lx5/s;->r:I

    .line 214
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v2, "fontStyle"

    .line 216
    if-eqz v1, :cond_11

    .line 218
    if-eq v1, v4, :cond_10

    .line 220
    if-eq v1, v5, :cond_f

    .line 222
    if-eq v1, v3, :cond_e

    .line 224
    goto :goto_3

    .line 225
    :cond_e
    :try_start_4
    const-string v1, "BOLD_ITALIC"

    .line 227
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 230
    goto :goto_3

    .line 231
    :cond_f
    const-string v1, "ITALIC"

    .line 233
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 236
    goto :goto_3

    .line 237
    :cond_10
    const-string v1, "BOLD"

    .line 239
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 242
    goto :goto_3

    .line 243
    :cond_11
    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 246
    :goto_3
    iget-object v1, p0, Lx5/s;->t:Lorg/json/JSONObject;

    .line 248
    if-eqz v1, :cond_12

    .line 250
    const-string v2, "customData"

    .line 252
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 255
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_12
    return-object v0

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lx5/s;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lx5/s;

    .line 13
    iget-object v1, p0, Lx5/s;->t:Lorg/json/JSONObject;

    .line 15
    if-eqz v1, :cond_2

    .line 17
    move v3, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    move v3, v0

    .line 20
    :goto_0
    iget-object v4, p1, Lx5/s;->t:Lorg/json/JSONObject;

    .line 22
    if-eqz v4, :cond_3

    .line 24
    move v5, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_3
    move v5, v0

    .line 27
    :goto_1
    if-eq v3, v5, :cond_4

    .line 29
    return v2

    .line 30
    :cond_4
    if-eqz v1, :cond_6

    .line 32
    if-eqz v4, :cond_6

    .line 34
    invoke-static {v1, v4}, Lq6/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_5

    .line 40
    goto :goto_2

    .line 41
    :cond_5
    return v2

    .line 42
    :cond_6
    :goto_2
    iget v1, p0, Lx5/s;->a:F

    .line 44
    iget v3, p1, Lx5/s;->a:F

    .line 46
    cmpl-float v1, v1, v3

    .line 48
    if-nez v1, :cond_7

    .line 50
    iget v1, p0, Lx5/s;->b:I

    .line 52
    iget v3, p1, Lx5/s;->b:I

    .line 54
    if-ne v1, v3, :cond_7

    .line 56
    iget v1, p0, Lx5/s;->c:I

    .line 58
    iget v3, p1, Lx5/s;->c:I

    .line 60
    if-ne v1, v3, :cond_7

    .line 62
    iget v1, p0, Lx5/s;->d:I

    .line 64
    iget v3, p1, Lx5/s;->d:I

    .line 66
    if-ne v1, v3, :cond_7

    .line 68
    iget v1, p0, Lx5/s;->e:I

    .line 70
    iget v3, p1, Lx5/s;->e:I

    .line 72
    if-ne v1, v3, :cond_7

    .line 74
    iget v1, p0, Lx5/s;->f:I

    .line 76
    iget v3, p1, Lx5/s;->f:I

    .line 78
    if-ne v1, v3, :cond_7

    .line 80
    iget v1, p0, Lx5/s;->h:I

    .line 82
    iget v3, p1, Lx5/s;->h:I

    .line 84
    if-ne v1, v3, :cond_7

    .line 86
    iget v1, p0, Lx5/s;->l:I

    .line 88
    iget v3, p1, Lx5/s;->l:I

    .line 90
    if-ne v1, v3, :cond_7

    .line 92
    iget-object v1, p0, Lx5/s;->n:Ljava/lang/String;

    .line 94
    iget-object v3, p1, Lx5/s;->n:Ljava/lang/String;

    .line 96
    invoke-static {v1, v3}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_7

    .line 102
    iget v1, p0, Lx5/s;->p:I

    .line 104
    iget v3, p1, Lx5/s;->p:I

    .line 106
    if-ne v1, v3, :cond_7

    .line 108
    iget v1, p0, Lx5/s;->r:I

    .line 110
    iget p1, p1, Lx5/s;->r:I

    .line 112
    if-ne v1, p1, :cond_7

    .line 114
    return v0

    .line 115
    :cond_7
    return v2
.end method

.method public final hashCode()I
    .locals 14

    .line 1
    iget v0, p0, Lx5/s;->a:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lx5/s;->b:I

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lx5/s;->c:I

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Lx5/s;->d:I

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v3

    .line 25
    iget v4, p0, Lx5/s;->e:I

    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v4

    .line 31
    iget v5, p0, Lx5/s;->f:I

    .line 33
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v5

    .line 37
    iget v6, p0, Lx5/s;->h:I

    .line 39
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v6

    .line 43
    iget v7, p0, Lx5/s;->l:I

    .line 45
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v7

    .line 49
    iget-object v8, p0, Lx5/s;->n:Ljava/lang/String;

    .line 51
    iget v9, p0, Lx5/s;->p:I

    .line 53
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v9

    .line 57
    iget v10, p0, Lx5/s;->r:I

    .line 59
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v10

    .line 63
    iget-object v11, p0, Lx5/s;->t:Lorg/json/JSONObject;

    .line 65
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    move-result-object v11

    .line 69
    const/16 v12, 0xc

    .line 71
    new-array v12, v12, [Ljava/lang/Object;

    .line 73
    const/4 v13, 0x0

    .line 74
    aput-object v0, v12, v13

    .line 76
    const/4 v0, 0x1

    .line 77
    aput-object v1, v12, v0

    .line 79
    const/4 v0, 0x2

    .line 80
    aput-object v2, v12, v0

    .line 82
    const/4 v0, 0x3

    .line 83
    aput-object v3, v12, v0

    .line 85
    const/4 v0, 0x4

    .line 86
    aput-object v4, v12, v0

    .line 88
    const/4 v0, 0x5

    .line 89
    aput-object v5, v12, v0

    .line 91
    const/4 v0, 0x6

    .line 92
    aput-object v6, v12, v0

    .line 94
    const/4 v0, 0x7

    .line 95
    aput-object v7, v12, v0

    .line 97
    const/16 v0, 0x8

    .line 99
    aput-object v8, v12, v0

    .line 101
    const/16 v0, 0x9

    .line 103
    aput-object v9, v12, v0

    .line 105
    const/16 v0, 0xa

    .line 107
    aput-object v10, v12, v0

    .line 109
    const/16 v0, 0xb

    .line 111
    aput-object v11, v12, v0

    .line 113
    invoke-static {v12}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 116
    move-result v0

    .line 117
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Lx5/s;->t:Lorg/json/JSONObject;

    .line 3
    if-nez p2, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 10
    move-result-object p2

    .line 11
    :goto_0
    iput-object p2, p0, Lx5/s;->s:Ljava/lang/String;

    .line 13
    const/16 p2, 0x4f45

    .line 15
    invoke-static {p1, p2}, Ls7/o8;->q(Landroid/os/Parcel;I)I

    .line 18
    move-result p2

    .line 19
    iget v0, p0, Lx5/s;->a:F

    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-static {p1, v1, v2}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 29
    iget v0, p0, Lx5/s;->b:I

    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-static {p1, v1, v2}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 35
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 38
    iget v0, p0, Lx5/s;->c:I

    .line 40
    invoke-static {p1, v2, v2}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    iget v0, p0, Lx5/s;->d:I

    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-static {p1, v1, v2}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 52
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 55
    iget v0, p0, Lx5/s;->e:I

    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-static {p1, v1, v2}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 61
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    iget v0, p0, Lx5/s;->f:I

    .line 66
    const/4 v1, 0x7

    .line 67
    invoke-static {p1, v1, v2}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 70
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73
    iget v0, p0, Lx5/s;->h:I

    .line 75
    const/16 v1, 0x8

    .line 77
    invoke-static {p1, v1, v2}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 80
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 83
    iget v0, p0, Lx5/s;->l:I

    .line 85
    const/16 v1, 0x9

    .line 87
    invoke-static {p1, v1, v2}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 90
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 93
    const/16 v0, 0xa

    .line 95
    iget-object v1, p0, Lx5/s;->n:Ljava/lang/String;

    .line 97
    invoke-static {p1, v0, v1}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 100
    iget v0, p0, Lx5/s;->p:I

    .line 102
    const/16 v1, 0xb

    .line 104
    invoke-static {p1, v1, v2}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 107
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 110
    iget v0, p0, Lx5/s;->r:I

    .line 112
    const/16 v1, 0xc

    .line 114
    invoke-static {p1, v1, v2}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 117
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 120
    const/16 v0, 0xd

    .line 122
    iget-object v1, p0, Lx5/s;->s:Ljava/lang/String;

    .line 124
    invoke-static {p1, v0, v1}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 127
    invoke-static {p1, p2}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 130
    return-void
.end method
