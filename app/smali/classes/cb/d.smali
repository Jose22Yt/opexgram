.class public final synthetic Lcb/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw7/wf;


# instance fields
.field public a:J

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lcb/d;->a:J

    .line 4
    new-instance v0, Lj/i;

    invoke-direct {v0, p0}, Lj/i;-><init>(Lcb/d;)V

    iput-object v0, p0, Lcb/d;->f:Ljava/lang/Object;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcb/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcb/e;JLw7/hb;ZLwa/a;Lw7/jg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb/d;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lcb/d;->a:J

    iput-object p4, p0, Lcb/d;->d:Ljava/lang/Object;

    iput-boolean p5, p0, Lcb/d;->b:Z

    iput-object p6, p0, Lcb/d;->e:Ljava/lang/Object;

    iput-object p7, p0, Lcb/d;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcb/d;->b:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcb/d;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_1

    .line 18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 24
    check-cast v4, Lq0/q0;

    .line 26
    invoke-virtual {v4}, Lq0/q0;->b()V

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iput-boolean v2, p0, Lcb/d;->b:Z

    .line 32
    return-void
.end method

.method public b()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcb/d;->b:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcb/d;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :cond_1
    :goto_0
    if-ge v2, v1, :cond_5

    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 23
    check-cast v3, Lq0/q0;

    .line 25
    iget-wide v4, p0, Lcb/d;->a:J

    .line 27
    const-wide/16 v6, 0x0

    .line 29
    cmp-long v6, v4, v6

    .line 31
    if-ltz v6, :cond_2

    .line 33
    invoke-virtual {v3, v4, v5}, Lq0/q0;->c(J)V

    .line 36
    :cond_2
    iget-object v4, p0, Lcb/d;->d:Ljava/lang/Object;

    .line 38
    check-cast v4, Landroid/view/animation/Interpolator;

    .line 40
    if-eqz v4, :cond_3

    .line 42
    iget-object v5, v3, Lq0/q0;->a:Ljava/lang/ref/WeakReference;

    .line 44
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Landroid/view/View;

    .line 50
    if-eqz v5, :cond_3

    .line 52
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 59
    :cond_3
    iget-object v4, p0, Lcb/d;->e:Ljava/lang/Object;

    .line 61
    check-cast v4, Lq0/r0;

    .line 63
    if-eqz v4, :cond_4

    .line 65
    iget-object v4, p0, Lcb/d;->f:Ljava/lang/Object;

    .line 67
    check-cast v4, Lj/i;

    .line 69
    invoke-virtual {v3, v4}, Lq0/q0;->d(Lq0/r0;)V

    .line 72
    :cond_4
    iget-object v3, v3, Lq0/q0;->a:Ljava/lang/ref/WeakReference;

    .line 74
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/view/View;

    .line 80
    if-eqz v3, :cond_1

    .line 82
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 89
    goto :goto_0

    .line 90
    :cond_5
    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Lcb/d;->b:Z

    .line 93
    return-void
.end method

