.class public final Lf2/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-nez p1, :cond_0

    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    move-result-object p1

    .line 12
    :goto_0
    iput-object p1, p0, Lf2/m0;->a:Landroid/content/Context;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lw1/e;Lw1/u;)Lf2/g;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p2, Lw1/u;->L:I

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    const/16 v2, 0x1d

    .line 13
    if-lt v1, v2, :cond_e

    .line 15
    const/4 v2, -0x1

    .line 16
    if-ne v0, v2, :cond_0

    .line 18
    goto/16 :goto_4

    .line 20
    :cond_0
    iget-object v2, p0, Lf2/m0;->b:Ljava/lang/Boolean;

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v2, :cond_1

    .line 26
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    move-result v2

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iget-object v2, p0, Lf2/m0;->a:Landroid/content/Context;

    .line 33
    if-eqz v2, :cond_3

    .line 35
    invoke-static {v2}, Lx1/g;->c(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v5, "offloadVariableRateSupported"

    .line 42
    invoke-virtual {v2, v5}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_2

    .line 48
    const-string/jumbo v5, "offloadVariableRateSupported=1"

    .line 51
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 57
    move v2, v4

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v2, v3

    .line 60
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Lf2/m0;->b:Ljava/lang/Boolean;

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    iput-object v2, p0, Lf2/m0;->b:Ljava/lang/Boolean;

    .line 71
    :goto_1
    iget-object v2, p0, Lf2/m0;->b:Ljava/lang/Boolean;

    .line 73
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    move-result v2

    .line 77
    :goto_2
    iget-object v5, p2, Lw1/u;->s:Ljava/lang/String;

    .line 79
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    iget-object v6, p2, Lw1/u;->k:Ljava/lang/String;

    .line 84
    invoke-static {v5, v6}, Lw1/q0;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_d

    .line 90
    invoke-static {v5}, Lz1/h0;->s(I)I

    .line 93
    move-result v6

    .line 94
    if-ge v1, v6, :cond_4

    .line 96
    goto/16 :goto_3

    .line 98
    :cond_4
    iget p2, p2, Lw1/u;->K:I

    .line 100
    invoke-static {p2}, Lz1/h0;->t(I)I

    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_5

    .line 106
    sget-object p1, Lf2/g;->d:Lf2/g;

    .line 108
    return-object p1

    .line 109
    :cond_5
    :try_start_0
    new-instance v6, Landroid/media/AudioFormat$Builder;

    .line 111
    invoke-direct {v6}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 114
    invoke-virtual {v6, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, p2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p2, v5}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 129
    move-result-object p2

    .line 130
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x21

    .line 132
    if-lt v1, v0, :cond_8

    .line 134
    invoke-virtual {p1}, Lw1/e;->b()Landroid/media/AudioAttributes;

    .line 137
    move-result-object p1

    .line 138
    invoke-static {p2, p1}, Landroid/media/AudioManager;->getDirectPlaybackSupport(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 141
    move-result p1

    .line 142
    and-int/lit8 p2, p1, 0x1

    .line 144
    if-nez p2, :cond_6

    .line 146
    sget-object p1, Lf2/g;->d:Lf2/g;

    .line 148
    return-object p1

    .line 149
    :cond_6
    const/4 p2, 0x3

    .line 150
    and-int/2addr p1, p2

    .line 151
    if-ne p1, p2, :cond_7

    .line 153
    move v3, v4

    .line 154
    :cond_7
    new-instance p1, Lbb/d;

    .line 156
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 159
    iput-boolean v4, p1, Lbb/d;->a:Z

    .line 161
    iput-boolean v3, p1, Lbb/d;->b:Z

    .line 163
    iput-boolean v2, p1, Lbb/d;->c:Z

    .line 165
    invoke-virtual {p1}, Lbb/d;->a()Lf2/g;

    .line 168
    move-result-object p1

    .line 169
    return-object p1

    .line 170
    :cond_8
    const/16 v0, 0x1f

    .line 172
    if-lt v1, v0, :cond_b

    .line 174
    invoke-virtual {p1}, Lw1/e;->b()Landroid/media/AudioAttributes;

    .line 177
    move-result-object p1

    .line 178
    invoke-static {p2, p1}, Landroid/media/AudioManager;->getPlaybackOffloadSupport(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_9

    .line 184
    sget-object p1, Lf2/g;->d:Lf2/g;

    .line 186
    return-object p1

    .line 187
    :cond_9
    new-instance p2, Lbb/d;

    .line 189
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 192
    const/16 v0, 0x20

    .line 194
    if-le v1, v0, :cond_a

    .line 196
    const/4 v0, 0x2

    .line 197
    if-ne p1, v0, :cond_a

    .line 199
    move v3, v4

    .line 200
    :cond_a
    iput-boolean v4, p2, Lbb/d;->a:Z

    .line 202
    iput-boolean v3, p2, Lbb/d;->b:Z

    .line 204
    iput-boolean v2, p2, Lbb/d;->c:Z

    .line 206
    invoke-virtual {p2}, Lbb/d;->a()Lf2/g;

    .line 209
    move-result-object p1

    .line 210
    return-object p1

    .line 211
    :cond_b
    invoke-virtual {p1}, Lw1/e;->b()Landroid/media/AudioAttributes;

    .line 214
    move-result-object p1

    .line 215
    invoke-static {p2, p1}, Landroid/media/AudioManager;->isOffloadedPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 218
    move-result p1

    .line 219
    if-nez p1, :cond_c

    .line 221
    sget-object p1, Lf2/g;->d:Lf2/g;

    .line 223
    return-object p1

    .line 224
    :cond_c
    new-instance p1, Lbb/d;

    .line 226
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 229
    iput-boolean v4, p1, Lbb/d;->a:Z

    .line 231
    iput-boolean v2, p1, Lbb/d;->c:Z

    .line 233
    invoke-virtual {p1}, Lbb/d;->a()Lf2/g;

    .line 236
    move-result-object p1

    .line 237
    return-object p1

    .line 238
    :catch_0
    sget-object p1, Lf2/g;->d:Lf2/g;

    .line 240
    return-object p1

    .line 241
    :cond_d
    :goto_3
    sget-object p1, Lf2/g;->d:Lf2/g;

    .line 243
    return-object p1

    .line 244
    :cond_e
    :goto_4
    sget-object p1, Lf2/g;->d:Lf2/g;

    .line 246
    return-object p1
.end method
