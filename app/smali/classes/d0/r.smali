.class public final Ld0/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Le0/f;

.field public B:I

.field public final C:Z

.field public D:Ld0/p;

.field public final E:Landroid/app/Notification;

.field public final F:Ljava/util/ArrayList;

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/app/PendingIntent;

.field public h:Landroidx/core/graphics/drawable/IconCompat;

.field public i:I

.field public j:I

.field public k:Z

.field public l:Ld0/z;

.field public m:Ljava/lang/CharSequence;

.field public n:I

.field public o:I

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:Landroid/os/Bundle;

.field public w:I

.field public x:I

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, p1, v0}, Ld0/r;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld0/r;->b:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld0/r;->c:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld0/r;->d:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ld0/r;->k:Z

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Ld0/r;->t:Z

    .line 7
    iput v1, p0, Ld0/r;->w:I

    .line 8
    iput v1, p0, Ld0/r;->x:I

    .line 9
    iput v1, p0, Ld0/r;->B:I

    .line 10
    new-instance v2, Landroid/app/Notification;

    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    iput-object v2, p0, Ld0/r;->E:Landroid/app/Notification;

    .line 11
    iput-object p1, p0, Ld0/r;->a:Landroid/content/Context;

    .line 12
    iput-object p2, p0, Ld0/r;->y:Ljava/lang/String;

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v2, Landroid/app/Notification;->when:J

    const/4 p1, -0x1

    .line 14
    iput p1, v2, Landroid/app/Notification;->audioStreamType:I

    .line 15
    iput v1, p0, Ld0/r;->j:I

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld0/r;->F:Ljava/util/ArrayList;

    .line 17
    iput-boolean v0, p0, Ld0/r;->C:Z

    return-void
.end method

