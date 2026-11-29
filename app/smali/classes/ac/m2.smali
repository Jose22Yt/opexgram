.class public final synthetic Lac/m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lorg/telegram/messenger/MessagesStorage$BooleanCallback;
.implements Lorg/telegram/messenger/BillingController$ProductDetailsResponseListenerLegacy;
.implements Ls2/k;
.implements Lub/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lac/m2;->a:I

    iput-object p2, p0, Lac/m2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lac/m2;->c:Ljava/lang/Object;

    iput-object p4, p0, Lac/m2;->d:Ljava/lang/Object;

    iput-object p5, p0, Lac/m2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$InputPeer;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/AccountInstance;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lac/m2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/m2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lac/m2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lac/m2;->b:Ljava/lang/Object;

    iput-object p4, p0, Lac/m2;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lub/d0;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lac/m2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lub/c0;

    .line 5
    iget-object v1, p0, Lac/m2;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Landroid/view/View;

    .line 9
    iget-object v2, p0, Lac/m2;->d:Ljava/lang/Object;

    .line 11
    check-cast v2, Landroid/view/View;

    .line 13
    iget-object v3, p0, Lac/m2;->e:Ljava/lang/Object;

    .line 15
    check-cast v3, Lorg/telegram/ui/ae;

    .line 17
    if-nez v1, :cond_0

    .line 19
    move-object v1, v2

    .line 20
    :cond_0
    iget-object v2, v0, Lub/c0;->d:Ldc/l;

    .line 22
    const/4 v4, 0x0

    .line 23
    iput-object v4, v0, Lub/c0;->d:Ldc/l;

    .line 25
    if-nez v2, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    if-eqz p1, :cond_3

    .line 30
    iget-object v0, p1, Lub/d0;->a:Ljava/lang/String;

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 38
    iget-object v0, p1, Lub/d0;->b:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    invoke-virtual {v2, v0, v1}, Ldc/l;->b(ILandroid/view/View;)V

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 53
    invoke-virtual {v2, v0}, Ldc/l;->c(Z)Z

    .line 56
    :goto_1
    invoke-virtual {v3, p1, p2}, Lorg/telegram/ui/ae;->a(Lub/d0;Ljava/lang/String;)V

    .line 59
    return-void
.end method

