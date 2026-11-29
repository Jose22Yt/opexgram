.class public final Ld0/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le4/b0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Ld0/f0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ld0/r;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    iput v2, v0, Ld0/f0;->a:I

    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v0, Ld0/f0;->f:Ljava/lang/Object;

    .line 5
    iput-object v1, v0, Ld0/f0;->e:Ljava/lang/Object;

    .line 6
    iget-object v2, v1, Ld0/r;->a:Landroid/content/Context;

    iget-object v3, v1, Ld0/r;->F:Ljava/util/ArrayList;

    iget-object v4, v1, Ld0/r;->c:Ljava/util/ArrayList;

    iget-object v5, v1, Ld0/r;->d:Ljava/util/ArrayList;

    iput-object v2, v0, Ld0/f0;->c:Ljava/lang/Object;

    .line 7
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1a

    if-lt v6, v7, :cond_0

    .line 8
    iget-object v6, v1, Ld0/r;->y:Ljava/lang/String;

    invoke-static {v2, v6}, Ls6/a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v6

    iput-object v6, v0, Ld0/f0;->d:Ljava/lang/Object;

    goto :goto_0

    .line 9
    :cond_0
    new-instance v6, Landroid/app/Notification$Builder;

    invoke-direct {v6, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Ld0/f0;->d:Ljava/lang/Object;

    .line 10
    :goto_0
    iget-object v6, v1, Ld0/r;->E:Landroid/app/Notification;

    .line 11
    iget-object v8, v0, Ld0/f0;->d:Ljava/lang/Object;

    check-cast v8, Landroid/app/Notification$Builder;

    iget-wide v9, v6, Landroid/app/Notification;->when:J

    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->icon:I

    iget v10, v6, Landroid/app/Notification;->iconLevel:I

    .line 12
    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 13
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    const/4 v10, 0x0

    .line 14
    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->vibrate:[J

    .line 15
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->ledARGB:I

    iget v11, v6, Landroid/app/Notification;->ledOnMS:I

    iget v12, v6, Landroid/app/Notification;->ledOffMS:I

    .line 16
    invoke-virtual {v8, v9, v11, v12}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v9, v9, 0x2

    const/4 v12, 0x0

    if-eqz v9, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    move v9, v12

    .line 17
    :goto_1
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_2

    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    move v9, v12

    .line 18
    :goto_2
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v9, v9, 0x10

    if-eqz v9, :cond_3

    const/4 v9, 0x1

    goto :goto_3

    :cond_3
    move v9, v12

    .line 19
    :goto_3
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->defaults:I

    .line 20
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Ld0/r;->e:Ljava/lang/CharSequence;

    .line 21
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Ld0/r;->f:Ljava/lang/CharSequence;

    .line 22
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    .line 23
    invoke-virtual {v8, v10}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Ld0/r;->g:Landroid/app/PendingIntent;

    .line 24
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 25
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    and-int/lit16 v9, v9, 0x80

    if-eqz v9, :cond_4

    const/4 v9, 0x1

    goto :goto_4

    :cond_4
    move v9, v12

    .line 26
    :goto_4
    invoke-virtual {v8, v10, v9}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v1, Ld0/r;->i:I

    .line 27
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v1, Ld0/r;->n:I

    iget v13, v1, Ld0/r;->o:I

    iget-boolean v14, v1, Ld0/r;->p:Z

    .line 28
    invoke-virtual {v8, v9, v13, v14}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 29
    iget-object v8, v0, Ld0/f0;->d:Ljava/lang/Object;

    check-cast v8, Landroid/app/Notification$Builder;

    .line 30
    iget-object v9, v1, Ld0/r;->h:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v9, :cond_5

    move-object v2, v10

    goto :goto_5

    :cond_5
    invoke-virtual {v9, v2}, Landroidx/core/graphics/drawable/IconCompat;->m(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    .line 31
    :goto_5
    invoke-virtual {v8, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 32
    iget-object v2, v0, Ld0/f0;->d:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-object v8, v1, Ld0/r;->m:Ljava/lang/CharSequence;

    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 33
    invoke-virtual {v2, v12}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 34
    iget v8, v1, Ld0/r;->j:I

    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 35
    iget-object v2, v1, Ld0/r;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v12

    :goto_6
    const-string v14, "android.support.allowGeneratedReplies"

    if-ge v9, v8, :cond_d

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v7, v16

    check-cast v7, Ld0/i;

    .line 36
    invoke-virtual {v7}, Ld0/i;->a()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v11

    iget v15, v7, Ld0/i;->f:I

    iget-boolean v12, v7, Ld0/i;->d:Z

    iget-object v13, v7, Ld0/i;->a:Landroid/os/Bundle;

    if-eqz v11, :cond_6

    .line 37
    invoke-virtual {v11, v10}, Landroidx/core/graphics/drawable/IconCompat;->m(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v11

    goto :goto_7

    :cond_6
    move-object v11, v10

    .line 38
    :goto_7
    iget-object v10, v7, Ld0/i;->h:Ljava/lang/CharSequence;

    move-object/from16 v17, v2

    .line 39
    iget-object v2, v7, Ld0/i;->i:Landroid/app/PendingIntent;

    move/from16 v18, v8

    .line 40
    new-instance v8, Landroid/app/Notification$Action$Builder;

    invoke-direct {v8, v11, v10, v2}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 41
    iget-object v2, v7, Ld0/i;->c:[Ld0/q0;

    if-eqz v2, :cond_7

    .line 42
    invoke-static {v2}, Ld0/q0;->a([Ld0/q0;)[Landroid/app/RemoteInput;

    move-result-object v2

    array-length v10, v2

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v10, :cond_7

    move-object/from16 v19, v2

    aget-object v2, v19, v11

    .line 43
    invoke-virtual {v8, v2}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v19

    goto :goto_8

    :cond_7
    if-eqz v13, :cond_8

    .line 44
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v13}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_9

    .line 45
    :cond_8
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 46
    :goto_9
    invoke-virtual {v2, v14, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 47
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x18

    if-lt v10, v11, :cond_9

    .line 48
    invoke-static {v8, v12}, Landroidx/emoji2/text/v;->h(Landroid/app/Notification$Action$Builder;Z)V

    .line 49
    :cond_9
    const-string v11, "android.support.action.semanticAction"

    invoke-virtual {v2, v11, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v11, 0x1c

    if-lt v10, v11, :cond_a

    .line 50
    invoke-static {v8, v15}, Lc1/f;->q(Landroid/app/Notification$Action$Builder;I)V

    :cond_a
    const/16 v11, 0x1d

    if-lt v10, v11, :cond_b

    .line 51
    invoke-static {v8}, Ld0/e;->k(Landroid/app/Notification$Action$Builder;)V

    :cond_b
    const/16 v11, 0x1f

    if-lt v10, v11, :cond_c

    .line 52
    invoke-static {v8}, Lb2/d;->e(Landroid/app/Notification$Action$Builder;)V

    .line 53
    :cond_c
    const-string v10, "android.support.action.showsUserInterface"

    .line 54
    iget-boolean v7, v7, Ld0/i;->e:Z

    .line 55
    invoke-virtual {v2, v10, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 56
    invoke-virtual {v8, v2}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 57
    iget-object v2, v0, Ld0/f0;->d:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    .line 58
    invoke-virtual {v8}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v7

    .line 59
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-object/from16 v2, v17

    move/from16 v8, v18

    const/16 v7, 0x1a

    const/4 v10, 0x0

    const/4 v12, 0x0

    goto/16 :goto_6

    .line 60
    :cond_d
    iget-object v2, v1, Ld0/r;->v:Landroid/os/Bundle;

    if-eqz v2, :cond_e

    .line 61
    iget-object v7, v0, Ld0/f0;->f:Ljava/lang/Object;

    check-cast v7, Landroid/os/Bundle;

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 62
    :cond_e
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    iget-object v7, v0, Ld0/f0;->d:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    iget-boolean v8, v1, Ld0/r;->k:Z

    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 64
    iget-object v7, v0, Ld0/f0;->d:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    iget-boolean v8, v1, Ld0/r;->t:Z

    .line 65
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 66
    iget-object v7, v0, Ld0/f0;->d:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    iget-object v8, v1, Ld0/r;->q:Ljava/lang/String;

    .line 67
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 68
    iget-object v7, v0, Ld0/f0;->d:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    iget-object v8, v1, Ld0/r;->s:Ljava/lang/String;

    .line 69
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 70
    iget-object v7, v0, Ld0/f0;->d:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    iget-boolean v8, v1, Ld0/r;->r:Z

    .line 71
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 72
    iget v7, v1, Ld0/r;->B:I

    iput v7, v0, Ld0/f0;->b:I

    .line 73
    iget-object v7, v0, Ld0/f0;->d:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    iget-object v8, v1, Ld0/r;->u:Ljava/lang/String;

    .line 74
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 75
    iget-object v7, v0, Ld0/f0;->d:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    iget v8, v1, Ld0/r;->w:I

    .line 76
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 77
    iget-object v7, v0, Ld0/f0;->d:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    iget v8, v1, Ld0/r;->x:I

    .line 78
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 79
    iget-object v7, v0, Ld0/f0;->d:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    const/4 v8, 0x0

    .line 80
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 81
    iget-object v7, v0, Ld0/f0;->d:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    iget-object v8, v6, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v6, v6, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 82
    invoke-virtual {v7, v8, v6}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    const/16 v11, 0x1c

    if-ge v2, v11, :cond_15

    if-nez v4, :cond_f

    const/4 v2, 0x0

    goto :goto_c

    .line 83
    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v6, :cond_12

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ld0/o0;

    .line 85
    iget-object v9, v8, Ld0/o0;->a:Ljava/lang/CharSequence;

    .line 86
    iget-object v8, v8, Ld0/o0;->c:Ljava/lang/String;

    if-eqz v8, :cond_10

    goto :goto_b

    :cond_10
    if-eqz v9, :cond_11

    .line 87
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "name:"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_b

    .line 88
    :cond_11
    const-string v8, ""

    .line 89
    :goto_b
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    :goto_c
    if-nez v2, :cond_13

    goto :goto_d

    :cond_13
    if-nez v3, :cond_14

    move-object v3, v2

    goto :goto_d

    .line 90
    :cond_14
    new-instance v6, Lz/e;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/2addr v8, v7

    invoke-direct {v6, v8}, Lz/e;-><init>(I)V

    .line 91
    invoke-virtual {v6, v2}, Lz/e;->addAll(Ljava/util/Collection;)Z

    .line 92
    invoke-virtual {v6, v3}, Lz/e;->addAll(Ljava/util/Collection;)Z

    .line 93
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_15
    :goto_d
    if-eqz v3, :cond_16

    .line 94
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    .line 95
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v2, :cond_16

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/String;

    .line 96
    iget-object v8, v0, Ld0/f0;->d:Ljava/lang/Object;

    check-cast v8, Landroid/app/Notification$Builder;

    .line 97
    invoke-virtual {v8, v7}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_e

    .line 98
    :cond_16
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_21

    .line 99
    iget-object v2, v1, Ld0/r;->v:Landroid/os/Bundle;

    if-nez v2, :cond_17

    .line 100
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Ld0/r;->v:Landroid/os/Bundle;

    .line 101
    :cond_17
    iget-object v2, v1, Ld0/r;->v:Landroid/os/Bundle;

    .line 102
    const-string v3, "android.car.EXTENSIONS"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_18

    .line 103
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 104
    :cond_18
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 105
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const/4 v8, 0x0

    .line 106
    :goto_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_1f

    .line 107
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    .line 108
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ld0/i;

    .line 109
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 110
    invoke-virtual {v10}, Ld0/i;->a()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v12

    iget-object v13, v10, Ld0/i;->a:Landroid/os/Bundle;

    if-eqz v12, :cond_19

    .line 111
    invoke-virtual {v12}, Landroidx/core/graphics/drawable/IconCompat;->g()I

    move-result v12

    goto :goto_10

    :cond_19
    const/4 v12, 0x0

    :goto_10
    const-string v15, "icon"

    invoke-virtual {v11, v15, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 112
    const-string/jumbo v12, "title"

    .line 113
    iget-object v15, v10, Ld0/i;->h:Ljava/lang/CharSequence;

    .line 114
    invoke-virtual {v11, v12, v15}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 115
    const-string v12, "actionIntent"

    .line 116
    iget-object v15, v10, Ld0/i;->i:Landroid/app/PendingIntent;

    .line 117
    invoke-virtual {v11, v12, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v13, :cond_1a

    .line 118
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12, v13}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_11

    .line 119
    :cond_1a
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 120
    :goto_11
    iget-boolean v13, v10, Ld0/i;->d:Z

    .line 121
    invoke-virtual {v12, v14, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 122
    const-string v13, "extras"

    invoke-virtual {v11, v13, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 123
    iget-object v12, v10, Ld0/i;->c:[Ld0/q0;

    if-nez v12, :cond_1b

    move-object/from16 v17, v5

    move/from16 v18, v8

    const/4 v8, 0x0

    :goto_12
    move-object/from16 v21, v14

    goto/16 :goto_15

    .line 124
    :cond_1b
    array-length v15, v12

    new-array v15, v15, [Landroid/os/Bundle;

    move-object/from16 v17, v5

    move/from16 v18, v8

    const/4 v5, 0x0

    .line 125
    :goto_13
    array-length v8, v12

    if-ge v5, v8, :cond_1e

    .line 126
    aget-object v8, v12, v5

    move/from16 v19, v5

    .line 127
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 128
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v12

    const-string v12, "extra_voice_reply"

    move-object/from16 v21, v14

    .line 129
    const-string/jumbo v14, "resultKey"

    invoke-virtual {v5, v14, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    const-string v12, "label"

    .line 131
    iget-object v14, v8, Ld0/q0;->a:Ljava/lang/CharSequence;

    .line 132
    invoke-virtual {v5, v12, v14}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 133
    const-string v12, "choices"

    const/4 v14, 0x0

    invoke-virtual {v5, v12, v14}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 134
    const-string v12, "allowFreeFormInput"

    const/4 v14, 0x1

    invoke-virtual {v5, v12, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 135
    iget-object v12, v8, Ld0/q0;->b:Landroid/os/Bundle;

    .line 136
    invoke-virtual {v5, v13, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 137
    iget-object v8, v8, Ld0/q0;->c:Ljava/util/HashSet;

    .line 138
    invoke-virtual {v8}, Ljava/util/HashSet;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1d

    .line 139
    new-instance v12, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/HashSet;->size()I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .line 141
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 142
    :cond_1c
    const-string v8, "allowedDataTypes"

    invoke-virtual {v5, v8, v12}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 143
    :cond_1d
    aput-object v5, v15, v19

    add-int/lit8 v5, v19, 0x1

    move-object/from16 v12, v20

    move-object/from16 v14, v21

    goto :goto_13

    :cond_1e
    move-object v8, v15

    goto :goto_12

    .line 144
    :goto_15
    const-string/jumbo v5, "remoteInputs"

    invoke-virtual {v11, v5, v8}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 145
    const-string/jumbo v5, "showsUserInterface"

    .line 146
    iget-boolean v8, v10, Ld0/i;->e:Z

    .line 147
    invoke-virtual {v11, v5, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 148
    const-string/jumbo v5, "semanticAction"

    .line 149
    iget v8, v10, Ld0/i;->f:I

    .line 150
    invoke-virtual {v11, v5, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 151
    invoke-virtual {v7, v9, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v8, v18, 0x1

    move-object/from16 v5, v17

    move-object/from16 v14, v21

    goto/16 :goto_f

    .line 152
    :cond_1f
    const-string v5, "invisible_actions"

    invoke-virtual {v2, v5, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 153
    invoke-virtual {v6, v5, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 154
    iget-object v5, v1, Ld0/r;->v:Landroid/os/Bundle;

    if-nez v5, :cond_20

    .line 155
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iput-object v5, v1, Ld0/r;->v:Landroid/os/Bundle;

    .line 156
    :cond_20
    iget-object v5, v1, Ld0/r;->v:Landroid/os/Bundle;

    .line 157
    invoke-virtual {v5, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 158
    iget-object v2, v0, Ld0/f0;->f:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2, v3, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 159
    :cond_21
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x18

    if-lt v2, v11, :cond_22

    .line 160
    iget-object v3, v0, Ld0/f0;->d:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-object v5, v1, Ld0/r;->v:Landroid/os/Bundle;

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 161
    iget-object v3, v0, Ld0/f0;->d:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3}, Landroidx/emoji2/text/v;->i(Landroid/app/Notification$Builder;)V

    :cond_22
    const/16 v3, 0x1a

    if-lt v2, v3, :cond_23

    .line 162
    iget-object v3, v0, Ld0/f0;->d:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3}, Ls6/a;->g(Landroid/app/Notification$Builder;)V

    .line 163
    iget-object v3, v0, Ld0/f0;->d:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3}, Ls6/a;->i(Landroid/app/Notification$Builder;)V

    .line 164
    iget-object v3, v0, Ld0/f0;->d:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-object v5, v1, Ld0/r;->z:Ljava/lang/String;

    invoke-static {v3, v5}, Ls6/a;->j(Landroid/app/Notification$Builder;Ljava/lang/String;)V

    .line 165
    iget-object v3, v0, Ld0/f0;->d:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3}, Ls6/a;->k(Landroid/app/Notification$Builder;)V

    .line 166
    iget-object v3, v0, Ld0/f0;->d:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget v5, v1, Ld0/r;->B:I

    invoke-static {v3, v5}, Ls6/a;->h(Landroid/app/Notification$Builder;I)V

    .line 167
    iget-object v3, v1, Ld0/r;->y:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_23

    .line 168
    iget-object v3, v0, Ld0/f0;->d:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    const/4 v14, 0x0

    invoke-virtual {v3, v14}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object v3

    const/4 v5, 0x0

    .line 169
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 170
    invoke-virtual {v3, v5, v5, v5}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 171
    invoke-virtual {v3, v14}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    :goto_16
    const/16 v11, 0x1c

    goto :goto_17

    :cond_23
    const/4 v5, 0x0

    const/4 v14, 0x0

    goto :goto_16

    :goto_17
    if-lt v2, v11, :cond_24

    .line 172
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v12, v5

    :goto_18
    if-ge v12, v2, :cond_24

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v12, v12, 0x1

    check-cast v3, Ld0/o0;

    .line 173
    iget-object v5, v0, Ld0/f0;->d:Ljava/lang/Object;

    check-cast v5, Landroid/app/Notification$Builder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    invoke-static {v3}, Lc1/f;->s(Ld0/o0;)Landroid/app/Person;

    move-result-object v3

    .line 175
    invoke-static {v5, v3}, Lc1/f;->a(Landroid/app/Notification$Builder;Landroid/app/Person;)V

    goto :goto_18

    .line 176
    :cond_24
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    if-lt v2, v11, :cond_28

    .line 177
    iget-object v3, v0, Ld0/f0;->d:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-boolean v4, v1, Ld0/r;->C:Z

    invoke-static {v3, v4}, Ld0/e;->h(Landroid/app/Notification$Builder;Z)V

    .line 178
    iget-object v3, v0, Ld0/f0;->d:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-object v4, v1, Ld0/r;->D:Ld0/p;

    if-nez v4, :cond_26

    :cond_25
    move-object v10, v14

    goto :goto_19

    :cond_26
    const/16 v5, 0x1e

    if-lt v2, v5, :cond_27

    .line 179
    invoke-static {v4}, Ld0/o;->a(Ld0/p;)Landroid/app/Notification$BubbleMetadata;

    move-result-object v10

    goto :goto_19

    :cond_27
    const/16 v11, 0x1d

    if-ne v2, v11, :cond_25

    .line 180
    invoke-static {v4}, Ld0/n;->a(Ld0/p;)Landroid/app/Notification$BubbleMetadata;

    move-result-object v10

    .line 181
    :goto_19
    invoke-static {v3, v10}, Ld0/e;->j(Landroid/app/Notification$Builder;Landroid/app/Notification$BubbleMetadata;)V

    .line 182
    iget-object v1, v1, Ld0/r;->A:Le0/f;

    if-eqz v1, :cond_28

    .line 183
    iget-object v2, v0, Ld0/f0;->d:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    .line 184
    iget-object v1, v1, Le0/f;->b:Landroid/content/LocusId;

    .line 185
    invoke-static {v2, v1}, Ld0/e;->m(Landroid/app/Notification$Builder;Ljava/lang/Object;)V

    :cond_28
    return-void
.end method

.method public constructor <init>(Le4/e0;I)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Ld0/f0;->a:I

    .line 192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/f0;->f:Ljava/lang/Object;

    .line 193
    new-instance p1, Lv3/f;

    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 194
    invoke-direct {p1, v0, v1}, Lv3/f;-><init>(I[B)V

    .line 195
    iput-object p1, p0, Ld0/f0;->c:Ljava/lang/Object;

    .line 196
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ld0/f0;->d:Ljava/lang/Object;

    .line 197
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Ld0/f0;->e:Ljava/lang/Object;

    .line 198
    iput p2, p0, Ld0/f0;->b:I

    return-void
.end method

.method public constructor <init>(Lx2/z;Lb6/r;[B[La2/u;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ld0/f0;->a:I

    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187
    iput-object p1, p0, Ld0/f0;->c:Ljava/lang/Object;

    .line 188
    iput-object p2, p0, Ld0/f0;->d:Ljava/lang/Object;

    .line 189
    iput-object p3, p0, Ld0/f0;->e:Ljava/lang/Object;

    .line 190
    iput-object p4, p0, Ld0/f0;->f:Ljava/lang/Object;

    .line 191
    iput p5, p0, Ld0/f0;->b:I

    return-void
.end method

.method public static c(Landroid/app/Notification;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 4
    iput-object v0, p0, Landroid/app/Notification;->vibrate:[J

    .line 6
    iget v0, p0, Landroid/app/Notification;->defaults:I

    .line 8
    and-int/lit8 v0, v0, -0x4

    .line 10
    iput v0, p0, Landroid/app/Notification;->defaults:I

    .line 12
    return-void
.end method


# virtual methods
.method public a(Lz1/g0;Lx2/q;Le4/g0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lz1/u;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Ld0/f0;->d:Ljava/lang/Object;

    .line 7
    check-cast v2, Landroid/util/SparseArray;

    .line 9
    iget-object v3, v0, Ld0/f0;->e:Ljava/lang/Object;

    .line 11
    check-cast v3, Landroid/util/SparseIntArray;

    .line 13
    iget-object v4, v0, Ld0/f0;->c:Ljava/lang/Object;

    .line 15
    check-cast v4, Lv3/f;

    .line 17
    iget-object v5, v0, Ld0/f0;->f:Ljava/lang/Object;

    .line 19
    check-cast v5, Le4/e0;

    .line 21
    iget-object v6, v5, Le4/e0;->h:Landroid/util/SparseArray;

    .line 23
    iget-object v7, v5, Le4/e0;->i:Landroid/util/SparseBooleanArray;

    .line 25
    iget-object v8, v5, Le4/e0;->f:Le4/f;

    .line 27
    iget-object v9, v5, Le4/e0;->c:Ljava/util/List;

    .line 29
    iget v10, v5, Le4/e0;->a:I

    .line 31
    invoke-virtual {v1}, Lz1/u;->A()I

    .line 34
    move-result v11

    .line 35
    const/4 v12, 0x2

    .line 36
    if-eq v11, v12, :cond_0

    .line 38
    :goto_0
    move-object v2, v0

    .line 39
    goto/16 :goto_15

    .line 41
    :cond_0
    const/4 v11, 0x0

    .line 42
    const/4 v13, 0x1

    .line 43
    if-eq v10, v13, :cond_2

    .line 45
    if-eq v10, v12, :cond_2

    .line 47
    iget v14, v5, Le4/e0;->n:I

    .line 49
    if-ne v14, v13, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance v14, Lz1/g0;

    .line 54
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v15

    .line 58
    check-cast v15, Lz1/g0;

    .line 60
    invoke-virtual {v15}, Lz1/g0;->d()J

    .line 63
    move-result-wide v12

    .line 64
    invoke-direct {v14, v12, v13}, Lz1/g0;-><init>(J)V

    .line 67
    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    :goto_1
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v9

    .line 75
    move-object v14, v9

    .line 76
    check-cast v14, Lz1/g0;

    .line 78
    :goto_2
    invoke-virtual {v1}, Lz1/u;->A()I

    .line 81
    move-result v9

    .line 82
    and-int/lit16 v9, v9, 0x80

    .line 84
    if-nez v9, :cond_3

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const/4 v9, 0x1

    .line 88
    invoke-virtual {v1, v9}, Lz1/u;->O(I)V

    .line 91
    invoke-virtual {v1}, Lz1/u;->H()I

    .line 94
    move-result v9

    .line 95
    const/4 v12, 0x3

    .line 96
    invoke-virtual {v1, v12}, Lz1/u;->O(I)V

    .line 99
    iget-object v13, v4, Lv3/f;->b:Ljava/lang/Object;

    .line 101
    check-cast v13, [B

    .line 103
    const/4 v15, 0x2

    .line 104
    invoke-virtual {v1, v11, v15, v13}, Lz1/u;->k(II[B)V

    .line 107
    invoke-virtual {v4, v11}, Lv3/f;->n(I)V

    .line 110
    invoke-virtual {v4, v12}, Lv3/f;->p(I)V

    .line 113
    const/16 v13, 0xd

    .line 115
    invoke-virtual {v4, v13}, Lv3/f;->h(I)I

    .line 118
    move-result v12

    .line 119
    iput v12, v5, Le4/e0;->t:I

    .line 121
    iget-object v12, v4, Lv3/f;->b:Ljava/lang/Object;

    .line 123
    check-cast v12, [B

    .line 125
    invoke-virtual {v1, v11, v15, v12}, Lz1/u;->k(II[B)V

    .line 128
    invoke-virtual {v4, v11}, Lv3/f;->n(I)V

    .line 131
    const/4 v12, 0x4

    .line 132
    invoke-virtual {v4, v12}, Lv3/f;->p(I)V

    .line 135
    const/16 v12, 0xc

    .line 137
    invoke-virtual {v4, v12}, Lv3/f;->h(I)I

    .line 140
    move-result v13

    .line 141
    invoke-virtual {v1, v13}, Lz1/u;->O(I)V

    .line 144
    const/16 v13, 0x2000

    .line 146
    const/16 v12, 0x15

    .line 148
    if-ne v10, v15, :cond_4

    .line 150
    iget-object v15, v5, Le4/e0;->r:Le4/h0;

    .line 152
    if-nez v15, :cond_4

    .line 154
    new-instance v18, Le6/f;

    .line 156
    const/16 v22, 0x0

    .line 158
    sget-object v23, Lz1/h0;->b:[B

    .line 160
    const/16 v19, 0x15

    .line 162
    const/16 v20, 0x0

    .line 164
    const/16 v21, 0x0

    .line 166
    invoke-direct/range {v18 .. v23}, Le6/f;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    .line 169
    move-object/from16 v15, v18

    .line 171
    invoke-virtual {v8, v12, v15}, Le4/f;->a(ILe6/f;)Le4/h0;

    .line 174
    move-result-object v15

    .line 175
    iput-object v15, v5, Le4/e0;->r:Le4/h0;

    .line 177
    if-eqz v15, :cond_4

    .line 179
    iget-object v11, v5, Le4/e0;->m:Lx2/q;

    .line 181
    new-instance v0, Le4/g0;

    .line 183
    invoke-direct {v0, v9, v12, v13}, Le4/g0;-><init>(III)V

    .line 186
    invoke-interface {v15, v14, v11, v0}, Le4/h0;->a(Lz1/g0;Lx2/q;Le4/g0;)V

    .line 189
    :cond_4
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 192
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    .line 195
    invoke-virtual {v1}, Lz1/u;->a()I

    .line 198
    move-result v0

    .line 199
    :goto_3
    if-lez v0, :cond_1d

    .line 201
    iget-object v11, v4, Lv3/f;->b:Ljava/lang/Object;

    .line 203
    check-cast v11, [B

    .line 205
    const/4 v15, 0x5

    .line 206
    const/4 v13, 0x0

    .line 207
    invoke-virtual {v1, v13, v15, v11}, Lz1/u;->k(II[B)V

    .line 210
    invoke-virtual {v4, v13}, Lv3/f;->n(I)V

    .line 213
    const/16 v11, 0x8

    .line 215
    invoke-virtual {v4, v11}, Lv3/f;->h(I)I

    .line 218
    move-result v11

    .line 219
    const/4 v13, 0x3

    .line 220
    invoke-virtual {v4, v13}, Lv3/f;->p(I)V

    .line 223
    const/16 v13, 0xd

    .line 225
    invoke-virtual {v4, v13}, Lv3/f;->h(I)I

    .line 228
    move-result v12

    .line 229
    const/4 v13, 0x4

    .line 230
    invoke-virtual {v4, v13}, Lv3/f;->p(I)V

    .line 233
    const/16 v13, 0xc

    .line 235
    invoke-virtual {v4, v13}, Lv3/f;->h(I)I

    .line 238
    move-result v17

    .line 239
    iget v13, v1, Lz1/u;->b:I

    .line 241
    add-int v15, v13, v17

    .line 243
    const/16 v23, -0x1

    .line 245
    const/16 v24, 0x0

    .line 247
    move/from16 v26, v23

    .line 249
    move-object/from16 v27, v24

    .line 251
    move-object/from16 v29, v27

    .line 253
    const/16 v28, 0x0

    .line 255
    move/from16 v23, v0

    .line 257
    :goto_4
    iget v0, v1, Lz1/u;->b:I

    .line 259
    if-ge v0, v15, :cond_15

    .line 261
    invoke-virtual {v1}, Lz1/u;->A()I

    .line 264
    move-result v0

    .line 265
    invoke-virtual {v1}, Lz1/u;->A()I

    .line 268
    move-result v24

    .line 269
    move-object/from16 v31, v4

    .line 271
    iget v4, v1, Lz1/u;->b:I

    .line 273
    add-int v4, v4, v24

    .line 275
    if-le v4, v15, :cond_5

    .line 277
    :goto_5
    move-object/from16 v32, v6

    .line 279
    move/from16 v33, v9

    .line 281
    move-object/from16 v16, v14

    .line 283
    const/4 v4, 0x4

    .line 284
    goto/16 :goto_c

    .line 286
    :cond_5
    const/16 v24, 0xac

    .line 288
    const/16 v25, 0x87

    .line 290
    const/16 v30, 0x81

    .line 292
    move-object/from16 v32, v6

    .line 294
    const/4 v6, 0x5

    .line 295
    if-ne v0, v6, :cond_a

    .line 297
    invoke-virtual {v1}, Lz1/u;->C()J

    .line 300
    move-result-wide v33

    .line 301
    const-wide/32 v35, 0x41432d33

    .line 304
    cmp-long v0, v33, v35

    .line 306
    if-nez v0, :cond_6

    .line 308
    move/from16 v26, v30

    .line 310
    goto :goto_7

    .line 311
    :cond_6
    const-wide/32 v35, 0x45414333

    .line 314
    cmp-long v0, v33, v35

    .line 316
    if-nez v0, :cond_7

    .line 318
    move/from16 v26, v25

    .line 320
    goto :goto_7

    .line 321
    :cond_7
    const-wide/32 v35, 0x41432d34

    .line 324
    cmp-long v0, v33, v35

    .line 326
    if-nez v0, :cond_8

    .line 328
    :goto_6
    move/from16 v26, v24

    .line 330
    goto :goto_7

    .line 331
    :cond_8
    const-wide/32 v24, 0x48455643

    .line 334
    cmp-long v0, v33, v24

    .line 336
    if-nez v0, :cond_9

    .line 338
    const/16 v26, 0x24

    .line 340
    :cond_9
    :goto_7
    move/from16 v25, v4

    .line 342
    :goto_8
    move/from16 v33, v9

    .line 344
    move-object/from16 v16, v14

    .line 346
    :goto_9
    const/4 v4, 0x4

    .line 347
    goto/16 :goto_b

    .line 349
    :cond_a
    const/16 v6, 0x6a

    .line 351
    if-ne v0, v6, :cond_b

    .line 353
    move/from16 v25, v4

    .line 355
    move/from16 v33, v9

    .line 357
    move-object/from16 v16, v14

    .line 359
    move/from16 v26, v30

    .line 361
    goto :goto_9

    .line 362
    :cond_b
    const/16 v6, 0x7a

    .line 364
    if-ne v0, v6, :cond_c

    .line 366
    move/from16 v33, v9

    .line 368
    move-object/from16 v16, v14

    .line 370
    move/from16 v26, v25

    .line 372
    move/from16 v25, v4

    .line 374
    goto :goto_9

    .line 375
    :cond_c
    const/16 v6, 0x7f

    .line 377
    if-ne v0, v6, :cond_f

    .line 379
    invoke-virtual {v1}, Lz1/u;->A()I

    .line 382
    move-result v0

    .line 383
    const/16 v6, 0x15

    .line 385
    if-ne v0, v6, :cond_d

    .line 387
    goto :goto_6

    .line 388
    :cond_d
    const/16 v6, 0xe

    .line 390
    if-ne v0, v6, :cond_e

    .line 392
    const/16 v26, 0x88

    .line 394
    goto :goto_7

    .line 395
    :cond_e
    const/16 v6, 0x21

    .line 397
    if-ne v0, v6, :cond_9

    .line 399
    const/16 v26, 0x8b

    .line 401
    goto :goto_7

    .line 402
    :cond_f
    const/16 v6, 0x7b

    .line 404
    if-ne v0, v6, :cond_10

    .line 406
    const/16 v0, 0x8a

    .line 408
    move/from16 v26, v0

    .line 410
    goto :goto_7

    .line 411
    :cond_10
    const/16 v6, 0xa

    .line 413
    if-ne v0, v6, :cond_11

    .line 415
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 417
    const/4 v6, 0x3

    .line 418
    invoke-virtual {v1, v6, v0}, Lz1/u;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v1}, Lz1/u;->A()I

    .line 429
    move-result v6

    .line 430
    move-object/from16 v27, v0

    .line 432
    move/from16 v25, v4

    .line 434
    move/from16 v28, v6

    .line 436
    goto :goto_8

    .line 437
    :cond_11
    const/16 v6, 0x59

    .line 439
    if-ne v0, v6, :cond_13

    .line 441
    new-instance v0, Ljava/util/ArrayList;

    .line 443
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 446
    :goto_a
    iget v6, v1, Lz1/u;->b:I

    .line 448
    if-ge v6, v4, :cond_12

    .line 450
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 452
    move/from16 v25, v4

    .line 454
    const/4 v4, 0x3

    .line 455
    invoke-virtual {v1, v4, v6}, Lz1/u;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 458
    move-result-object v6

    .line 459
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 462
    move-result-object v6

    .line 463
    invoke-virtual {v1}, Lz1/u;->A()I

    .line 466
    move-object/from16 v16, v14

    .line 468
    const/4 v4, 0x4

    .line 469
    new-array v14, v4, [B

    .line 471
    move/from16 v33, v9

    .line 473
    const/4 v9, 0x0

    .line 474
    invoke-virtual {v1, v9, v4, v14}, Lz1/u;->k(II[B)V

    .line 477
    new-instance v9, Le4/f0;

    .line 479
    invoke-direct {v9, v6, v14}, Le4/f0;-><init>(Ljava/lang/String;[B)V

    .line 482
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    move-object/from16 v14, v16

    .line 487
    move/from16 v4, v25

    .line 489
    move/from16 v9, v33

    .line 491
    goto :goto_a

    .line 492
    :cond_12
    move/from16 v25, v4

    .line 494
    move/from16 v33, v9

    .line 496
    move-object/from16 v16, v14

    .line 498
    const/4 v4, 0x4

    .line 499
    move-object/from16 v29, v0

    .line 501
    const/16 v26, 0x59

    .line 503
    goto :goto_b

    .line 504
    :cond_13
    move/from16 v25, v4

    .line 506
    move/from16 v33, v9

    .line 508
    move-object/from16 v16, v14

    .line 510
    const/4 v4, 0x4

    .line 511
    const/16 v6, 0x6f

    .line 513
    if-ne v0, v6, :cond_14

    .line 515
    const/16 v0, 0x101

    .line 517
    move/from16 v26, v0

    .line 519
    :cond_14
    :goto_b
    iget v0, v1, Lz1/u;->b:I

    .line 521
    sub-int v0, v25, v0

    .line 523
    invoke-virtual {v1, v0}, Lz1/u;->O(I)V

    .line 526
    move-object/from16 v14, v16

    .line 528
    move-object/from16 v4, v31

    .line 530
    move-object/from16 v6, v32

    .line 532
    move/from16 v9, v33

    .line 534
    goto/16 :goto_4

    .line 536
    :cond_15
    move-object/from16 v31, v4

    .line 538
    goto/16 :goto_5

    .line 540
    :goto_c
    invoke-virtual {v1, v15}, Lz1/u;->N(I)V

    .line 543
    new-instance v25, Le6/f;

    .line 545
    iget-object v0, v1, Lz1/u;->a:[B

    .line 547
    invoke-static {v0, v13, v15}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 550
    move-result-object v30

    .line 551
    invoke-direct/range {v25 .. v30}, Le6/f;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    .line 554
    move-object/from16 v0, v25

    .line 556
    const/4 v6, 0x6

    .line 557
    if-eq v11, v6, :cond_16

    .line 559
    const/4 v6, 0x5

    .line 560
    if-ne v11, v6, :cond_17

    .line 562
    :cond_16
    move/from16 v11, v26

    .line 564
    :cond_17
    add-int/lit8 v17, v17, 0x5

    .line 566
    sub-int v6, v23, v17

    .line 568
    const/4 v15, 0x2

    .line 569
    if-ne v10, v15, :cond_18

    .line 571
    move v9, v11

    .line 572
    goto :goto_d

    .line 573
    :cond_18
    move v9, v12

    .line 574
    :goto_d
    invoke-virtual {v7, v9}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 577
    move-result v13

    .line 578
    if-eqz v13, :cond_19

    .line 580
    const/16 v13, 0x15

    .line 582
    goto :goto_f

    .line 583
    :cond_19
    const/16 v13, 0x15

    .line 585
    if-ne v10, v15, :cond_1a

    .line 587
    if-ne v11, v13, :cond_1a

    .line 589
    iget-object v0, v5, Le4/e0;->r:Le4/h0;

    .line 591
    goto :goto_e

    .line 592
    :cond_1a
    invoke-virtual {v8, v11, v0}, Le4/f;->a(ILe6/f;)Le4/h0;

    .line 595
    move-result-object v0

    .line 596
    :goto_e
    if-ne v10, v15, :cond_1b

    .line 598
    const/16 v11, 0x2000

    .line 600
    invoke-virtual {v3, v9, v11}, Landroid/util/SparseIntArray;->get(II)I

    .line 603
    move-result v14

    .line 604
    if-ge v12, v14, :cond_1c

    .line 606
    :cond_1b
    invoke-virtual {v3, v9, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 609
    invoke-virtual {v2, v9, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 612
    :cond_1c
    :goto_f
    move v0, v6

    .line 613
    move v12, v13

    .line 614
    move-object/from16 v14, v16

    .line 616
    move-object/from16 v4, v31

    .line 618
    move-object/from16 v6, v32

    .line 620
    move/from16 v9, v33

    .line 622
    const/16 v13, 0x2000

    .line 624
    goto/16 :goto_3

    .line 626
    :cond_1d
    move-object/from16 v32, v6

    .line 628
    move/from16 v33, v9

    .line 630
    move-object/from16 v16, v14

    .line 632
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    .line 635
    move-result v0

    .line 636
    const/4 v13, 0x0

    .line 637
    :goto_10
    if-ge v13, v0, :cond_20

    .line 639
    invoke-virtual {v3, v13}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 642
    move-result v1

    .line 643
    invoke-virtual {v3, v13}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 646
    move-result v4

    .line 647
    const/4 v9, 0x1

    .line 648
    invoke-virtual {v7, v1, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 651
    iget-object v6, v5, Le4/e0;->j:Landroid/util/SparseBooleanArray;

    .line 653
    invoke-virtual {v6, v4, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 656
    invoke-virtual {v2, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 659
    move-result-object v6

    .line 660
    check-cast v6, Le4/h0;

    .line 662
    if-eqz v6, :cond_1f

    .line 664
    iget-object v8, v5, Le4/e0;->r:Le4/h0;

    .line 666
    if-eq v6, v8, :cond_1e

    .line 668
    iget-object v8, v5, Le4/e0;->m:Lx2/q;

    .line 670
    new-instance v9, Le4/g0;

    .line 672
    move/from16 v11, v33

    .line 674
    const/16 v12, 0x2000

    .line 676
    invoke-direct {v9, v11, v1, v12}, Le4/g0;-><init>(III)V

    .line 679
    move-object/from16 v14, v16

    .line 681
    invoke-interface {v6, v14, v8, v9}, Le4/h0;->a(Lz1/g0;Lx2/q;Le4/g0;)V

    .line 684
    :goto_11
    move-object/from16 v1, v32

    .line 686
    goto :goto_12

    .line 687
    :cond_1e
    move-object/from16 v14, v16

    .line 689
    move/from16 v11, v33

    .line 691
    const/16 v12, 0x2000

    .line 693
    goto :goto_11

    .line 694
    :goto_12
    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 697
    goto :goto_13

    .line 698
    :cond_1f
    move-object/from16 v14, v16

    .line 700
    move-object/from16 v1, v32

    .line 702
    move/from16 v11, v33

    .line 704
    const/16 v12, 0x2000

    .line 706
    :goto_13
    add-int/lit8 v13, v13, 0x1

    .line 708
    move-object/from16 v32, v1

    .line 710
    move/from16 v33, v11

    .line 712
    move-object/from16 v16, v14

    .line 714
    goto :goto_10

    .line 715
    :cond_20
    move-object/from16 v1, v32

    .line 717
    const/4 v15, 0x2

    .line 718
    if-ne v10, v15, :cond_22

    .line 720
    iget-boolean v0, v5, Le4/e0;->o:Z

    .line 722
    if-nez v0, :cond_21

    .line 724
    iget-object v0, v5, Le4/e0;->m:Lx2/q;

    .line 726
    invoke-interface {v0}, Lx2/q;->m()V

    .line 729
    const/4 v9, 0x0

    .line 730
    iput v9, v5, Le4/e0;->n:I

    .line 732
    const/4 v0, 0x1

    .line 733
    iput-boolean v0, v5, Le4/e0;->o:Z

    .line 735
    return-void

    .line 736
    :cond_21
    move-object/from16 v2, p0

    .line 738
    goto :goto_15

    .line 739
    :cond_22
    move-object/from16 v2, p0

    .line 741
    const/4 v0, 0x1

    .line 742
    const/4 v9, 0x0

    .line 743
    iget v3, v2, Ld0/f0;->b:I

    .line 745
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->remove(I)V

    .line 748
    if-ne v10, v0, :cond_23

    .line 750
    move v11, v9

    .line 751
    goto :goto_14

    .line 752
    :cond_23
    iget v1, v5, Le4/e0;->n:I

    .line 754
    add-int/lit8 v11, v1, -0x1

    .line 756
    :goto_14
    iput v11, v5, Le4/e0;->n:I

    .line 758
    if-nez v11, :cond_24

    .line 760
    iget-object v1, v5, Le4/e0;->m:Lx2/q;

    .line 762
    invoke-interface {v1}, Lx2/q;->m()V

    .line 765
    iput-boolean v0, v5, Le4/e0;->o:Z

    .line 767
    :cond_24
    :goto_15
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Ld0/f0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0    # 0x2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0xc8

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 18
    const-string v1, "<<\n mode: "

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    iget-object v1, p0, Ld0/f0;->c:Ljava/lang/Object;

    .line 25
    check-cast v1, Lib/d;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, "\n ecLevel: "

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object v1, p0, Ld0/f0;->d:Ljava/lang/Object;

    .line 37
    check-cast v1, Lib/b;

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    const-string v1, "\n version: "

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget-object v1, p0, Ld0/f0;->e:Ljava/lang/Object;

    .line 49
    check-cast v1, Lib/e;

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    const-string v1, "\n maskPattern: "

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    iget v1, p0, Ld0/f0;->b:I

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    iget-object v1, p0, Ld0/f0;->f:Ljava/lang/Object;

    .line 66
    check-cast v1, Lkb/b;

    .line 68
    if-nez v1, :cond_0

    .line 70
    const-string v1, "\n matrix: null\n"

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const-string v1, "\n matrix:\n"

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    iget-object v1, p0, Ld0/f0;->f:Ljava/lang/Object;

    .line 83
    check-cast v1, Lkb/b;

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    :goto_0
    const-string v1, ">>\n"

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0    # 0x2
    .end packed-switch
.end method