.method public zza()La9/q0;
    .locals 13

    .line 1
    iget-object v0, p0, Lcb/d;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcb/e;

    .line 5
    iget-wide v1, p0, Lcb/d;->a:J

    .line 7
    iget-object v3, p0, Lcb/d;->d:Ljava/lang/Object;

    .line 9
    check-cast v3, Lw7/hb;

    .line 11
    iget-boolean v4, p0, Lcb/d;->b:Z

    .line 13
    iget-object v5, p0, Lcb/d;->e:Ljava/lang/Object;

    .line 15
    check-cast v5, Lwa/a;

    .line 17
    iget-object v6, p0, Lcb/d;->f:Ljava/lang/Object;

    .line 19
    check-cast v6, Lw7/jg;

    .line 21
    new-instance v7, La4/i;

    .line 23
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v8, Ll5/c;

    .line 28
    const/16 v9, 0x17

    .line 30
    const/4 v10, 0x0

    .line 31
    invoke-direct {v8, v9, v10}, Ll5/c;-><init>(IZ)V

    .line 34
    const-wide v11, 0x7fffffffffffffffL

    .line 39
    and-long/2addr v1, v11

    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v8, Ll5/c;->b:Ljava/lang/Object;

    .line 46
    iput-object v3, v8, Ll5/c;->c:Ljava/lang/Object;

    .line 48
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v8, Ll5/c;->d:Ljava/lang/Object;

    .line 54
    new-instance v1, Lw7/wa;

    .line 56
    invoke-direct {v1, v8}, Lw7/wa;-><init>(Ll5/c;)V

    .line 59
    iput-object v1, v7, La4/i;->a:Ljava/lang/Object;

    .line 61
    iget v1, v5, Lwa/a;->e:I

    .line 63
    sget-object v2, Lcb/e;->l:Lxa/a;

    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    iget v2, v5, Lwa/a;->e:I

    .line 70
    const/16 v3, 0x23

    .line 72
    const v4, 0x32315659

    .line 75
    const/16 v8, 0x11

    .line 77
    const/4 v9, -0x1

    .line 78
    if-ne v2, v9, :cond_0

    .line 80
    iget-object v2, v5, Lwa/a;->a:Landroid/graphics/Bitmap;

    .line 82
    invoke-static {v2}, Li6/l;->h(Ljava/lang/Object;)V

    .line 85
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 88
    move-result v2

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/4 v5, 0x0

    .line 91
    if-eq v2, v8, :cond_c

    .line 93
    if-eq v2, v4, :cond_c

    .line 95
    if-eq v2, v3, :cond_b

    .line 97
    move v2, v10

    .line 98
    :goto_0
    new-instance v5, Lu7/d7;

    .line 100
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 103
    if-eq v1, v9, :cond_5

    .line 105
    if-eq v1, v3, :cond_4

    .line 107
    if-eq v1, v4, :cond_3

    .line 109
    const/16 v3, 0x10

    .line 111
    if-eq v1, v3, :cond_2

    .line 113
    if-eq v1, v8, :cond_1

    .line 115
    sget-object v1, Lw7/ra;->b:Lw7/ra;

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    sget-object v1, Lw7/ra;->d:Lw7/ra;

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    sget-object v1, Lw7/ra;->c:Lw7/ra;

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    sget-object v1, Lw7/ra;->e:Lw7/ra;

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    sget-object v1, Lw7/ra;->f:Lw7/ra;

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    sget-object v1, Lw7/ra;->h:Lw7/ra;

    .line 132
    :goto_1
    iput-object v1, v5, Lu7/d7;->a:Ljava/lang/Object;

    .line 134
    const v1, 0x7fffffff

    .line 137
    and-int/2addr v2, v1

    .line 138
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    move-result-object v2

    .line 142
    iput-object v2, v5, Lu7/d7;->b:Ljava/lang/Object;

    .line 144
    new-instance v2, Lw7/sa;

    .line 146
    invoke-direct {v2, v5}, Lw7/sa;-><init>(Lu7/d7;)V

    .line 149
    iput-object v2, v7, La4/i;->b:Ljava/lang/Object;

    .line 151
    iget-object v0, v0, Lcb/e;->e:Lbb/e;

    .line 153
    invoke-virtual {v0}, Lbb/e;->a()Lw7/we;

    .line 156
    move-result-object v0

    .line 157
    iput-object v0, v7, La4/i;->c:Ljava/lang/Object;

    .line 159
    if-eqz v6, :cond_a

    .line 161
    iget-object v0, v6, Lw7/jg;->d:Ljava/util/List;

    .line 163
    sget-object v2, Lw7/i;->b:Lw7/g;

    .line 165
    invoke-interface {v0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 168
    move-result-object v0

    .line 169
    array-length v2, v0

    .line 170
    invoke-static {v2, v0}, Lt7/o7;->a(I[Ljava/lang/Object;)V

    .line 173
    invoke-static {v2, v0}, Lw7/i;->l(I[Ljava/lang/Object;)Lw7/m;

    .line 176
    move-result-object v0

    .line 177
    iput-object v0, v7, La4/i;->e:Ljava/lang/Object;

    .line 179
    iget-object v0, v6, Lw7/jg;->a:Ljava/util/List;

    .line 181
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_a

    .line 187
    const/4 v2, 0x4

    .line 188
    new-array v2, v2, [Ljava/lang/Object;

    .line 190
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 193
    move-result-object v0

    .line 194
    move v3, v10

    .line 195
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_9

    .line 201
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Lw7/ig;

    .line 207
    new-instance v5, Lcom/google/firebase/messaging/r;

    .line 209
    const/16 v6, 0xd

    .line 211
    invoke-direct {v5, v6, v10}, Lcom/google/firebase/messaging/r;-><init>(IZ)V

    .line 214
    iget v6, v4, Lw7/ig;->c:I

    .line 216
    and-int/2addr v6, v1

    .line 217
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    move-result-object v6

    .line 221
    iput-object v6, v5, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 223
    iget v6, v4, Lw7/ig;->d:I

    .line 225
    and-int/2addr v6, v1

    .line 226
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    move-result-object v6

    .line 230
    iput-object v6, v5, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 232
    iget v6, v4, Lw7/ig;->e:I

    .line 234
    and-int/2addr v6, v1

    .line 235
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    move-result-object v6

    .line 239
    iput-object v6, v5, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 241
    iget v4, v4, Lw7/ig;->f:I

    .line 243
    and-int/2addr v4, v1

    .line 244
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    move-result-object v4

    .line 248
    iput-object v4, v5, Lcom/google/firebase/messaging/r;->e:Ljava/lang/Object;

    .line 250
    new-instance v4, Lw7/ue;

    .line 252
    invoke-direct {v4, v5}, Lw7/ue;-><init>(Lcom/google/firebase/messaging/r;)V

    .line 255
    add-int/lit8 v5, v3, 0x1

    .line 257
    array-length v6, v2

    .line 258
    if-ge v6, v5, :cond_8

    .line 260
    shr-int/lit8 v8, v6, 0x1

    .line 262
    add-int/2addr v6, v8

    .line 263
    add-int/lit8 v6, v6, 0x1

    .line 265
    if-ge v6, v5, :cond_6

    .line 267
    invoke-static {v3}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 270
    move-result v6

    .line 271
    add-int/2addr v6, v6

    .line 272
    :cond_6
    if-gez v6, :cond_7

    .line 274
    move v6, v1

    .line 275
    :cond_7
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 278
    move-result-object v2

    .line 279
    :cond_8
    aput-object v4, v2, v3

    .line 281
    move v3, v5

    .line 282
    goto :goto_2

    .line 283
    :cond_9
    invoke-static {v3, v2}, Lw7/i;->l(I[Ljava/lang/Object;)Lw7/m;

    .line 286
    move-result-object v0

    .line 287
    iput-object v0, v7, La4/i;->d:Ljava/lang/Object;

    .line 289
    :cond_a
    new-instance v0, Le6/a;

    .line 291
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 294
    sget-object v1, Lw7/gb;->b:Lw7/gb;

    .line 296
    iput-object v1, v0, Le6/a;->c:Ljava/lang/Object;

    .line 298
    new-instance v1, Lw7/fe;

    .line 300
    invoke-direct {v1, v7}, Lw7/fe;-><init>(La4/i;)V

    .line 303
    iput-object v1, v0, Le6/a;->f:Ljava/lang/Object;

    .line 305
    new-instance v1, La9/q0;

    .line 307
    invoke-direct {v1, v0, v10}, La9/q0;-><init>(Le6/a;I)V

    .line 310
    return-object v1

    .line 311
    :cond_b
    invoke-static {v5}, Li6/l;->h(Ljava/lang/Object;)V

    .line 314
    throw v5

    .line 315
    :cond_c
    invoke-static {v5}, Li6/l;->h(Ljava/lang/Object;)V

    .line 318
    throw v5
.end method