.method public static d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x1400

    .line 10
    if-le v0, v1, :cond_1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 16
    move-result-object p0

    .line 17
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a(ILjava/lang/String;Landroid/app/PendingIntent;)V
    .locals 10

    .line 1
    new-instance v0, Ld0/i;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string v2, ""

    .line 9
    invoke-static {v1, v2, p1}, Landroidx/core/graphics/drawable/IconCompat;->e(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 12
    move-result-object v1

    .line 13
    :goto_0
    new-instance v4, Landroid/os/Bundle;

    .line 15
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    move-object v2, p2

    .line 24
    move-object v3, p3

    .line 25
    invoke-direct/range {v0 .. v9}, Ld0/i;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Ld0/q0;[Ld0/q0;ZIZ)V

    .line 28
    iget-object p1, p0, Ld0/r;->b:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    return-void
.end method

.method public final b()Landroid/app/Notification;
    .locals 9

    .line 1
    new-instance v0, Ld0/f0;

    .line 3
    invoke-direct {v0, p0}, Ld0/f0;-><init>(Ld0/r;)V

    .line 6
    iget-object v1, v0, Ld0/f0;->e:Ljava/lang/Object;

    .line 8
    check-cast v1, Ld0/r;

    .line 10
    iget-object v2, v1, Ld0/r;->l:Ld0/z;

    .line 12
    if-eqz v2, :cond_0

    .line 14
    invoke-virtual {v2, v0}, Ld0/z;->b(Ld0/f0;)V

    .line 17
    :cond_0
    iget-object v3, v0, Ld0/f0;->d:Ljava/lang/Object;

    .line 19
    check-cast v3, Landroid/app/Notification$Builder;

    .line 21
    iget v4, v0, Ld0/f0;->b:I

    .line 23
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    const/16 v6, 0x1a

    .line 27
    if-lt v5, v6, :cond_1

    .line 29
    invoke-virtual {v3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 v6, 0x18

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x2

    .line 38
    if-lt v5, v6, :cond_3

    .line 40
    invoke-virtual {v3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 43
    move-result-object v0

    .line 44
    if-eqz v4, :cond_5

    .line 46
    invoke-virtual {v0}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_2

    .line 52
    iget v3, v0, Landroid/app/Notification;->flags:I

    .line 54
    and-int/lit16 v3, v3, 0x200

    .line 56
    if-eqz v3, :cond_2

    .line 58
    if-ne v4, v8, :cond_2

    .line 60
    invoke-static {v0}, Ld0/f0;->c(Landroid/app/Notification;)V

    .line 63
    :cond_2
    invoke-virtual {v0}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_5

    .line 69
    iget v3, v0, Landroid/app/Notification;->flags:I

    .line 71
    and-int/lit16 v3, v3, 0x200

    .line 73
    if-nez v3, :cond_5

    .line 75
    if-ne v4, v7, :cond_5

    .line 77
    invoke-static {v0}, Ld0/f0;->c(Landroid/app/Notification;)V

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget-object v0, v0, Ld0/f0;->f:Ljava/lang/Object;

    .line 83
    check-cast v0, Landroid/os/Bundle;

    .line 85
    invoke-virtual {v3, v0}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 88
    invoke-virtual {v3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 91
    move-result-object v0

    .line 92
    if-eqz v4, :cond_5

    .line 94
    invoke-virtual {v0}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_4

    .line 100
    iget v3, v0, Landroid/app/Notification;->flags:I

    .line 102
    and-int/lit16 v3, v3, 0x200

    .line 104
    if-eqz v3, :cond_4

    .line 106
    if-ne v4, v8, :cond_4

    .line 108
    invoke-static {v0}, Ld0/f0;->c(Landroid/app/Notification;)V

    .line 111
    :cond_4
    invoke-virtual {v0}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 114
    move-result-object v3

    .line 115
    if-eqz v3, :cond_5

    .line 117
    iget v3, v0, Landroid/app/Notification;->flags:I

    .line 119
    and-int/lit16 v3, v3, 0x200

    .line 121
    if-nez v3, :cond_5

    .line 123
    if-ne v4, v7, :cond_5

    .line 125
    invoke-static {v0}, Ld0/f0;->c(Landroid/app/Notification;)V

    .line 128
    :cond_5
    :goto_0
    if-eqz v2, :cond_6

    .line 130
    iget-object v1, v1, Ld0/r;->l:Ld0/z;

    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    :cond_6
    if-eqz v2, :cond_7

    .line 137
    iget-object v1, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 139
    if-eqz v1, :cond_7

    .line 141
    invoke-virtual {v2, v1}, Ld0/z;->a(Landroid/os/Bundle;)V

    .line 144
    :cond_7
    return-object v0
.end method

.method public final c(Ld0/e0;)V
    .locals 12

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    iget-object v1, p1, Ld0/e0;->a:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_6

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    iget-object v2, p1, Ld0/e0;->a:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v2

    .line 22
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    iget-object v2, p1, Ld0/e0;->a:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x0

    .line 32
    move v5, v4

    .line 33
    :goto_0
    if-ge v5, v3, :cond_5

    .line 35
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v6

    .line 39
    add-int/lit8 v5, v5, 0x1

    .line 41
    check-cast v6, Ld0/i;

    .line 43
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    invoke-virtual {v6}, Ld0/i;->a()Landroidx/core/graphics/drawable/IconCompat;

    .line 48
    move-result-object v8

    .line 49
    iget-object v9, v6, Ld0/i;->a:Landroid/os/Bundle;

    .line 51
    const/4 v10, 0x0

    .line 52
    if-nez v8, :cond_0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-virtual {v8, v10}, Landroidx/core/graphics/drawable/IconCompat;->m(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 58
    move-result-object v10

    .line 59
    :goto_1
    iget-object v8, v6, Ld0/i;->h:Ljava/lang/CharSequence;

    .line 61
    iget-object v11, v6, Ld0/i;->i:Landroid/app/PendingIntent;

    .line 63
    invoke-static {v10, v8, v11}, Ld0/b0;->a(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    .line 66
    move-result-object v8

    .line 67
    iget-boolean v10, v6, Ld0/i;->d:Z

    .line 69
    if-eqz v9, :cond_1

    .line 71
    new-instance v11, Landroid/os/Bundle;

    .line 73
    invoke-direct {v11, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    new-instance v11, Landroid/os/Bundle;

    .line 79
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 82
    :goto_2
    const-string v9, "android.support.allowGeneratedReplies"

    .line 84
    invoke-virtual {v11, v9, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 87
    const/16 v9, 0x18

    .line 89
    if-lt v7, v9, :cond_2

    .line 91
    invoke-static {v8, v10}, Ld0/c0;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 94
    :cond_2
    const/16 v9, 0x1f

    .line 96
    if-lt v7, v9, :cond_3

    .line 98
    invoke-static {v8, v4}, Ld0/d0;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 101
    :cond_3
    invoke-static {v8, v11}, Ld0/a0;->a(Landroid/app/Notification$Action$Builder;Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 104
    iget-object v6, v6, Ld0/i;->c:[Ld0/q0;

    .line 106
    if-eqz v6, :cond_4

    .line 108
    invoke-static {v6}, Ld0/q0;->a([Ld0/q0;)[Landroid/app/RemoteInput;

    .line 111
    move-result-object v6

    .line 112
    array-length v7, v6

    .line 113
    move v9, v4

    .line 114
    :goto_3
    if-ge v9, v7, :cond_4

    .line 116
    aget-object v10, v6, v9

    .line 118
    invoke-static {v8, v10}, Ld0/a0;->b(Landroid/app/Notification$Action$Builder;Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    .line 121
    add-int/lit8 v9, v9, 0x1

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    invoke-static {v8}, Ld0/a0;->c(Landroid/app/Notification$Action$Builder;)Landroid/app/Notification$Action;

    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    goto :goto_0

    .line 132
    :cond_5
    const-string v2, "actions"

    .line 134
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 137
    :cond_6
    iget v1, p1, Ld0/e0;->b:I

    .line 139
    const/4 v2, 0x1

    .line 140
    if-eq v1, v2, :cond_7

    .line 142
    const-string v2, "flags"

    .line 144
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 147
    :cond_7
    iget-object v1, p1, Ld0/e0;->c:Ljava/util/ArrayList;

    .line 149
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_8

    .line 155
    iget-object v1, p1, Ld0/e0;->c:Ljava/util/ArrayList;

    .line 157
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 160
    move-result v2

    .line 161
    new-array v2, v2, [Landroid/app/Notification;

    .line 163
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 166
    move-result-object v1

    .line 167
    check-cast v1, [Landroid/os/Parcelable;

    .line 169
    const-string/jumbo v2, "pages"

    .line 172
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 175
    :cond_8
    iget v1, p1, Ld0/e0;->d:I

    .line 177
    const v2, 0x800005

    .line 180
    if-eq v1, v2, :cond_9

    .line 182
    const-string v2, "contentIconGravity"

    .line 184
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 187
    :cond_9
    iget v1, p1, Ld0/e0;->e:I

    .line 189
    const/4 v2, -0x1

    .line 190
    if-eq v1, v2, :cond_a

    .line 192
    const-string v2, "contentActionIndex"

    .line 194
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 197
    :cond_a
    iget v1, p1, Ld0/e0;->f:I

    .line 199
    const/16 v2, 0x50

    .line 201
    if-eq v1, v2, :cond_b

    .line 203
    const-string v2, "gravity"

    .line 205
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 208
    :cond_b
    iget-object v1, p1, Ld0/e0;->g:Ljava/lang/String;

    .line 210
    if-eqz v1, :cond_c

    .line 212
    const-string v2, "dismissalId"

    .line 214
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    :cond_c
    iget-object p1, p1, Ld0/e0;->h:Ljava/lang/String;

    .line 219
    if-eqz p1, :cond_d

    .line 221
    const-string v1, "bridgeTag"

    .line 223
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    :cond_d
    iget-object p1, p0, Ld0/r;->v:Landroid/os/Bundle;

    .line 228
    if-nez p1, :cond_e

    .line 230
    new-instance p1, Landroid/os/Bundle;

    .line 232
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 235
    iput-object p1, p0, Ld0/r;->v:Landroid/os/Bundle;

    .line 237
    :cond_e
    iget-object p1, p0, Ld0/r;->v:Landroid/os/Bundle;

    .line 239
    const-string v1, "android.wearable.EXTENSIONS"

    .line 241
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 244
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld0/r;->y:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ld0/r;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ld0/r;->f:Ljava/lang/CharSequence;

    .line 7
    return-void
.end method

.method public final g(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ld0/r;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ld0/r;->e:Ljava/lang/CharSequence;

    .line 7
    return-void
.end method

.method public final h(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld0/r;->E:Landroid/app/Notification;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    iget p2, v0, Landroid/app/Notification;->flags:I

    .line 7
    or-int/2addr p1, p2

    .line 8
    iput p1, v0, Landroid/app/Notification;->flags:I

    .line 10
    return-void

    .line 11
    :cond_0
    iget p2, v0, Landroid/app/Notification;->flags:I

    .line 13
    not-int p1, p1

    .line 14
    and-int/2addr p1, p2

    .line 15
    iput p1, v0, Landroid/app/Notification;->flags:I

    .line 17
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ld0/r;->B:I

    .line 4
    return-void
.end method

.method public final j(Landroid/graphics/Bitmap;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v1, 0x1b

    .line 9
    if-lt v0, v1, :cond_1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Ld0/r;->a:Landroid/content/Context;

    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f07007c

    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 24
    move-result v1

    .line 25
    const v2, 0x7f07007b

    .line 28
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35
    move-result v2

    .line 36
    if-gt v2, v1, :cond_2

    .line 38
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 41
    move-result v2

    .line 42
    if-gt v2, v0, :cond_2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    int-to-double v1, v1

    .line 46
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 54
    move-result v3

    .line 55
    int-to-double v5, v3

    .line 56
    div-double/2addr v1, v5

    .line 57
    int-to-double v5, v0

    .line 58
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 61
    move-result v0

    .line 62
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 65
    move-result v0

    .line 66
    int-to-double v7, v0

    .line 67
    div-double/2addr v5, v7

    .line 68
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 71
    move-result-wide v0

    .line 72
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 75
    move-result v2

    .line 76
    int-to-double v2, v2

    .line 77
    mul-double/2addr v2, v0

    .line 78
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 81
    move-result-wide v2

    .line 82
    double-to-int v2, v2

    .line 83
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 86
    move-result v3

    .line 87
    int-to-double v5, v3

    .line 88
    mul-double/2addr v5, v0

    .line 89
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 92
    move-result-wide v0

    .line 93
    double-to-int v0, v0

    .line 94
    invoke-static {p1, v2, v0, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 97
    move-result-object p1

    .line 98
    :goto_0
    invoke-static {p1}, Landroidx/core/graphics/drawable/IconCompat;->c(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 101
    move-result-object p1

    .line 102
    :goto_1
    iput-object p1, p0, Ld0/r;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 104
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld0/r;->t:Z

    .line 4
    return-void
.end method

.method public final l(IZ)V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 3
    iput v0, p0, Ld0/r;->n:I

    .line 5
    iput p1, p0, Ld0/r;->o:I

    .line 7
    iput-boolean p2, p0, Ld0/r;->p:Z

    .line 9
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld0/r;->s:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final n(Landroid/net/Uri;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld0/r;->E:Landroid/app/Notification;

    .line 3
    iput-object p1, v0, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 5
    const/4 p1, 0x5

    .line 6
    iput p1, v0, Landroid/app/Notification;->audioStreamType:I

    .line 8
    invoke-static {}, Ld0/q;->b()Landroid/media/AudioAttributes$Builder;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-static {v1, v2}, Ld0/q;->c(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1, p1}, Ld0/q;->d(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Ld0/q;->a(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 27
    return-void
.end method

.method public final o(Ld0/z;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld0/r;->l:Ld0/z;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-object p1, p0, Ld0/r;->l:Ld0/z;

    .line 7
    iget-object v0, p1, Ld0/z;->a:Ld0/r;

    .line 9
    if-eq v0, p0, :cond_0

    .line 11
    iput-object p0, p1, Ld0/z;->a:Ld0/r;

    .line 13
    invoke-virtual {p0, p1}, Ld0/r;->o(Ld0/z;)V

    .line 16
    :cond_0
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ld0/r;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ld0/r;->m:Ljava/lang/CharSequence;

    .line 7
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld0/r;->E:Landroid/app/Notification;

    .line 3
    invoke-static {p1}, Ld0/r;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    move-result-object p1

    .line 7
    iput-object p1, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 9
    return-void
.end method
