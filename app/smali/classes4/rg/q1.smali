.class public final synthetic Lrg/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback5;
.implements Ls0/d;
.implements Ls2/k;
.implements Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListener;
.implements Lorg/telegram/ui/Stories/StoriesListPlaceProvider$LoadNextInterface;
.implements Lorg/telegram/ui/Stories/StoryViewer$HolderClip;
.implements Lu4/g;
.implements Lorg/telegram/ui/Components/spoilers/SpoilersClickDetector$OnSpoilerClickedListener;
.implements Lq0/s;
.implements Lz1/h;
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;
.implements Lub/e;
.implements Lub/f;
.implements Lorg/telegram/messenger/Utilities$Callback2Return;
.implements Lc2/j;
.implements Lwb/g;
.implements Lyd/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrg/q1;->a:I

    iput-object p1, p0, Lrg/q1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final synthetic g(IFLyd/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic h(IFLyd/d;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(Ls0/h;ILandroid/os/Bundle;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lrg/q1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ll/t;

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v2, 0x19

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-lt v1, v2, :cond_1

    .line 13
    and-int/2addr p2, v4

    .line 14
    if-eqz p2, :cond_1

    .line 16
    :try_start_0
    iget-object p2, p1, Ls0/h;->a:Ls0/g;

    .line 18
    invoke-interface {p2}, Ls0/g;->b()V

    .line 21
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p2, p1, Ls0/h;->a:Ls0/g;

    .line 23
    invoke-interface {p2}, Ls0/g;->d()Ljava/lang/Object;

    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Landroid/os/Parcelable;

    .line 29
    if-nez p3, :cond_0

    .line 31
    new-instance p3, Landroid/os/Bundle;

    .line 33
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 39
    invoke-direct {v2, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 42
    move-object p3, v2

    .line 43
    :goto_0
    const-string v2, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 45
    invoke-virtual {p3, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p1

    .line 50
    const-string p2, "InputConnectionCompat"

    .line 52
    const-string p3, "Can\'t insert content from IME; requestPermission() failed"

    .line 54
    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    return v3

    .line 58
    :cond_1
    :goto_1
    new-instance p2, Landroid/content/ClipData;

    .line 60
    iget-object p1, p1, Ls0/h;->a:Ls0/g;

    .line 62
    invoke-interface {p1}, Ls0/g;->getDescription()Landroid/content/ClipDescription;

    .line 65
    move-result-object v2

    .line 66
    new-instance v5, Landroid/content/ClipData$Item;

    .line 68
    invoke-interface {p1}, Ls0/g;->a()Landroid/net/Uri;

    .line 71
    move-result-object v6

    .line 72
    invoke-direct {v5, v6}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 75
    invoke-direct {p2, v2, v5}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 78
    const/16 v2, 0x1f

    .line 80
    const/4 v5, 0x2

    .line 81
    if-lt v1, v2, :cond_2

    .line 83
    new-instance v1, Le2/k;

    .line 85
    invoke-direct {v1, p2, v5}, Le2/k;-><init>(Landroid/content/ClipData;I)V

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    new-instance v1, Lq0/e;

    .line 91
    invoke-direct {v1}, Lq0/e;-><init>()V

    .line 94
    iput-object p2, v1, Lq0/e;->b:Landroid/content/ClipData;

    .line 96
    iput v5, v1, Lq0/e;->c:I

    .line 98
    :goto_2
    invoke-interface {p1}, Ls0/g;->c()Landroid/net/Uri;

    .line 101
    move-result-object p1

    .line 102
    invoke-interface {v1, p1}, Lq0/d;->b(Landroid/net/Uri;)V

    .line 105
    invoke-interface {v1, p3}, Lq0/d;->setExtras(Landroid/os/Bundle;)V

    .line 108
    invoke-interface {v1}, Lq0/d;->build()Lq0/g;

    .line 111
    move-result-object p1

    .line 112
    invoke-static {v0, p1}, Lq0/n0;->h(Landroid/view/View;Lq0/g;)Lq0/g;

    .line 115
    move-result-object p1

    .line 116
    if-nez p1, :cond_3

    .line 118
    return v4

    .line 119
    :cond_3
    return v3
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lrg/q1;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lrg/q1;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, La9/k0;

    .line 10
    check-cast p1, Lu3/a;

    .line 12
    invoke-virtual {v0, p1}, La9/g0;->c(Ljava/lang/Object;)V

    .line 15
    return-void

    .line 16
    :pswitch_0    # 0xa
    iget-object v0, p0, Lrg/q1;->b:Ljava/lang/Object;

    .line 18
    check-cast v0, Lu3/h;

    .line 20
    check-cast p1, Lu3/a;

    .line 22
    new-instance v1, Lu3/g;

    .line 24
    iget-wide v2, p1, Lu3/a;->b:J

    .line 26
    iget-object v4, p1, Lu3/a;->a:La9/n0;

    .line 28
    iget-wide v5, p1, Lu3/a;->c:J

    .line 30
    invoke-static {v4, v5, v6}, Lpa/a;->x(La9/n0;J)[B

    .line 33
    move-result-object v4

    .line 34
    invoke-direct {v1, v2, v3, v4}, Lu3/g;-><init>(J[B)V

    .line 37
    iget-object v2, v0, Lu3/h;->c:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    iget-wide v2, v0, Lu3/h;->j:J

    .line 44
    const-wide v4, -0x7fffffffffffffffL

    .line 49
    cmp-long v4, v2, v4

    .line 51
    if-eqz v4, :cond_0

    .line 53
    iget-wide v4, p1, Lu3/a;->d:J

    .line 55
    cmp-long p1, v4, v2

    .line 57
    if-ltz p1, :cond_1

    .line 59
    :cond_0
    invoke-virtual {v0, v1}, Lu3/h;->g(Lu3/g;)V

    .line 62
    :cond_1
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0    # 0xa
    .end packed-switch
.end method

.method public b(ILw1/k1;[I)La9/a2;
    .locals 7

    .line 1
    iget-object v0, p0, Lrg/q1;->b:Ljava/lang/Object;

    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, Ls2/i;

    .line 6
    invoke-static {}, La9/n0;->o()La9/k0;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v4, v1

    .line 12
    :goto_0
    iget v1, p2, Lw1/k1;->a:I

    .line 14
    if-ge v4, v1, :cond_0

    .line 16
    new-instance v1, Ls2/f;

    .line 18
    aget v6, p3, v4

    .line 20
    move v2, p1

    .line 21
    move-object v3, p2

    .line 22
    invoke-direct/range {v1 .. v6}, Ls2/f;-><init>(ILw1/k1;ILs2/i;I)V

    .line 25
    invoke-virtual {v0, v1}, La9/g0;->c(Ljava/lang/Object;)V

    .line 28
    add-int/lit8 v4, v4, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, La9/k0;->f()La9/a2;

    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public c(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrg/q1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lwb/k;

    .line 5
    iput p1, v0, Lwb/k;->A:F

    .line 7
    return-void
.end method

.method public clip(Landroid/graphics/Canvas;Landroid/graphics/RectF;FZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrg/q1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Path;

    invoke-static {v0, p1, p2, p3, p4}, Lorg/telegram/ui/Stories/StoriesListPlaceProvider;->b(Landroid/graphics/Path;Landroid/graphics/Canvas;Landroid/graphics/RectF;FZ)V

    return-void
.end method

.method public d(Lc2/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrg/q1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lv3/j;

    .line 5
    check-cast p1, Lv3/i;

    .line 7
    invoke-virtual {p1}, Lu3/j;->clear()V

    .line 10
    iget-object v0, v0, Lv3/j;->b:Ljava/util/ArrayDeque;

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 15
    return-void
.end method

.method public e(Lh4/o0;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lrg/q1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ld2/a0;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 8
    move-object p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p1, Lh4/o0;->c:Ljava/lang/Object;

    .line 12
    check-cast p1, Ljava/lang/String;

    .line 14
    :goto_0
    iget-object v2, v0, Ld2/a0;->b:Ljava/lang/Object;

    .line 16
    check-cast v2, Lub/v;

    .line 18
    iget v3, v0, Ld2/a0;->a:I

    .line 20
    iget-object v0, v0, Ld2/a0;->c:Ljava/lang/Object;

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 24
    iget-object v4, v2, Lub/v;->r:Ljava/util/ArrayList;

    .line 26
    iget-object v5, v2, Lub/v;->s:Ljava/util/ArrayList;

    .line 28
    iget v6, v2, Lub/v;->E:I

    .line 30
    if-ne v3, v6, :cond_6

    .line 32
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 38
    goto :goto_4

    .line 39
    :cond_1
    iput-object v1, v2, Lub/v;->F:Lub/g;

    .line 41
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    move-result v3

    .line 45
    const/4 v6, 0x1

    .line 46
    const/4 v7, 0x0

    .line 47
    if-eqz v3, :cond_3

    .line 49
    iget-object v3, v2, Lub/l0;->n:Ldc/l;

    .line 51
    if-nez v3, :cond_2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {v3, v6}, Ldc/l;->c(Z)Z

    .line 57
    iput-object v1, v2, Lub/l0;->n:Ldc/l;

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iget-object v1, v2, Lub/v;->v:Lub/w;

    .line 62
    invoke-virtual {v2, v7, v1}, Lub/l0;->v(ILandroid/view/View;)V

    .line 65
    :goto_1
    iput-boolean v7, v2, Lub/v;->D:Z

    .line 67
    invoke-virtual {v2, v7}, Lub/v;->y(Z)V

    .line 70
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_5

    .line 76
    sget p1, Lorg/telegram/messenger/R$string;->OpexgramAiImageFailed:I

    .line 78
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-static {p1}, Lt7/f;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    move-result-object p1

    .line 93
    const-wide v0, 0x77a9ee9bf1adfd68L

    .line 98
    invoke-static {v0, v1, p1, p2}, Lt7/f;->e(JLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object p1

    .line 102
    :goto_2
    invoke-virtual {v2, p1, v6}, Lub/v;->x(Ljava/lang/String;Z)Lub/t0;

    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    invoke-static {p1}, Lub/t0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {v2, p1, v7}, Lub/v;->x(Ljava/lang/String;Z)Lub/t0;

    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    :goto_3
    invoke-virtual {v2, v6}, Lub/l0;->t(Z)V

    .line 130
    invoke-virtual {v2}, Lub/l0;->u()V

    .line 133
    :cond_6
    :goto_4
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    iget v0, p0, Lrg/q1;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lrg/q1;->b:Ljava/lang/Object;

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast v2, Lub/y0;

    .line 12
    sget-object v4, Lub/z0;->a:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    goto/16 :goto_3

    .line 22
    :cond_0
    :try_start_0
    invoke-static {p1}, Lub/x0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    move-object v9, v1

    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    invoke-static {p1, v3}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 33
    goto :goto_0

    .line 34
    :goto_1
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 40
    invoke-static {v2, p2}, Lub/z0;->b(Lub/y0;Ljava/lang/String;)V

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 47
    iget-object p1, v2, Lub/y0;->d:Lorg/telegram/messenger/MessageObject;

    .line 49
    iget p2, v2, Lub/y0;->a:I

    .line 51
    iget-object v0, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 53
    if-nez v0, :cond_2

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 58
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 61
    move-result-wide v0

    .line 62
    const-wide/16 v4, 0x0

    .line 64
    cmp-long v4, v0, v4

    .line 66
    if-nez v4, :cond_3

    .line 68
    iget-wide v0, v2, Lub/y0;->f:J

    .line 70
    :cond_3
    move-wide v11, v0

    .line 71
    iget-object v0, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 73
    iput-object v9, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscription:Ljava/lang/String;

    .line 75
    iput-wide v11, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionId:J

    .line 77
    const/4 v1, 0x1

    .line 78
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 80
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 82
    invoke-static {p1}, Lorg/telegram/ui/Components/TranscribeButton;->openVideoTranscription(Lorg/telegram/messenger/MessageObject;)V

    .line 85
    :try_start_1
    invoke-static {p2}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 88
    move-result-object v5

    .line 89
    iget-wide v6, v2, Lub/y0;->b:J

    .line 91
    iget v8, v2, Lub/y0;->c:I

    .line 93
    iget-object v10, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 95
    invoke-virtual/range {v5 .. v10}, Lorg/telegram/messenger/MessagesStorage;->updateMessageVoiceTranscription(JILjava/lang/String;Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 98
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    invoke-static {v0, v3}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 103
    :goto_2
    invoke-static {p2}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 106
    move-result-object p2

    .line 107
    sget v0, Lorg/telegram/messenger/NotificationCenter;->voiceTranscriptionUpdate:I

    .line 109
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    move-result-object v2

    .line 113
    const/4 v4, 0x5

    .line 114
    new-array v4, v4, [Ljava/lang/Object;

    .line 116
    aput-object p1, v4, v3

    .line 118
    aput-object v2, v4, v1

    .line 120
    const/4 p1, 0x2

    .line 121
    aput-object v9, v4, p1

    .line 123
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 125
    const/4 v1, 0x3

    .line 126
    aput-object p1, v4, v1

    .line 128
    const/4 v1, 0x4

    .line 129
    aput-object p1, v4, v1

    .line 131
    invoke-virtual {p2, v0, v4}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 134
    :goto_3
    return-void

    .line 135
    :pswitch_0    # 0xe
    check-cast v2, Lub/w0;

    .line 137
    :try_start_2
    invoke-static {p1}, Lub/x0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    move-result-object p1

    .line 141
    iput-object p1, v2, Lub/w0;->g:Ljava/lang/String;

    .line 143
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    .line 144
    :catchall_2
    move-exception v0

    .line 145
    move-object p1, v0

    .line 146
    iput-object v1, v2, Lub/w0;->g:Ljava/lang/String;

    .line 148
    invoke-static {p1, v3}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 151
    :goto_4
    iget-object p1, v2, Lub/w0;->g:Ljava/lang/String;

    .line 153
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_4

    .line 159
    sget-object p1, Lub/x0;->a:Ljava/util/ArrayList;

    .line 161
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 164
    goto :goto_5

    .line 165
    :cond_4
    invoke-static {v2}, Lub/x0;->b(Lub/w0;)V

    .line 168
    :goto_5
    return-void

    .line 169
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0    # 0xe
    .end packed-switch
.end method

.method public loadNext(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrg/q1;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ViewsModel;

    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->a(Lorg/telegram/ui/Stories/SelfStoryViewsPage$ViewsModel;Z)V

    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/View;Lq0/q1;)Lq0/q1;
    .locals 1

    .line 1
    iget-object v0, p0, Lrg/q1;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stories/StoryViewer;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stories/StoryViewer;->g(Lorg/telegram/ui/Stories/StoryViewer;Landroid/view/View;Lq0/q1;)Lq0/q1;

    move-result-object p1

    return-object p1
.end method

.method public onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 1

    .line 1
    iget v0, p0, Lrg/q1;->a:I

    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 6
    iget-object p1, p0, Lrg/q1;->b:Ljava/lang/Object;

    .line 8
    check-cast p1, Lyb/t0;

    .line 10
    iget-object p2, p1, Lyb/t0;->b:Lyb/r;

    .line 12
    invoke-virtual {p2}, Lyb/r;->b()V

    .line 15
    invoke-virtual {p1}, Lyb/t0;->b()V

    .line 18
    return-void

    .line 19
    :sswitch_0    # 0x19
    iget-object v0, p0, Lrg/q1;->b:Ljava/lang/Object;

    .line 21
    check-cast v0, Landroid/app/Activity;

    .line 23
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/bots/BotLocation;->b(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    .line 26
    return-void

    .line 27
    :sswitch_1    # 0x18
    iget-object v0, p0, Lrg/q1;->b:Ljava/lang/Object;

    .line 29
    check-cast v0, Lorg/telegram/ui/bots/AffiliateProgramFragment;

    .line 31
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/bots/AffiliateProgramFragment;->m(Lorg/telegram/ui/bots/AffiliateProgramFragment;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    .line 34
    return-void

    .line 35
    :sswitch_2    # 0x17
    iget-object v0, p0, Lrg/q1;->b:Ljava/lang/Object;

    .line 37
    check-cast v0, Lxg/d;

    .line 39
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/bots/AffiliateProgramFragment;->k(Lxg/d;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    .line 42
    return-void

    .line 43
    :sswitch_3    # 0x13
    iget-object v0, p0, Lrg/q1;->b:Ljava/lang/Object;

    .line 45
    check-cast v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;

    .line 47
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stories/recorder/CaptionStory;->h(Lorg/telegram/ui/Stories/recorder/CaptionStory;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    .line 50
    return-void

    .line 51
    :sswitch_4    # 0xc
    iget-object p1, p0, Lrg/q1;->b:Ljava/lang/Object;

    .line 53
    check-cast p1, Lef/g;

    .line 55
    invoke-virtual {p1}, Lef/g;->run()V

    .line 58
    return-void

    .line 59
    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_4
        0x13 -> :sswitch_3
        0x17 -> :sswitch_2
        0x18 -> :sswitch_1
        0x19 -> :sswitch_0

    .end sparse-switch
.end method

.method public synthetic onFactorChangeFinished(IFLyd/d;)V
    .locals 0

    .line 1
    iget p1, p0, Lrg/q1;->a:I

    return-void
.end method

.method public onFactorChanged(IFFLyd/d;)V
    .locals 0

    .line 1
    iget p1, p0, Lrg/q1;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lrg/q1;->b:Ljava/lang/Object;

    .line 8
    check-cast p1, Lorg/telegram/ui/Components/Switch;

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 13
    return-void

    .line 14
    :pswitch_0    # 0x1c
    iget-object p1, p0, Lrg/q1;->b:Ljava/lang/Object;

    .line 16
    check-cast p1, Landroid/view/View;

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0    # 0x1c
    .end packed-switch
.end method

.method public onItemClick(Landroid/view/View;I)Z
    .locals 1

    .line 1
    iget v0, p0, Lrg/q1;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lrg/q1;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stories/recorder/GalleryListView;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stories/recorder/GalleryListView;->e(Lorg/telegram/ui/Stories/recorder/GalleryListView;Landroid/view/View;I)Z

    move-result p1

    return p1

    :sswitch_0    # 0x11
    iget-object v0, p0, Lrg/q1;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->a(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;Landroid/view/View;I)Z

    move-result p1

    return p1

    :sswitch_1    # 0x4
    iget-object v0, p0, Lrg/q1;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stories/DialogStoriesCell;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stories/DialogStoriesCell;->m(Lorg/telegram/ui/Stories/DialogStoriesCell;Landroid/view/View;I)Z

    move-result p1

    return p1

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x11 -> :sswitch_0

    .end sparse-switch
.end method

.method public onSpoilerClicked(Lorg/telegram/ui/Components/spoilers/SpoilerEffect;FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrg/q1;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stories/StoryCaptionView$StoryCaptionTextView$TextState;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/Stories/StoryCaptionView$StoryCaptionTextView$TextState;->c(Lorg/telegram/ui/Stories/StoryCaptionView$StoryCaptionTextView$TextState;Lorg/telegram/ui/Components/spoilers/SpoilerEffect;FF)V

    return-void
.end method

.method public run(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lrg/q1;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->a(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public run(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 2
    iget v0, p0, Lrg/q1;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lrg/q1;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/bots/SuggestedAffiliateProgramsFragment;

    move-object v2, p1

    check-cast v2, Lorg/telegram/ui/Components/UItem;

    move-object v3, p2

    check-cast v3, Landroid/view/View;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result v5

    check-cast p5, Ljava/lang/Float;

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/bots/SuggestedAffiliateProgramsFragment;->onItemClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V

    return-void

    :sswitch_0    # 0x15
    iget-object v0, p0, Lrg/q1;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;

    move-object v2, p1

    check-cast v2, Lorg/telegram/ui/Components/UItem;

    move-object v3, p2

    check-cast v3, Landroid/view/View;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result v5

    check-cast p5, Ljava/lang/Float;

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->b(Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V

    return-void

    :sswitch_1    # 0x1
    iget-object v0, p0, Lrg/q1;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionsLayout$Page;

    move-object v2, p1

    check-cast v2, Lorg/telegram/ui/Components/UItem;

    move-object v3, p2

    check-cast v3, Landroid/view/View;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result v5

    check-cast p5, Ljava/lang/Float;

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionsLayout$Page;->c(Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionsLayout$Page;Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V

    return-void

    :sswitch_2    # 0x0
    iget-object v0, p0, Lrg/q1;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Stars/StarsController;

    move-object v2, p1

    check-cast v2, Ljava/util/ArrayList;

    move-object v3, p2

    check-cast v3, Ljava/lang/Integer;

    move-object v4, p3

    check-cast v4, Ljava/lang/Long;

    move-object v5, p4

    check-cast v5, Ljava/util/ArrayList;

    move-object v6, p5

    check-cast v6, Ljava/util/ArrayList;

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Stars/StarsController;->K1(Lorg/telegram/ui/Stars/StarsController;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x1 -> :sswitch_1
        0x15 -> :sswitch_0

    .end sparse-switch
.end method