.method public b(ILw1/k1;[I)La9/a2;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    iget-object v1, v0, Lac/m2;->b:Ljava/lang/Object;

    .line 7
    move-object v5, v1

    .line 8
    check-cast v5, Ls2/i;

    .line 10
    iget-object v1, v0, Lac/m2;->c:Ljava/lang/Object;

    .line 12
    move-object v7, v1

    .line 13
    check-cast v7, Ljava/lang/String;

    .line 15
    iget-object v1, v0, Lac/m2;->d:Ljava/lang/Object;

    .line 17
    check-cast v1, [I

    .line 19
    iget-object v2, v0, Lac/m2;->e:Ljava/lang/Object;

    .line 21
    check-cast v2, Landroid/graphics/Point;

    .line 23
    aget v8, v1, p1

    .line 25
    if-eqz v2, :cond_0

    .line 27
    iget v1, v2, Landroid/graphics/Point;->x:I

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v1, v5, Lw1/o1;->i:I

    .line 32
    :goto_0
    if-eqz v2, :cond_1

    .line 34
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget v2, v5, Lw1/o1;->j:I

    .line 39
    :goto_1
    iget-boolean v4, v5, Lw1/o1;->l:Z

    .line 41
    const v10, 0x7fffffff

    .line 44
    if-eq v1, v10, :cond_9

    .line 46
    if-ne v2, v10, :cond_2

    .line 48
    goto/16 :goto_7

    .line 50
    :cond_2
    move v9, v10

    .line 51
    const/4 v6, 0x0

    .line 52
    :goto_2
    iget v13, v3, Lw1/k1;->a:I

    .line 54
    if-ge v6, v13, :cond_8

    .line 56
    iget-object v13, v3, Lw1/k1;->d:[Lw1/u;

    .line 58
    aget-object v13, v13, v6

    .line 60
    iget v14, v13, Lw1/u;->z:I

    .line 62
    iget v15, v13, Lw1/u;->A:I

    .line 64
    if-lez v14, :cond_7

    .line 66
    if-lez v15, :cond_7

    .line 68
    if-eqz v4, :cond_5

    .line 70
    if-le v14, v15, :cond_3

    .line 72
    const/4 v11, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/4 v11, 0x0

    .line 75
    :goto_3
    if-le v1, v2, :cond_4

    .line 77
    const/4 v12, 0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/4 v12, 0x0

    .line 80
    :goto_4
    if-eq v11, v12, :cond_5

    .line 82
    move v11, v1

    .line 83
    move v12, v2

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    move v12, v1

    .line 86
    move v11, v2

    .line 87
    :goto_5
    mul-int v10, v14, v11

    .line 89
    mul-int v0, v15, v12

    .line 91
    if-lt v10, v0, :cond_6

    .line 93
    new-instance v10, Landroid/graphics/Point;

    .line 95
    invoke-static {v0, v14}, Lz1/h0;->g(II)I

    .line 98
    move-result v0

    .line 99
    invoke-direct {v10, v12, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    new-instance v0, Landroid/graphics/Point;

    .line 105
    invoke-static {v10, v15}, Lz1/h0;->g(II)I

    .line 108
    move-result v10

    .line 109
    invoke-direct {v0, v10, v11}, Landroid/graphics/Point;-><init>(II)V

    .line 112
    move-object v10, v0

    .line 113
    :goto_6
    iget v0, v13, Lw1/u;->z:I

    .line 115
    mul-int v11, v0, v15

    .line 117
    iget v12, v10, Landroid/graphics/Point;->x:I

    .line 119
    int-to-float v12, v12

    .line 120
    const v13, 0x3f7ae148    # 0.98f

    .line 123
    mul-float/2addr v12, v13

    .line 124
    float-to-int v12, v12

    .line 125
    if-lt v0, v12, :cond_7

    .line 127
    iget v0, v10, Landroid/graphics/Point;->y:I

    .line 129
    int-to-float v0, v0

    .line 130
    mul-float/2addr v0, v13

    .line 131
    float-to-int v0, v0

    .line 132
    if-lt v15, v0, :cond_7

    .line 134
    if-ge v11, v9, :cond_7

    .line 136
    move v9, v11

    .line 137
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 139
    move-object/from16 v0, p0

    .line 141
    const v10, 0x7fffffff

    .line 144
    goto :goto_2

    .line 145
    :cond_8
    move v0, v9

    .line 146
    goto :goto_8

    .line 147
    :cond_9
    :goto_7
    const v0, 0x7fffffff

    .line 150
    :goto_8
    invoke-static {}, La9/n0;->o()La9/k0;

    .line 153
    move-result-object v10

    .line 154
    const/4 v4, 0x0

    .line 155
    :goto_9
    iget v1, v3, Lw1/k1;->a:I

    .line 157
    if-ge v4, v1, :cond_e

    .line 159
    iget-object v1, v3, Lw1/k1;->d:[Lw1/u;

    .line 161
    aget-object v1, v1, v4

    .line 163
    iget v2, v1, Lw1/u;->z:I

    .line 165
    const/4 v6, -0x1

    .line 166
    if-eq v2, v6, :cond_b

    .line 168
    iget v1, v1, Lw1/u;->A:I

    .line 170
    if-ne v1, v6, :cond_a

    .line 172
    goto :goto_b

    .line 173
    :cond_a
    mul-int/2addr v2, v1

    .line 174
    :goto_a
    const v11, 0x7fffffff

    .line 177
    goto :goto_c

    .line 178
    :cond_b
    :goto_b
    move v2, v6

    .line 179
    goto :goto_a

    .line 180
    :goto_c
    if-eq v0, v11, :cond_d

    .line 182
    if-eq v2, v6, :cond_c

    .line 184
    if-gt v2, v0, :cond_c

    .line 186
    goto :goto_d

    .line 187
    :cond_c
    const/4 v9, 0x0

    .line 188
    goto :goto_e

    .line 189
    :cond_d
    :goto_d
    const/4 v9, 0x1

    .line 190
    :goto_e
    new-instance v1, Ls2/n;

    .line 192
    aget v6, p3, v4

    .line 194
    move/from16 v2, p1

    .line 196
    invoke-direct/range {v1 .. v9}, Ls2/n;-><init>(ILw1/k1;ILs2/i;ILjava/lang/String;IZ)V

    .line 199
    invoke-virtual {v10, v1}, La9/g0;->c(Ljava/lang/Object;)V

    .line 202
    add-int/lit8 v4, v4, 0x1

    .line 204
    move-object/from16 v3, p2

    .line 206
    goto :goto_9

    .line 207
    :cond_e
    invoke-virtual {v10}, La9/k0;->f()La9/a2;

    .line 210
    move-result-object v0

    .line 211
    return-object v0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lac/m2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lub/c0;

    .line 5
    iget-object v1, p0, Lac/m2;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Lac/m2;

    .line 9
    iget-object v2, p0, Lac/m2;->d:Ljava/lang/Object;

    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 13
    iget-object v3, p0, Lac/m2;->e:Ljava/lang/Object;

    .line 15
    check-cast v3, Ljava/util/ArrayList;

    .line 17
    iget-boolean v0, v0, Lub/c0;->a:Z

    .line 19
    if-eqz v0, :cond_0

    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    move-result v0

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {v1, v4, p2}, Lac/m2;->a(Lub/d0;Ljava/lang/String;)V

    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result p2

    .line 37
    const-wide v5, 0x77a9ee65f1adfd68L

    .line 42
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    const-wide v5, 0x77a9ee62f1adfd68L

    .line 51
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    sget-object v3, Lub/e0;->b:Ljava/util/regex/Pattern;

    .line 70
    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 73
    move-result-object v3

    .line 74
    move-object v5, v4

    .line 75
    move-object v6, v5

    .line 76
    :goto_0
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_2

    .line 82
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 85
    move-result-object v5

    .line 86
    const/4 v6, 0x1

    .line 87
    invoke-virtual {v3, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 90
    move-result-object v6

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    if-eqz v5, :cond_3

    .line 94
    const-wide v7, 0x77a9ee61f1adfd68L

    .line 99
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {p1, v5, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    :cond_3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_8

    .line 117
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 119
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 122
    sget-object v5, Lub/e0;->c:Ljava/util/regex/Pattern;

    .line 124
    invoke-virtual {v5, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 127
    move-result-object v5

    .line 128
    :catchall_0
    :goto_1
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_4

    .line 134
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 137
    move-result v6

    .line 138
    const/4 v7, 0x5

    .line 139
    if-ge v6, v7, :cond_4

    .line 141
    :try_start_0
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 144
    move-result-object v6

    .line 145
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 148
    move-result v6

    .line 149
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 156
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 157
    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 160
    move-result-object v3

    .line 161
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_8

    .line 167
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Ljava/lang/Integer;

    .line 173
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 176
    move-result v5

    .line 177
    const/4 v6, 0x0

    .line 178
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 181
    move-result v7

    .line 182
    if-ge v6, v7, :cond_7

    .line 184
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Lorg/telegram/messenger/MessageObject;

    .line 190
    invoke-virtual {v7}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 193
    move-result v7

    .line 194
    if-ne v7, v5, :cond_6

    .line 196
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    move-result-object v5

    .line 200
    check-cast v5, Lorg/telegram/messenger/MessageObject;

    .line 202
    goto :goto_4

    .line 203
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 205
    goto :goto_3

    .line 206
    :cond_7
    move-object v5, v4

    .line 207
    :goto_4
    if-eqz v5, :cond_5

    .line 209
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    goto :goto_2

    .line 213
    :cond_8
    new-instance v2, Lub/d0;

    .line 215
    invoke-direct {v2, p2, p1, v0}, Lub/d0;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 218
    invoke-virtual {v1, v2, v4}, Lac/m2;->a(Lub/d0;Ljava/lang/String;)V

    .line 221
    return-void
.end method

.method public onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lac/m2;->b:Ljava/lang/Object;

    .line 3
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 5
    iget-object p2, p0, Lac/m2;->c:Ljava/lang/Object;

    .line 7
    check-cast p2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 9
    iget-object v0, p0, Lac/m2;->d:Ljava/lang/Object;

    .line 11
    check-cast v0, Lorg/telegram/messenger/MessageObject;

    .line 13
    iget-object v1, p0, Lac/m2;->e:Ljava/lang/Object;

    .line 15
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 17
    sget-object v2, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    const-wide v2, 0x77a97a4ff1adfd68L

    .line 24
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v2, v3}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 32
    invoke-static {}, Lac/c1;->d()V

    .line 35
    invoke-static {p1, p2, v0, v1}, Lac/q2;->e(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Cells/ChatMessageCell;Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;)V

    .line 38
    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 5

    .line 1
    iget v0, p0, Lac/m2;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lac/m2;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;

    .line 10
    iget-object v1, p0, Lac/m2;->c:Ljava/lang/Object;

    .line 12
    check-cast v1, Landroid/os/CancellationSignal;

    .line 14
    iget-object v2, p0, Lac/m2;->d:Ljava/lang/Object;

    .line 16
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 18
    iget-object v3, p0, Lac/m2;->e:Ljava/lang/Object;

    .line 20
    check-cast v3, Lu0/k;

    .line 22
    invoke-static {v0, v1, v2, v3, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$ZiuN7M7j6nhSxISGIiu1ycEfVYw(Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lu0/k;Ljava/lang/Exception;)V

    .line 25
    return-void

    .line 26
    :pswitch_0    # 0x1
    iget-object v0, p0, Lac/m2;->b:Ljava/lang/Object;

    .line 28
    check-cast v0, Landroid/os/CancellationSignal;

    .line 30
    iget-object v1, p0, Lac/m2;->c:Ljava/lang/Object;

    .line 32
    check-cast v1, Ld1/e;

    .line 34
    iget-object v2, p0, Lac/m2;->d:Ljava/lang/Object;

    .line 36
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 38
    iget-object v3, p0, Lac/m2;->e:Ljava/lang/Object;

    .line 40
    check-cast v3, Lu0/k;

    .line 42
    const-string v4, "e"

    .line 44
    invoke-static {p1, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    new-instance v4, La1/b;

    .line 49
    invoke-direct {v4, v1, p1, v2, v3}, La1/b;-><init>(Ld1/e;Ljava/lang/Exception;Ljava/util/concurrent/Executor;Lu0/k;)V

    .line 52
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lz0/d;

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-static {v0}, Lz0/d;->a(Landroid/os/CancellationSignal;)Z

    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v4}, La1/b;->invoke()Ljava/lang/Object;

    .line 67
    :goto_0
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public onProductDetailsResponse(Lx4/g;Ljava/util/List;)V
    .locals 12

    .line 1
    iget v0, p0, Lac/m2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lac/m2;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lorg/telegram/ui/Stars/StarsController;

    iget-object v0, p0, Lac/m2;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/messenger/Utilities$Callback2;

    iget-object v0, p0, Lac/m2;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;

    iget-object v0, p0, Lac/m2;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    move-object v6, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Stars/StarsController;->M1(Landroid/app/Activity;Ljava/util/List;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;Lorg/telegram/ui/Stars/StarsController;Lx4/g;)V

    return-void

    :pswitch_0    # 0x3
    move-object v6, p1

    move-object v2, p2

    iget-object p1, p0, Lac/m2;->b:Ljava/lang/Object;

    check-cast p1, Lorg/telegram/messenger/Utilities$Callback2;

    iget-object p2, p0, Lac/m2;->c:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsTopup;

    iget-object p2, p0, Lac/m2;->d:Ljava/lang/Object;

    move-object v8, p2

    check-cast v8, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;

    iget-object p2, p0, Lac/m2;->e:Ljava/lang/Object;

    move-object v9, p2

    check-cast v9, Landroid/app/Activity;

    move-object v11, v2

    move-object v10, v6

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Lorg/telegram/ui/Stars/StarsController;->s1(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsTopup;Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;Landroid/app/Activity;Lx4/g;Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0    # 0x3
    .end packed-switch
.end method

.method public run(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lac/m2;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    iget-object v1, p0, Lac/m2;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$InputPeer;

    iget-object v2, p0, Lac/m2;->b:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/ui/ActionBar/BaseFragment;

    iget-object v3, p0, Lac/m2;->e:Ljava/lang/Object;

    check-cast v3, Lorg/telegram/messenger/AccountInstance;

    invoke-static {v0, v1, v2, v3, p1}, Lorg/telegram/ui/Components/voip/VoIPHelper;->p(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$InputPeer;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/AccountInstance;Z)V

    return-void
.end method
