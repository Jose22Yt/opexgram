.class public final Lac/n4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;

.field public final c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

.field public final d:Ljava/lang/String;

.field public final e:Lorg/telegram/ui/Components/BulletinFactory;

.field public final f:Lorg/telegram/ui/ActionBar/AlertDialog;

.field public g:Z

.field public h:Z

.field public i:Lac/k4;

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lorg/telegram/ui/Components/BulletinFactory;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lac/n4;->b:Ljava/util/ArrayList;

    .line 11
    iput p2, p0, Lac/n4;->a:I

    .line 13
    iput-object p3, p0, Lac/n4;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 15
    iput-object p4, p0, Lac/n4;->e:Lorg/telegram/ui/Components/BulletinFactory;

    .line 17
    iget-object p2, p3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 19
    if-nez p2, :cond_0

    .line 21
    const/4 p2, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 25
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    move-result p4

    .line 29
    if-eqz p4, :cond_1

    .line 31
    iget-object p4, p3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 33
    if-eqz p4, :cond_1

    .line 35
    iget-object p2, p4, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 37
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    move-result p4

    .line 41
    if-eqz p4, :cond_2

    .line 43
    const-wide v0, 0x77a957e2f1adfd68L

    .line 48
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 51
    move-result-object p2

    .line 52
    :cond_2
    new-instance p4, Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 57
    move-result v0

    .line 58
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 61
    const/4 v0, 0x0

    .line 62
    move v1, v0

    .line 63
    :goto_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 66
    move-result v2

    .line 67
    if-ge v1, v2, :cond_5

    .line 69
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 72
    move-result v2

    .line 73
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_4

    .line 79
    const/16 v3, 0x5f

    .line 81
    if-eq v2, v3, :cond_4

    .line 83
    const/16 v4, 0x2d

    .line 85
    if-ne v2, v4, :cond_3

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move v2, v3

    .line 89
    :cond_4
    :goto_2
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->length()I

    .line 98
    move-result p2

    .line 99
    const/16 v1, 0x40

    .line 101
    if-le p2, v1, :cond_6

    .line 103
    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 106
    move-result-object p2

    .line 107
    goto :goto_3

    .line 108
    :cond_6
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object p2

    .line 112
    :goto_3
    iput-object p2, p0, Lac/n4;->d:Ljava/lang/String;

    .line 114
    iget-object p2, p0, Lac/n4;->b:Ljava/util/ArrayList;

    .line 116
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 118
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 121
    new-instance p2, Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 123
    const/4 p3, 0x2

    .line 124
    invoke-direct {p2, p1, p3}, Lorg/telegram/ui/ActionBar/AlertDialog;-><init>(Landroid/content/Context;I)V

    .line 127
    iput-object p2, p0, Lac/n4;->f:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 129
    sget p1, Lorg/telegram/messenger/R$string;->Loading:I

    .line 131
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 138
    invoke-virtual {p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 141
    const/4 p1, 0x1

    .line 142
    invoke-virtual {p2, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 145
    new-instance p1, Lac/m4;

    .line 147
    const/4 p3, 0x0

    .line 148
    invoke-direct {p1, p0, p3}, Lac/m4;-><init>(Ljava/lang/Object;I)V

    .line 151
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 154
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lac/n4;->h:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lac/n4;->h:Z

    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lac/n4;->i:Lac/k4;

    .line 12
    :try_start_0
    iget-object v1, p0, Lac/n4;->f:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 14
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, p0, Lac/n4;->e:Lorg/telegram/ui/Components/BulletinFactory;

    .line 19
    if-eqz v1, :cond_3

    .line 21
    iget-boolean v2, p0, Lac/n4;->g:Z

    .line 23
    if-eqz v2, :cond_1

    .line 25
    iget v2, p0, Lac/n4;->k:I

    .line 27
    if-nez v2, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget v2, p0, Lac/n4;->k:I

    .line 32
    if-nez v2, :cond_2

    .line 34
    invoke-static {v1}, Lac/p4;->f(Lorg/telegram/ui/Components/BulletinFactory;)V

    .line 37
    return-void

    .line 38
    :cond_2
    sget v2, Lorg/telegram/messenger/R$raw;->ic_download:I

    .line 40
    const-wide v3, 0x77a95914f1adfd68L

    .line 45
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 48
    move-result-object v3

    .line 49
    iget v4, p0, Lac/n4;->k:I

    .line 51
    const/4 v5, 0x0

    .line 52
    new-array v5, v5, [Ljava/lang/Object;

    .line 54
    invoke-static {v3, v4, v5}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    move-result-object v3

    .line 58
    iget-object v4, p0, Lac/n4;->d:Ljava/lang/String;

    .line 60
    invoke-static {v0, v4}, Lac/p4;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, v2, v3, v0}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 71
    :cond_3
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lac/n4;->g:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget v0, p0, Lac/n4;->j:I

    .line 7
    iget-object v1, p0, Lac/n4;->b:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v2

    .line 13
    if-lt v0, v2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p0, Lac/n4;->j:I

    .line 18
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 24
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 26
    const-wide v3, 0x77a95919f1adfd68L

    .line 31
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    iget v4, p0, Lac/n4;->j:I

    .line 37
    const/4 v5, 0x1

    .line 38
    add-int/2addr v4, v5

    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v4

    .line 43
    new-array v6, v5, [Ljava/lang/Object;

    .line 45
    const/4 v7, 0x0

    .line 46
    aput-object v4, v6, v7

    .line 48
    invoke-static {v2, v3, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    iget v3, p0, Lac/n4;->j:I

    .line 54
    add-int/2addr v3, v5

    .line 55
    iput v3, p0, Lac/n4;->j:I

    .line 57
    :try_start_0
    iget-object v4, p0, Lac/n4;->f:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 59
    int-to-float v3, v3

    .line 60
    const/high16 v5, 0x42c80000    # 100.0f

    .line 62
    mul-float/2addr v3, v5

    .line 63
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v1

    .line 67
    int-to-float v1, v1

    .line 68
    div-float/2addr v3, v1

    .line 69
    float-to-int v1, v3

    .line 70
    invoke-virtual {v4, v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->setProgress(I)V

    .line 73
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Lac/l4;

    .line 75
    invoke-direct {v1, p0, v7, v0, v2}, Lac/l4;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 78
    iget v2, p0, Lac/n4;->a:I

    .line 80
    iget-object v3, p0, Lac/n4;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 82
    invoke-static {v2, v0, v3, v1}, Lac/p4;->d(ILorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;Lorg/telegram/messenger/Utilities$Callback;)Lac/k4;

    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_1

    .line 88
    iput-object v0, p0, Lac/n4;->i:Lac/k4;

    .line 90
    :cond_1
    return-void

    .line 91
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lac/n4;->a()V

    .line 94
    return-void
.end method
