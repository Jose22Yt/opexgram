.class public final synthetic Lb1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lorg/telegram/ui/Components/EditTextCaption$EditTextCaptionDelegate;
.implements Lm9/d;
.implements Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Callback;
.implements Lz1/n;
.implements Lz1/m;
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;
.implements Lorg/telegram/messenger/Utilities$Callback3Return;
.implements Lorg/telegram/ui/LocationActivity$LocationActivityDelegate;
.implements Lh4/r0;
.implements Lz1/h;
.implements Lh4/k1;
.implements Lorg/telegram/ui/DialogsActivity$DialogsActivityDelegate;
.implements Lm2/x;
.implements Lo5/b;
.implements Ln5/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb1/b;->a:I

    iput-object p1, p0, Lb1/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb1/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lb1/b;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/Context;

    .line 5
    iget-object v1, p0, Lb1/b;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Lw1/u;

    .line 9
    check-cast p1, Lm2/p;

    .line 11
    iget-object v2, p1, Lm2/p;->b:Ljava/lang/String;

    .line 13
    iget-object v3, v1, Lw1/u;->s:Ljava/lang/String;

    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v3, :cond_1

    .line 22
    invoke-static {v1}, Lm2/y;->c(Lw1/u;)Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return v4

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p1, v0, v1, v4}, Lm2/p;->c(Landroid/content/Context;Lw1/u;Z)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 40
    invoke-virtual {p1, v1}, Lm2/p;->d(Lw1/u;)Z

    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_2
    return v4
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lb1/b;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lb1/b;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lh4/m1;

    .line 10
    iget-object v1, p0, Lb1/b;->c:Ljava/lang/Object;

    .line 12
    check-cast v1, Landroid/view/Surface;

    .line 14
    check-cast p1, Lh4/q1;

    .line 16
    iget-object v2, v0, Lh4/m1;->a:Ljava/lang/ref/WeakReference;

    .line 18
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lh4/f0;

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    if-nez v1, :cond_0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p1, v1}, Lh4/q1;->T(Landroid/view/SurfaceHolder;)V

    .line 33
    iput-object v1, v0, Lh4/m1;->i:Lh4/l1;

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v2, Lh4/l1;

    .line 38
    invoke-direct {v2, v1}, Lh4/l1;-><init>(Landroid/view/Surface;)V

    .line 41
    iput-object v2, v0, Lh4/m1;->i:Lh4/l1;

    .line 43
    invoke-virtual {p1, v2}, Lh4/q1;->T(Landroid/view/SurfaceHolder;)V

    .line 46
    :goto_0
    return-void

    .line 47
    :pswitch_0    # 0xe
    iget-object v0, p0, Lb1/b;->b:Ljava/lang/Object;

    .line 49
    check-cast v0, Lh4/m1;

    .line 51
    iget-object v1, p0, Lb1/b;->c:Ljava/lang/Object;

    .line 53
    check-cast v1, Lh4/v;

    .line 55
    check-cast p1, Lh4/q1;

    .line 57
    iget-object p1, v0, Lh4/m1;->a:Ljava/lang/ref/WeakReference;

    .line 59
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lh4/f0;

    .line 65
    if-eqz p1, :cond_2

    .line 67
    invoke-virtual {p1}, Lh4/f0;->j()Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 v0, 0x0

    .line 75
    invoke-virtual {p1, v1, v0}, Lh4/f0;->g(Lh4/v;Z)V

    .line 78
    :cond_2
    :goto_1
    return-void

    .line 79
    :pswitch_1    # 0xd
    iget-object v0, p0, Lb1/b;->b:Ljava/lang/Object;

    .line 81
    check-cast v0, Lh4/m1;

    .line 83
    iget-object v1, p0, Lb1/b;->c:Ljava/lang/Object;

    .line 85
    check-cast v1, Lw1/o1;

    .line 87
    check-cast p1, Lh4/q1;

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    iget-object v2, v1, Lw1/o1;->H:La9/r0;

    .line 94
    invoke-virtual {v2}, La9/r0;->isEmpty()Z

    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_3

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-virtual {v1}, Lw1/o1;->a()Lw1/n1;

    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lw1/n1;->c()Lw1/n1;

    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v2}, La9/r0;->e()La9/i0;

    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, La9/i0;->m()La9/p2;

    .line 116
    move-result-object v2

    .line 117
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_5

    .line 123
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lw1/l1;

    .line 129
    iget-object v4, v3, Lw1/l1;->a:Lw1/k1;

    .line 131
    iget-object v5, v0, Lh4/m1;->d:La9/z1;

    .line 133
    iget-object v5, v5, La9/z1;->l:La9/z1;

    .line 135
    iget-object v4, v4, Lw1/k1;->b:Ljava/lang/String;

    .line 137
    invoke-virtual {v5, v4}, La9/z1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lw1/k1;

    .line 143
    if-eqz v4, :cond_4

    .line 145
    iget-object v5, v3, Lw1/l1;->a:Lw1/k1;

    .line 147
    iget v5, v5, Lw1/k1;->a:I

    .line 149
    iget v6, v4, Lw1/k1;->a:I

    .line 151
    if-ne v5, v6, :cond_4

    .line 153
    new-instance v5, Lw1/l1;

    .line 155
    iget-object v3, v3, Lw1/l1;->b:La9/n0;

    .line 157
    invoke-direct {v5, v4, v3}, Lw1/l1;-><init>(Lw1/k1;Ljava/util/List;)V

    .line 160
    invoke-virtual {v1, v5}, Lw1/n1;->a(Lw1/l1;)V

    .line 163
    goto :goto_2

    .line 164
    :cond_4
    invoke-virtual {v1, v3}, Lw1/n1;->a(Lw1/l1;)V

    .line 167
    goto :goto_2

    .line 168
    :cond_5
    invoke-virtual {v1}, Lw1/n1;->b()Lw1/o1;

    .line 171
    move-result-object v1

    .line 172
    :goto_3
    invoke-virtual {p1, v1}, Lh4/q1;->F(Lw1/o1;)V

    .line 175
    return-void

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_1    # 0xd
        :pswitch_0    # 0xe
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lb1/b;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ln5/g;

    .line 5
    iget-object v1, p0, Lb1/b;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Lg5/i;

    .line 9
    move-object v2, p1

    .line 10
    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    iget-object p1, v0, Ln5/g;->d:Ln5/a;

    .line 14
    iget v3, p1, Ln5/a;->b:I

    .line 16
    invoke-virtual {v0, v2, v1, v3}, Ln5/g;->d(Landroid/database/sqlite/SQLiteDatabase;Lg5/i;I)Ljava/util/ArrayList;

    .line 19
    move-result-object v10

    .line 20
    invoke-static {}, Ld5/c;->values()[Ld5/c;

    .line 23
    move-result-object v3

    .line 24
    array-length v4, v3

    .line 25
    const/4 v11, 0x0

    .line 26
    move v5, v11

    .line 27
    :goto_0
    if-ge v5, v4, :cond_3

    .line 29
    aget-object v6, v3, v5

    .line 31
    iget-object v7, v1, Lg5/i;->c:Ld5/c;

    .line 33
    if-ne v6, v7, :cond_0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget v7, p1, Ln5/a;->b:I

    .line 38
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v8

    .line 42
    sub-int/2addr v7, v8

    .line 43
    if-gtz v7, :cond_1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-static {}, Lg5/i;->a()Landroidx/biometric/e;

    .line 49
    move-result-object v8

    .line 50
    iget-object v9, v1, Lg5/i;->a:Ljava/lang/String;

    .line 52
    invoke-virtual {v8, v9}, Landroidx/biometric/e;->K(Ljava/lang/String;)V

    .line 55
    if-eqz v6, :cond_2

    .line 57
    iput-object v6, v8, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 59
    iget-object v6, v1, Lg5/i;->b:[B

    .line 61
    iput-object v6, v8, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 63
    invoke-virtual {v8}, Landroidx/biometric/e;->m()Lg5/i;

    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v0, v2, v6, v7}, Ln5/g;->d(Landroid/database/sqlite/SQLiteDatabase;Lg5/i;I)Ljava/util/ArrayList;

    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 74
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 79
    const-string v0, "Null priority"

    .line 81
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 84
    throw p1

    .line 85
    :cond_3
    :goto_2
    new-instance p1, Ljava/util/HashMap;

    .line 87
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    const-string v1, "event_id IN ("

    .line 94
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    move v1, v11

    .line 98
    :goto_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 101
    move-result v3

    .line 102
    const/4 v12, 0x1

    .line 103
    if-ge v1, v3, :cond_5

    .line 105
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ln5/b;

    .line 111
    iget-wide v3, v3, Ln5/b;->a:J

    .line 113
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 119
    move-result v3

    .line 120
    sub-int/2addr v3, v12

    .line 121
    if-ge v1, v3, :cond_4

    .line 123
    const/16 v3, 0x2c

    .line 125
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    const/16 v1, 0x29

    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    const-string v1, "name"

    .line 138
    const-string/jumbo v3, "value"

    .line 141
    const-string v4, "event_id"

    .line 143
    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    move-result-object v5

    .line 151
    const/4 v8, 0x0

    .line 152
    const/4 v9, 0x0

    .line 153
    const-string v3, "event_metadata"

    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v7, 0x0

    .line 157
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 160
    move-result-object v1

    .line 161
    :goto_4
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_7

    .line 167
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 170
    move-result-wide v2

    .line 171
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Ljava/util/Set;

    .line 181
    if-nez v0, :cond_6

    .line 183
    new-instance v0, Ljava/util/HashSet;

    .line 185
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 188
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    :cond_6
    new-instance v2, Ln5/f;

    .line 197
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 200
    move-result-object v3

    .line 201
    const/4 v4, 0x2

    .line 202
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 205
    move-result-object v4

    .line 206
    invoke-direct {v2, v3, v4}, Ln5/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 212
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    .line 213
    :cond_7
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 216
    invoke-virtual {v10}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 219
    move-result-object v0

    .line 220
    :goto_5
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_a

    .line 226
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Ln5/b;

    .line 232
    iget-wide v2, v1, Ln5/b;->a:J

    .line 234
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 241
    move-result v4

    .line 242
    if-nez v4, :cond_8

    .line 244
    goto :goto_5

    .line 245
    :cond_8
    iget-object v4, v1, Ln5/b;->c:Lg5/h;

    .line 247
    invoke-virtual {v4}, Lg5/h;->c()Lcom/google/firebase/messaging/k;

    .line 250
    move-result-object v4

    .line 251
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Ljava/util/Set;

    .line 261
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 264
    move-result-object v5

    .line 265
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    move-result v6

    .line 269
    if-eqz v6, :cond_9

    .line 271
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    move-result-object v6

    .line 275
    check-cast v6, Ln5/f;

    .line 277
    iget-object v7, v6, Ln5/f;->a:Ljava/lang/String;

    .line 279
    iget-object v6, v6, Ln5/f;->b:Ljava/lang/String;

    .line 281
    invoke-virtual {v4, v7, v6}, Lcom/google/firebase/messaging/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    goto :goto_6

    .line 285
    :cond_9
    iget-object v1, v1, Ln5/b;->b:Lg5/i;

    .line 287
    invoke-virtual {v4}, Lcom/google/firebase/messaging/k;->d()Lg5/h;

    .line 290
    move-result-object v4

    .line 291
    new-instance v5, Ln5/b;

    .line 293
    invoke-direct {v5, v2, v3, v1, v4}, Ln5/b;-><init>(JLg5/i;Lg5/h;)V

    .line 296
    invoke-interface {v0, v5}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 299
    goto :goto_5

    .line 300
    :cond_a
    return-object v10

    .line 301
    :catchall_0
    move-exception v0

    .line 302
    move-object p1, v0

    .line 303
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 306
    throw p1
.end method

.method public b(Lh4/f0;Lh4/v;I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lb1/b;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lb1/b;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lh4/k1;

    .line 10
    iget-object v1, p0, Lb1/b;->c:Ljava/lang/Object;

    .line 12
    check-cast v1, Lh4/j1;

    .line 14
    invoke-virtual {p1}, Lh4/f0;->j()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    new-instance p1, Lh4/w1;

    .line 22
    const/16 p2, -0x64

    .line 24
    invoke-direct {p1, p2}, Lh4/w1;-><init>(I)V

    .line 27
    invoke-static {p1}, Ls7/l7;->b(Ljava/lang/Object;)Lf9/w;

    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lh4/k1;->b(Lh4/f0;Lh4/v;I)Ljava/lang/Object;

    .line 35
    move-result-object p3

    .line 36
    check-cast p3, Lf9/y;

    .line 38
    new-instance v0, Landroidx/car/app/utils/a;

    .line 40
    const/4 v2, 0x7

    .line 41
    invoke-direct {v0, p1, v2, p2, v1}, Landroidx/car/app/utils/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    invoke-static {p3, v0}, Lz1/h0;->g0(Lf9/y;Lf9/q;)Lf9/e0;

    .line 47
    move-result-object p1

    .line 48
    :goto_0
    return-object p1

    .line 49
    :pswitch_0    # 0x10
    iget-object v0, p0, Lb1/b;->b:Ljava/lang/Object;

    .line 51
    check-cast v0, Lh4/k1;

    .line 53
    iget-object v1, p0, Lb1/b;->c:Ljava/lang/Object;

    .line 55
    check-cast v1, Lh4/x0;

    .line 57
    invoke-virtual {p1}, Lh4/f0;->j()Z

    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 63
    new-instance p1, Lh4/w1;

    .line 65
    const/16 p2, -0x64

    .line 67
    invoke-direct {p1, p2}, Lh4/w1;-><init>(I)V

    .line 70
    invoke-static {p1}, Ls7/l7;->b(Ljava/lang/Object;)Lf9/w;

    .line 73
    move-result-object p1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-interface {v0, p1, p2, p3}, Lh4/k1;->b(Lh4/f0;Lh4/v;I)Ljava/lang/Object;

    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Lf9/y;

    .line 81
    new-instance v0, Landroidx/car/app/utils/a;

    .line 83
    const/4 v2, 0x6

    .line 84
    invoke-direct {v0, p1, v2, p2, v1}, Landroidx/car/app/utils/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    invoke-static {p3, v0}, Lz1/h0;->g0(Lf9/y;Lf9/q;)Lf9/e0;

    .line 90
    move-result-object p1

    .line 91
    :goto_1
    return-object p1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0    # 0x10
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;Lw1/s;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb1/b;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Le2/f;

    .line 5
    iget-object v1, p0, Lb1/b;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Lw1/a1;

    .line 9
    check-cast p1, Le2/b;

    .line 11
    new-instance v2, Li4/s;

    .line 13
    iget-object v0, v0, Le2/f;->e:Landroid/util/SparseArray;

    .line 15
    invoke-direct {v2, p2, v0}, Li4/s;-><init>(Lw1/s;Landroid/util/SparseArray;)V

    .line 18
    invoke-interface {p1, v1, v2}, Le2/b;->g(Lw1/a1;Li4/s;)V

    .line 21
    return-void
.end method

.method public synthetic canSelectStories()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/fg;->a(Lorg/telegram/ui/DialogsActivity$DialogsActivityDelegate;)Z

    move-result v0

    return v0
.end method

.method public complete(Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb1/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/text/SpannableString;

    iget-object v1, p0, Lb1/b;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    invoke-static {v0, v1, p1}, Lorg/telegram/utils/code/highlight/CodeHighlighting;->a(Landroid/text/SpannableString;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;)V

    return-void
.end method

.method public d(Lm9/q;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lb1/b;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lb1/b;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Lh4/x0;

    .line 9
    const-class v2, Landroid/content/Context;

    .line 11
    invoke-virtual {p1, v2}, Lm9/q;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/content/Context;

    .line 17
    iget v1, v1, Lh4/x0;->a:I

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v1, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 36
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string p1, ""

    .line 43
    goto :goto_0

    .line 44
    :pswitch_0    # 0x19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 49
    move-result-object v2

    .line 50
    const-string v3, "android.hardware.type.television"

    .line 52
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 58
    const-string/jumbo p1, "tv"

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65
    move-result-object v2

    .line 66
    const-string v3, "android.hardware.type.watch"

    .line 68
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 74
    const-string/jumbo p1, "watch"

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 81
    move-result-object v2

    .line 82
    const-string v3, "android.hardware.type.automotive"

    .line 84
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_3

    .line 90
    const-string p1, "auto"

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const/16 v2, 0x1a

    .line 95
    if-lt v1, v2, :cond_0

    .line 97
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 100
    move-result-object p1

    .line 101
    const-string v1, "android.hardware.type.embedded"

    .line 103
    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_0

    .line 109
    const-string p1, "embedded"

    .line 111
    goto :goto_0

    .line 112
    :pswitch_1    # 0x18
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    goto :goto_0

    .line 117
    :pswitch_2    # 0x17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_0

    .line 123
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 125
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 128
    move-result-object p1

    .line 129
    :goto_0
    new-instance v1, Lda/a;

    .line 131
    invoke-direct {v1, v0, p1}, Lda/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    return-object v1

    .line 135
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_2    # 0x17
        :pswitch_1    # 0x18
        :pswitch_0    # 0x19
    .end packed-switch
.end method

.method public didSelectDialogs(Lorg/telegram/ui/DialogsActivity;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILorg/telegram/ui/TopicsFragment;)Z
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget-object v2, v0, Lb1/b;->b:Ljava/lang/Object;

    .line 7
    check-cast v2, Lhc/k;

    .line 9
    iget-object v3, v0, Lb1/b;->c:Ljava/lang/Object;

    .line 11
    check-cast v3, Ljava/io/File;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v1, :cond_7

    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 25
    goto/16 :goto_3

    .line 27
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v5

    .line 31
    move v6, v4

    .line 32
    :goto_0
    if-ge v6, v5, :cond_5

    .line 34
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v8

    .line 38
    add-int/lit8 v6, v6, 0x1

    .line 40
    check-cast v8, Lorg/telegram/messenger/MessagesStorage$TopicKey;

    .line 42
    iget v9, v2, Lhc/k;->c:I

    .line 44
    iget-wide v13, v8, Lorg/telegram/messenger/MessagesStorage$TopicKey;->dialogId:J

    .line 46
    iget-wide v10, v8, Lorg/telegram/messenger/MessagesStorage$TopicKey;->topicId:J

    .line 48
    const-wide/16 v15, 0x0

    .line 50
    cmp-long v10, v10, v15

    .line 52
    if-eqz v10, :cond_2

    .line 54
    cmp-long v10, v13, v15

    .line 56
    if-ltz v10, :cond_1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-static {v9}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 62
    move-result-object v10

    .line 63
    iget-wide v11, v8, Lorg/telegram/messenger/MessagesStorage$TopicKey;->dialogId:J

    .line 65
    invoke-virtual {v10, v11, v12}, Lorg/telegram/messenger/MessagesController;->isMonoForum(J)Z

    .line 68
    move-result v11

    .line 69
    if-eqz v11, :cond_3

    .line 71
    :cond_2
    :goto_1
    const/16 v16, 0x0

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-virtual {v10}, Lorg/telegram/messenger/MessagesController;->getTopicsController()Lorg/telegram/messenger/TopicsController;

    .line 77
    move-result-object v10

    .line 78
    iget-wide v11, v8, Lorg/telegram/messenger/MessagesStorage$TopicKey;->dialogId:J

    .line 80
    neg-long v11, v11

    .line 81
    iget-wide v7, v8, Lorg/telegram/messenger/MessagesStorage$TopicKey;->topicId:J

    .line 83
    invoke-virtual {v10, v11, v12, v7, v8}, Lorg/telegram/messenger/TopicsController;->findTopic(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 86
    move-result-object v7

    .line 87
    if-eqz v7, :cond_2

    .line 89
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topicStartMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 91
    if-nez v7, :cond_4

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    new-instance v11, Lorg/telegram/messenger/MessageObject;

    .line 96
    invoke-direct {v11, v9, v7, v4, v4}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 99
    const/4 v7, 0x1

    .line 100
    iput-boolean v7, v11, Lorg/telegram/messenger/MessageObject;->isTopicMainMessage:Z

    .line 102
    move-object/from16 v16, v11

    .line 104
    :goto_2
    sget-object v27, Lorg/telegram/messenger/SendMessageChatArguments;->EMPTY:Lorg/telegram/messenger/SendMessageChatArguments;

    .line 106
    invoke-static {v9}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 109
    move-result-object v10

    .line 110
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 113
    move-result-object v11

    .line 114
    const/16 v24, 0x1

    .line 116
    const/16 v25, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v17, 0x0

    .line 122
    const/16 v18, 0x0

    .line 124
    const/16 v19, 0x0

    .line 126
    const/16 v20, 0x0

    .line 128
    const/16 v21, 0x0

    .line 130
    const/16 v22, 0x0

    .line 132
    const/16 v23, 0x0

    .line 134
    const/16 v26, 0x0

    .line 136
    invoke-static/range {v10 .. v27}, Lorg/telegram/messenger/SendMessagesHelper;->prepareSendingPhoto(Lorg/telegram/messenger/AccountInstance;Ljava/lang/String;Landroid/net/Uri;JLorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject;Lorg/telegram/ui/ChatActivity$ReplyQuote;Ljava/lang/CharSequence;Ljava/util/ArrayList;Ljava/util/ArrayList;Ls0/h;ILorg/telegram/messenger/MessageObject;ZIILorg/telegram/messenger/SendMessageChatArguments;)V

    .line 139
    goto :goto_0

    .line 140
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/DialogsActivity;->finishFragment()V

    .line 143
    if-eqz p8, :cond_6

    .line 145
    invoke-virtual/range {p8 .. p8}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 148
    :cond_6
    iget-object v1, v2, Lhc/k;->a:Lorg/telegram/ui/ChatActivity;

    .line 150
    invoke-static {v1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 153
    move-result-object v1

    .line 154
    sget v2, Lorg/telegram/messenger/R$raw;->forward:I

    .line 156
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramQuoteSent:I

    .line 158
    invoke-static {v3, v1, v2}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 161
    const/4 v7, 0x1

    .line 162
    return v7

    .line 163
    :cond_7
    :goto_3
    return v4
.end method

.method public didSelectLocation(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lb1/b;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Business/LocationActivity;

    iget-object v0, p0, Lb1/b;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/ui/LocationActivity;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move-wide v7, p5

    invoke-static/range {v1 .. v8}, Lorg/telegram/ui/Business/LocationActivity;->e(Lorg/telegram/ui/Business/LocationActivity;Lorg/telegram/ui/LocationActivity;Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V

    return-void
.end method

.method public synthetic didSelectStories(Lorg/telegram/ui/DialogsActivity;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/fg;->b(Lorg/telegram/ui/DialogsActivity$DialogsActivityDelegate;Lorg/telegram/ui/DialogsActivity;)Z

    move-result p1

    return p1
.end method

.method public e()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lb1/b;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lb1/b;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lm5/e;

    .line 10
    iget-object v1, p0, Lb1/b;->c:Ljava/lang/Object;

    .line 12
    check-cast v1, Ljava/util/HashMap;

    .line 14
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    iget-object v3, v0, Lm5/e;->i:Ljava/lang/Object;

    .line 36
    check-cast v3, Ln5/c;

    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/Integer;

    .line 44
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 47
    move-result v4

    .line 48
    int-to-long v4, v4

    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 55
    check-cast v3, Ln5/g;

    .line 57
    sget-object v6, Lj5/c;->h:Lj5/c;

    .line 59
    invoke-virtual {v3, v4, v5, v6, v2}, Ln5/g;->e(JLj5/c;Ljava/lang/String;)V

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    return-object v0

    .line 65
    :pswitch_0    # 0x1b
    iget-object v0, p0, Lb1/b;->b:Ljava/lang/Object;

    .line 67
    check-cast v0, Lm5/e;

    .line 69
    iget-object v1, p0, Lb1/b;->c:Ljava/lang/Object;

    .line 71
    check-cast v1, Ljava/lang/Iterable;

    .line 73
    iget-object v0, v0, Lm5/e;->c:Ljava/lang/Object;

    .line 75
    check-cast v0, Ln5/d;

    .line 77
    check-cast v0, Ln5/g;

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_1

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    const-string v3, "DELETE FROM events WHERE _id in "

    .line 97
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    invoke-static {v1}, Ln5/g;->g(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0}, Ln5/g;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 122
    :goto_1
    const/4 v0, 0x0

    .line 123
    return-object v0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0    # 0x1b
    .end packed-switch
.end method

.method public f(Lh4/v;)V
    .locals 6

    .line 1
    iget p1, p0, Lb1/b;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lb1/b;->b:Ljava/lang/Object;

    .line 8
    check-cast p1, Lh4/s0;

    .line 10
    iget-object v0, p0, Lb1/b;->c:Ljava/lang/Object;

    .line 12
    check-cast v0, Li4/h;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v0, v0, Li4/h;->a:Ljava/lang/String;

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    move-result v1

    .line 23
    const-string v2, "MediaSessionLegacyStub"

    .line 25
    if-eqz v1, :cond_0

    .line 27
    const-string/jumbo p1, "onRemoveQueueItem(): Media ID shouldn\'t be null"

    .line 30
    invoke-static {v2, p1}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object p1, p1, Lh4/s0;->g:Lh4/f0;

    .line 36
    iget-object p1, p1, Lh4/f0;->t:Lh4/q1;

    .line 38
    const/16 v1, 0x11

    .line 40
    invoke-virtual {p1, v1}, Lh4/q1;->p0(I)Z

    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 46
    const-string p1, "Can\'t remove item by ID without COMMAND_GET_TIMELINE being available"

    .line 48
    invoke-static {v2, p1}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {p1}, Lh4/q1;->x0()Lw1/j1;

    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Lw1/i1;

    .line 58
    invoke-direct {v2}, Lw1/i1;-><init>()V

    .line 61
    const/4 v3, 0x0

    .line 62
    :goto_0
    invoke-virtual {v1}, Lw1/j1;->o()I

    .line 65
    move-result v4

    .line 66
    if-ge v3, v4, :cond_3

    .line 68
    const-wide/16 v4, 0x0

    .line 70
    invoke-virtual {v1, v3, v2, v4, v5}, Lw1/j1;->m(ILw1/i1;J)Lw1/i1;

    .line 73
    move-result-object v4

    .line 74
    iget-object v4, v4, Lw1/i1;->c:Lw1/k0;

    .line 76
    iget-object v4, v4, Lw1/k0;->a:Ljava/lang/String;

    .line 78
    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_2

    .line 84
    invoke-virtual {p1, v3}, Lh4/q1;->O(I)V

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    :goto_1
    return-void

    .line 92
    :pswitch_0    # 0xb
    iget-object p1, p0, Lb1/b;->b:Ljava/lang/Object;

    .line 94
    check-cast p1, Lh4/s0;

    .line 96
    iget-object v0, p0, Lb1/b;->c:Ljava/lang/Object;

    .line 98
    check-cast v0, Lh4/d;

    .line 100
    iget-object p1, p1, Lh4/s0;->g:Lh4/f0;

    .line 102
    iget-object p1, p1, Lh4/f0;->t:Lh4/q1;

    .line 104
    invoke-virtual {v0, p1}, Lh4/d;->f(Lw1/a1;)V

    .line 107
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0    # 0xb
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb1/b;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Le2/a;

    .line 5
    iget-object v1, p0, Lb1/b;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Lp2/c0;

    .line 9
    check-cast p1, Le2/b;

    .line 11
    invoke-interface {p1, v0, v1}, Le2/b;->c(Le2/a;Lp2/c0;)V

    .line 14
    return-void
.end method

.method public onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 11

    .line 1
    iget v0, p0, Lb1/b;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 8
    iget-object p1, p0, Lb1/b;->b:Ljava/lang/Object;

    .line 10
    check-cast p1, Lorg/telegram/messenger/Utilities$Callback;

    .line 12
    iget-object p2, p0, Lb1/b;->c:Ljava/lang/Object;

    .line 14
    check-cast p2, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 16
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 27
    return-void

    .line 28
    :sswitch_0    # 0x18
    iget-object p1, p0, Lb1/b;->b:Ljava/lang/Object;

    .line 30
    check-cast p1, Lkc/i3;

    .line 32
    iget-object p2, p0, Lb1/b;->c:Ljava/lang/Object;

    .line 34
    check-cast p2, Ljava/lang/String;

    .line 36
    iget-object p1, p1, Lkc/i3;->b:Lac/l3;

    .line 38
    invoke-virtual {p1, p2}, Lac/l3;->e(Ljava/lang/String;)Lac/j3;

    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_1

    .line 44
    iget v0, p2, Lac/j3;->l:I

    .line 46
    if-ne v0, v2, :cond_0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p1, Lac/l3;->c:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 54
    invoke-virtual {p1, v1}, Lac/l3;->k(Z)Z

    .line 57
    invoke-virtual {p1}, Lac/l3;->h()V

    .line 60
    invoke-virtual {p1}, Lac/l3;->j()V

    .line 63
    :cond_1
    :goto_0
    return-void

    .line 64
    :sswitch_1    # 0x17
    iget-object p1, p0, Lb1/b;->b:Ljava/lang/Object;

    .line 66
    check-cast p1, Lkc/m1;

    .line 68
    iget-object p2, p0, Lb1/b;->c:Ljava/lang/Object;

    .line 70
    check-cast p2, Lcc/b;

    .line 72
    iget-object v0, p2, Lcc/b;->a:Ljava/lang/String;

    .line 74
    invoke-static {}, Lac/i1;->b()V

    .line 77
    sget-object v1, Lac/i1;->b:Ljava/lang/String;

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v0

    .line 83
    iget-object p2, p2, Lcc/b;->a:Ljava/lang/String;

    .line 85
    sget v1, Lcc/h;->a:I

    .line 87
    const-class v3, Lac/i1;

    .line 89
    monitor-enter v3

    .line 90
    :try_start_0
    invoke-static {}, Lac/i1;->b()V

    .line 93
    new-instance v1, Ljava/util/ArrayList;

    .line 95
    sget-object v4, Lac/i1;->c:Ljava/util/List;

    .line 97
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 100
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 103
    move-result v4

    .line 104
    sub-int/2addr v4, v2

    .line 105
    :goto_1
    if-ltz v4, :cond_3

    .line 107
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lac/h1;

    .line 113
    iget-object v5, v5, Lac/h1;->a:Ljava/lang/String;

    .line 115
    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_2

    .line 121
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 124
    goto :goto_2

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    goto :goto_3

    .line 127
    :cond_2
    :goto_2
    add-int/lit8 v4, v4, -0x1

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 133
    move-result-object v1

    .line 134
    sput-object v1, Lac/i1;->c:Ljava/util/List;

    .line 136
    sget-object v1, Lac/i1;->b:Ljava/lang/String;

    .line 138
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_4

    .line 144
    const-wide v4, 0x77a96f86f1adfd68L

    .line 149
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 152
    move-result-object v1

    .line 153
    sput-object v1, Lac/i1;->b:Ljava/lang/String;

    .line 155
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :try_start_1
    invoke-static {}, Lac/i1;->a()Landroid/content/SharedPreferences$Editor;

    .line 158
    move-result-object v1

    .line 159
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 162
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    monitor-exit v3

    .line 163
    invoke-static {p2}, Lcc/i;->a(Ljava/lang/String;)V

    .line 166
    invoke-static {p2}, Lcc/b;->a(Ljava/lang/String;)Ljava/io/File;

    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_5

    .line 176
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_5

    .line 182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    const-wide v3, 0x77a94e0df1adfd68L

    .line 192
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    move-result-object p2

    .line 206
    invoke-static {p2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 209
    :cond_5
    if-eqz v0, :cond_6

    .line 211
    iget-object p2, p1, Lkc/m1;->a:Llc/a3;

    .line 213
    if-eqz p2, :cond_6

    .line 215
    invoke-static {}, Lac/i1;->b()V

    .line 218
    sget-object v0, Lac/i1;->b:Ljava/lang/String;

    .line 220
    invoke-virtual {p2, v0, v2}, Llc/a3;->a(Ljava/lang/String;Z)V

    .line 223
    :cond_6
    iget-object p2, p1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 225
    if-eqz p2, :cond_7

    .line 227
    iget-object p2, p2, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 229
    invoke-virtual {p2, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 232
    :cond_7
    invoke-static {}, Lac/i1;->b()V

    .line 235
    sget-object p2, Lac/i1;->b:Ljava/lang/String;

    .line 237
    invoke-virtual {p1, p2}, Lkc/m1;->d(Ljava/lang/String;)V

    .line 240
    return-void

    .line 241
    :goto_3
    :try_start_2
    monitor-exit v3

    .line 242
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    .line 243
    :sswitch_2    # 0x16
    iget-object p1, p0, Lb1/b;->b:Ljava/lang/Object;

    .line 245
    check-cast p1, Lkc/k1;

    .line 247
    iget-object p2, p0, Lb1/b;->c:Ljava/lang/Object;

    .line 249
    check-cast p2, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 251
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 257
    move-result-object p2

    .line 258
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 261
    move-result-object p2

    .line 262
    sget-object v0, Lac/x0;->a:Landroid/content/SharedPreferences;

    .line 264
    if-nez p2, :cond_8

    .line 266
    const-wide v3, 0x77a98b71f1adfd68L

    .line 271
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 274
    move-result-object p2

    .line 275
    goto :goto_4

    .line 276
    :cond_8
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 279
    move-result-object p2

    .line 280
    :goto_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 283
    move-result v0

    .line 284
    const/16 v3, 0x20

    .line 286
    if-le v0, v3, :cond_9

    .line 288
    invoke-virtual {p2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 291
    move-result-object p2

    .line 292
    :cond_9
    invoke-static {}, Lac/x0;->b()V

    .line 295
    sput-object p2, Lac/x0;->c:Ljava/lang/String;

    .line 297
    :try_start_3
    invoke-static {}, Lac/x0;->c()Landroid/content/SharedPreferences;

    .line 300
    move-result-object v0

    .line 301
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 304
    move-result-object v0

    .line 305
    const-wide v3, 0x77a98b70f1adfd68L

    .line 310
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 313
    move-result-object v1

    .line 314
    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 317
    move-result-object p2

    .line 318
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 321
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    iget-object p2, p1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 323
    if-eqz p2, :cond_a

    .line 325
    iget-object p2, p2, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 327
    invoke-virtual {p2, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 330
    :cond_a
    invoke-virtual {p1}, Lkc/k1;->c()V

    .line 333
    return-void

    .line 334
    :sswitch_3    # 0x15
    iget-object p1, p0, Lb1/b;->b:Ljava/lang/Object;

    .line 336
    check-cast p1, Lkc/z;

    .line 338
    iget-object p2, p0, Lb1/b;->c:Ljava/lang/Object;

    .line 340
    check-cast p2, Lxb/o;

    .line 342
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    new-instance v0, Landroid/os/Bundle;

    .line 347
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 350
    const-wide v1, 0x77a93529f1adfd68L

    .line 355
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 358
    move-result-object v1

    .line 359
    iget-wide v2, p2, Lxb/o;->b:J

    .line 361
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 364
    new-instance p2, Lorg/telegram/ui/ChatActivity;

    .line 366
    invoke-direct {p2, v0}, Lorg/telegram/ui/ChatActivity;-><init>(Landroid/os/Bundle;)V

    .line 369
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 372
    return-void

    .line 373
    :sswitch_4    # 0x14
    iget-object p1, p0, Lb1/b;->b:Ljava/lang/Object;

    .line 375
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 377
    iget-object p2, p0, Lb1/b;->c:Ljava/lang/Object;

    .line 379
    check-cast p2, Lac/z;

    .line 381
    if-nez p1, :cond_b

    .line 383
    const/4 v0, 0x0

    .line 384
    goto :goto_5

    .line 385
    :cond_b
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 388
    move-result-object v0

    .line 389
    :goto_5
    if-nez v0, :cond_c

    .line 391
    goto/16 :goto_14

    .line 393
    :cond_c
    sget-object v2, Lac/a0;->a:[Ljava/lang/String;

    .line 395
    if-nez p2, :cond_d

    .line 397
    goto/16 :goto_13

    .line 399
    :cond_d
    iget-object p2, p2, Lac/z;->b:Ljava/lang/Object;

    .line 401
    check-cast p2, Lorg/json/JSONObject;

    .line 403
    const-wide v2, 0x77a99a72f1adfd68L

    .line 408
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 415
    move-result-object p2

    .line 416
    if-nez p2, :cond_e

    .line 418
    goto/16 :goto_13

    .line 420
    :cond_e
    invoke-static {}, Lac/c1;->d()V

    .line 423
    invoke-static {}, Lac/t0;->f()V

    .line 426
    invoke-static {}, Lac/f3;->i()V

    .line 429
    invoke-static {}, Lac/q1;->f()V

    .line 432
    invoke-static {}, Lac/c2;->c()V

    .line 435
    invoke-static {}, Lac/v4;->e()V

    .line 438
    invoke-static {}, Lac/k1;->b()V

    .line 441
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 444
    move-result-object v2

    .line 445
    move v3, v1

    .line 446
    :cond_f
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    move-result v4

    .line 450
    if-eqz v4, :cond_1b

    .line 452
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    move-result-object v4

    .line 456
    check-cast v4, Ljava/lang/String;

    .line 458
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 461
    move-result-object v5

    .line 462
    if-nez v5, :cond_10

    .line 464
    goto :goto_6

    .line 465
    :cond_10
    const-wide v6, 0x77a99a6cf1adfd68L

    .line 470
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 473
    move-result-object v6

    .line 474
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    move-result v6

    .line 478
    if-eqz v6, :cond_13

    .line 480
    :try_start_4
    sget-object v4, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 482
    const-wide v6, 0x77a99a41f1adfd68L

    .line 487
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 490
    move-result-object v6

    .line 491
    invoke-virtual {v4, v6, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 494
    move-result-object v4

    .line 495
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 498
    move-result-object v4

    .line 499
    invoke-static {v5}, Lac/a0;->f(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 502
    move-result-object v5

    .line 503
    sget-object v6, Lac/a0;->d:[Ljava/lang/String;

    .line 505
    array-length v7, v6

    .line 506
    move v8, v1

    .line 507
    :goto_7
    if-ge v8, v7, :cond_12

    .line 509
    aget-object v9, v6, v8

    .line 511
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    move-result-object v10

    .line 515
    if-nez v10, :cond_11

    .line 517
    invoke-interface {v4, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 520
    goto :goto_8

    .line 521
    :catchall_3
    move-exception v4

    .line 522
    goto :goto_9

    .line 523
    :cond_11
    invoke-static {v4, v9, v10}, Lac/a0;->d(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;)V

    .line 526
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 528
    goto :goto_7

    .line 529
    :cond_12
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 532
    move-result v4

    .line 533
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_b

    .line 534
    :goto_9
    const-wide v5, 0x77a99a36f1adfd68L

    .line 539
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 542
    move-result-object v5

    .line 543
    invoke-static {v5, v4}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 546
    :goto_a
    move v4, v1

    .line 547
    :goto_b
    or-int/2addr v3, v4

    .line 548
    goto :goto_6

    .line 549
    :cond_13
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 552
    move-result v6

    .line 553
    if-nez v6, :cond_16

    .line 555
    sget-object v6, Lac/a0;->b:[Ljava/lang/String;

    .line 557
    array-length v7, v6

    .line 558
    move v8, v1

    .line 559
    :goto_c
    if-ge v8, v7, :cond_15

    .line 561
    aget-object v9, v6, v8

    .line 563
    invoke-virtual {v4, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 566
    move-result v9

    .line 567
    if-eqz v9, :cond_14

    .line 569
    goto :goto_d

    .line 570
    :cond_14
    add-int/lit8 v8, v8, 0x1

    .line 572
    goto :goto_c

    .line 573
    :cond_15
    const-wide v6, 0x77a99938f1adfd68L

    .line 578
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 581
    move-result-object v6

    .line 582
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 585
    move-result v6

    .line 586
    goto :goto_e

    .line 587
    :cond_16
    :goto_d
    move v6, v1

    .line 588
    :goto_e
    if-eqz v6, :cond_f

    .line 590
    :try_start_5
    sget-object v6, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 592
    invoke-virtual {v6, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 595
    move-result-object v6

    .line 596
    new-instance v7, Ljava/util/HashMap;

    .line 598
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 601
    invoke-interface {v6}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 604
    move-result-object v8

    .line 605
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 608
    move-result-object v8

    .line 609
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 612
    move-result-object v8

    .line 613
    :cond_17
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    move-result v9

    .line 617
    if-eqz v9, :cond_18

    .line 619
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    move-result-object v9

    .line 623
    check-cast v9, Ljava/util/Map$Entry;

    .line 625
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 628
    move-result-object v10

    .line 629
    check-cast v10, Ljava/lang/String;

    .line 631
    invoke-static {v10}, Lac/a0;->c(Ljava/lang/String;)Z

    .line 634
    move-result v10

    .line 635
    if-eqz v10, :cond_17

    .line 637
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 640
    move-result-object v10

    .line 641
    check-cast v10, Ljava/lang/String;

    .line 643
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 646
    move-result-object v9

    .line 647
    invoke-virtual {v7, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    goto :goto_f

    .line 651
    :catchall_4
    move-exception v5

    .line 652
    goto :goto_12

    .line 653
    :cond_18
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 656
    move-result-object v6

    .line 657
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 660
    invoke-static {v5}, Lac/a0;->f(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 663
    move-result-object v5

    .line 664
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 667
    move-result-object v5

    .line 668
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 671
    move-result-object v5

    .line 672
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 675
    move-result v8

    .line 676
    if-eqz v8, :cond_19

    .line 678
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 681
    move-result-object v8

    .line 682
    check-cast v8, Ljava/util/Map$Entry;

    .line 684
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 687
    move-result-object v9

    .line 688
    check-cast v9, Ljava/lang/String;

    .line 690
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 693
    move-result-object v8

    .line 694
    invoke-static {v6, v9, v8}, Lac/a0;->d(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;)V

    .line 697
    goto :goto_10

    .line 698
    :cond_19
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 701
    move-result-object v5

    .line 702
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 705
    move-result-object v5

    .line 706
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 709
    move-result v7

    .line 710
    if-eqz v7, :cond_1a

    .line 712
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 715
    move-result-object v7

    .line 716
    check-cast v7, Ljava/util/Map$Entry;

    .line 718
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 721
    move-result-object v8

    .line 722
    check-cast v8, Ljava/lang/String;

    .line 724
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 727
    move-result-object v7

    .line 728
    invoke-static {v6, v8, v7}, Lac/a0;->d(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;)V

    .line 731
    goto :goto_11

    .line 732
    :cond_1a
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 735
    move-result v4

    .line 736
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto/16 :goto_b

    .line 738
    :goto_12
    new-instance v6, Ljava/lang/StringBuilder;

    .line 740
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 743
    const-wide v7, 0x77a99a61f1adfd68L

    .line 748
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 751
    move-result-object v7

    .line 752
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 761
    move-result-object v4

    .line 762
    invoke-static {v4, v5}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 765
    goto/16 :goto_a

    .line 767
    :cond_1b
    move v1, v3

    .line 768
    :goto_13
    if-nez v1, :cond_1c

    .line 770
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBackupImportFailed:I

    .line 772
    invoke-static {p2, p1}, Lkc/o;->b(ILorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 775
    goto :goto_14

    .line 776
    :cond_1c
    invoke-static {v0}, Lkc/o;->c(Landroid/app/Activity;)V

    .line 779
    :goto_14
    return-void

    .line 780
    :sswitch_5    # 0x13
    iget-object p1, p0, Lb1/b;->b:Ljava/lang/Object;

    .line 782
    check-cast p1, Lkc/g;

    .line 784
    iget-object p2, p0, Lb1/b;->c:Ljava/lang/Object;

    .line 786
    check-cast p2, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 788
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 791
    move-result-object p2

    .line 792
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 795
    move-result-object p2

    .line 796
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 799
    move-result-object p2

    .line 800
    invoke-static {v1}, Lub/q0;->a(Z)Ljava/lang/String;

    .line 803
    move-result-object v0

    .line 804
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 807
    move-result v0

    .line 808
    if-eqz v0, :cond_1d

    .line 810
    :try_start_6
    invoke-static {}, Lac/r;->n()Landroid/content/SharedPreferences;

    .line 813
    move-result-object p2

    .line 814
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 817
    move-result-object p2

    .line 818
    const-wide v0, 0x77a9a515f1adfd68L

    .line 823
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 826
    move-result-object v0

    .line 827
    invoke-interface {p2, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 830
    move-result-object p2

    .line 831
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 834
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_15

    .line 835
    :cond_1d
    sget-object v0, Lac/r;->a:Landroid/content/SharedPreferences;

    .line 837
    const-wide v0, 0x77a9a524f1adfd68L

    .line 842
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 845
    move-result-object v0

    .line 846
    invoke-static {v0, p2}, Lac/r;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 849
    :catchall_5
    :goto_15
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 851
    if-eqz p1, :cond_1e

    .line 853
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 855
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 858
    :cond_1e
    return-void

    .line 859
    :sswitch_6    # 0x9
    iget-object v0, p0, Lb1/b;->b:Ljava/lang/Object;

    .line 861
    check-cast v0, Lorg/telegram/ui/Business/BusinessLinksActivity;

    .line 863
    iget-object v1, p0, Lb1/b;->c:Ljava/lang/Object;

    .line 865
    check-cast v1, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 867
    invoke-static {v0, v1, p1, p2}, Lorg/telegram/ui/Business/BusinessLinksActivity;->l(Lorg/telegram/ui/Business/BusinessLinksActivity;Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    .line 870
    return-void

    .line 871
    :sswitch_7    # 0x7
    iget-object v0, p0, Lb1/b;->b:Ljava/lang/Object;

    .line 873
    check-cast v0, Lorg/telegram/ui/Adapters/MentionsAdapter;

    .line 875
    iget-object v1, p0, Lb1/b;->c:Ljava/lang/Object;

    .line 877
    check-cast v1, [Z

    .line 879
    invoke-static {v0, v1, p1, p2}, Lorg/telegram/ui/Adapters/MentionsAdapter;->l(Lorg/telegram/ui/Adapters/MentionsAdapter;[ZLorg/telegram/ui/ActionBar/AlertDialog;I)V

    .line 882
    return-void

    .line 883
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_7
        0x9 -> :sswitch_6
        0x13 -> :sswitch_5
        0x14 -> :sswitch_4
        0x15 -> :sswitch_3
        0x16 -> :sswitch_2
        0x17 -> :sswitch_1
        0x18 -> :sswitch_0

    .end sparse-switch
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 7

    .line 1
    iget v0, p0, Lb1/b;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lb1/b;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lc1/e;

    .line 10
    iget-object v1, p0, Lb1/b;->c:Ljava/lang/Object;

    .line 12
    check-cast v1, Landroid/os/CancellationSignal;

    .line 14
    const-string v2, "e"

    .line 16
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    instance-of v2, p1, Lcom/google/android/gms/common/api/f;

    .line 21
    const-string v3, "CREATE_INTERRUPTED"

    .line 23
    if-eqz v2, :cond_0

    .line 25
    sget-object v2, La1/e;->b:Ljava/util/LinkedHashSet;

    .line 27
    move-object v4, p1

    .line 28
    check-cast v4, Lcom/google/android/gms/common/api/f;

    .line 30
    invoke-virtual {v4}, Lcom/google/android/gms/common/api/f;->getStatusCode()I

    .line 33
    move-result v4

    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v4

    .line 38
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 44
    move-object v2, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v2, "CREATE_UNKNOWN"

    .line 48
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    const-string v5, "During create public key credential, fido registration failure: "

    .line 52
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    const-string v4, "CREATE_CANCELED"

    .line 68
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_1

    .line 74
    new-instance v2, Lv0/b;

    .line 76
    invoke-direct {v2, p1}, Lv0/b;-><init>(Ljava/lang/CharSequence;)V

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_2

    .line 86
    new-instance v2, Lv0/e;

    .line 88
    invoke-direct {v2, p1}, Lv0/e;-><init>(Ljava/lang/CharSequence;)V

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    new-instance v2, Lv0/c;

    .line 94
    const/4 v3, 0x2

    .line 95
    invoke-direct {v2, p1, v3}, Lv0/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 98
    :goto_1
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lz0/d;

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-static {v1}, Lz0/d;->a(Landroid/os/CancellationSignal;)Z

    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_3

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    iget-object p1, v0, Lc1/e;->g:Ljava/util/concurrent/Executor;

    .line 112
    if-eqz p1, :cond_4

    .line 114
    new-instance v1, Lc1/a;

    .line 116
    const/4 v3, 0x1

    .line 117
    invoke-direct {v1, v0, v2, v3}, Lc1/a;-><init>(Lc1/e;Lv0/d;I)V

    .line 120
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 123
    :goto_2
    return-void

    .line 124
    :cond_4
    const-string p1, "executor"

    .line 126
    invoke-static {p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 129
    const/4 p1, 0x0

    .line 130
    throw p1

    .line 131
    :pswitch_0    # 0x0
    iget-object v0, p0, Lb1/b;->b:Ljava/lang/Object;

    .line 133
    check-cast v0, Lb1/f;

    .line 135
    iget-object v1, p0, Lb1/b;->c:Ljava/lang/Object;

    .line 137
    check-cast v1, Landroid/os/CancellationSignal;

    .line 139
    const-string v2, "e"

    .line 141
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    instance-of v2, p1, Lcom/google/android/gms/common/api/f;

    .line 146
    const-string v3, "GET_INTERRUPTED"

    .line 148
    const-string v4, "GET_NO_CREDENTIALS"

    .line 150
    if-eqz v2, :cond_5

    .line 152
    sget-object v2, La1/e;->b:Ljava/util/LinkedHashSet;

    .line 154
    move-object v5, p1

    .line 155
    check-cast v5, Lcom/google/android/gms/common/api/f;

    .line 157
    invoke-virtual {v5}, Lcom/google/android/gms/common/api/f;->getStatusCode()I

    .line 160
    move-result v5

    .line 161
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    move-result-object v5

    .line 165
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_5

    .line 171
    move-object v2, v3

    .line 172
    goto :goto_3

    .line 173
    :cond_5
    move-object v2, v4

    .line 174
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 176
    const-string v6, "During begin sign in, failure response from one tap: "

    .line 178
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 195
    move-result v5

    .line 196
    const v6, -0x5d754ec3

    .line 199
    if-eq v5, v6, :cond_a

    .line 201
    const v6, -0x936ed67

    .line 204
    if-eq v5, v6, :cond_8

    .line 206
    const v3, 0x77034d87

    .line 209
    if-eq v5, v3, :cond_6

    .line 211
    goto :goto_4

    .line 212
    :cond_6
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    move-result v2

    .line 216
    if-nez v2, :cond_7

    .line 218
    goto :goto_4

    .line 219
    :cond_7
    new-instance v2, Lv0/k;

    .line 221
    invoke-direct {v2, p1}, Lv0/k;-><init>(Ljava/lang/CharSequence;)V

    .line 224
    goto :goto_5

    .line 225
    :cond_8
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    move-result v2

    .line 229
    if-nez v2, :cond_9

    .line 231
    goto :goto_4

    .line 232
    :cond_9
    new-instance v2, Lv0/j;

    .line 234
    invoke-direct {v2, p1}, Lv0/j;-><init>(Ljava/lang/CharSequence;)V

    .line 237
    goto :goto_5

    .line 238
    :cond_a
    const-string v3, "GET_CANCELED_TAG"

    .line 240
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_b

    .line 246
    new-instance v2, Lv0/g;

    .line 248
    invoke-direct {v2, p1}, Lv0/g;-><init>(Ljava/lang/CharSequence;)V

    .line 251
    goto :goto_5

    .line 252
    :cond_b
    :goto_4
    new-instance v2, Lv0/h;

    .line 254
    const/4 v3, 0x2

    .line 255
    invoke-direct {v2, p1, v3}, Lv0/h;-><init>(Ljava/lang/CharSequence;I)V

    .line 258
    :goto_5
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lz0/d;

    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    invoke-static {v1}, Lz0/d;->a(Landroid/os/CancellationSignal;)Z

    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_c

    .line 269
    goto :goto_6

    .line 270
    :cond_c
    invoke-virtual {v0}, Lb1/f;->f()Ljava/util/concurrent/Executor;

    .line 273
    move-result-object p1

    .line 274
    new-instance v1, Lb1/a;

    .line 276
    const/4 v3, 0x0

    .line 277
    invoke-direct {v1, v0, v2, v3}, Lb1/a;-><init>(Lb1/f;Lv0/i;I)V

    .line 280
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 283
    :goto_6
    return-void

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public onSpansChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb1/b;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/iv/RichTableCell;

    iget-object v1, p0, Lb1/b;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/iv/RichTableCellHost;

    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichTableCell;->d(Lorg/telegram/ui/iv/RichTableCell;Lorg/telegram/ui/iv/RichTableCellHost;)V

    return-void
.end method

.method public run(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lb1/b;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Business/BusinessIntroActivity;

    iget-object v1, p0, Lb1/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    check-cast p2, Lorg/telegram/tgnet/TLRPC$Document;

    check-cast p3, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1, p2, p3}, Lorg/telegram/ui/Business/BusinessIntroActivity;->h(Lorg/telegram/ui/Business/BusinessIntroActivity;Landroid/view/View;Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
