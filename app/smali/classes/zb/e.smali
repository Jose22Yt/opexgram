.class public final Lzb/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile p:Lzb/e;


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;

.field public c:Lzb/h;

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:I

.field public j:J

.field public k:Lorg/telegram/tgnet/TLRPC$InputPeer;

.field public l:I

.field public m:Z

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>(ILjava/util/List;Lzb/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lzb/e;->d:I

    .line 7
    iput v0, p0, Lzb/e;->n:I

    .line 9
    iput p1, p0, Lzb/e;->a:I

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    iput-object p1, p0, Lzb/e;->b:Ljava/util/ArrayList;

    .line 18
    iput-object p3, p0, Lzb/e;->c:Lzb/h;

    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lzb/e;->h:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_2

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lzb/e;->h:Z

    .line 10
    sget-object v1, Lzb/e;->p:Lzb/e;

    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne v1, p0, :cond_1

    .line 15
    sput-object v2, Lzb/e;->p:Lzb/e;

    .line 17
    :cond_1
    iget-object v1, p0, Lzb/e;->c:Lzb/h;

    .line 19
    if-eqz v1, :cond_9

    .line 21
    iget v3, p0, Lzb/e;->e:I

    .line 23
    iget v4, p0, Lzb/e;->f:I

    .line 25
    iget-boolean v5, p0, Lzb/e;->g:Z

    .line 27
    iput-boolean v0, v1, Lzb/h;->c:Z

    .line 29
    iget-object v0, v1, Lzb/h;->b:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 31
    iput-object v2, v1, Lzb/h;->b:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 33
    if-eqz v0, :cond_2

    .line 35
    :try_start_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 38
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iget-object v0, v1, Lzb/h;->a:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 40
    sget v1, Lzb/i;->a:I

    .line 42
    :try_start_1
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_3

    .line 48
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getFragmentView()Landroid/view/View;

    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_3

    .line 54
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 57
    move-result-object v2

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static {}, Lorg/telegram/ui/Components/BulletinFactory;->global()Lorg/telegram/ui/Components/BulletinFactory;

    .line 62
    move-result-object v2

    .line 63
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_0
    if-nez v2, :cond_4

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    if-lez v3, :cond_6

    .line 68
    const-wide v0, 0x77a9aa5bf1adfd68L

    .line 73
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x0

    .line 78
    new-array v1, v1, [Ljava/lang/Object;

    .line 80
    invoke-static {v0, v3, v1}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    if-lez v4, :cond_5

    .line 86
    sget v1, Lorg/telegram/messenger/R$raw;->ic_delete:I

    .line 88
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramDeleteMyMessagesFailed:I

    .line 90
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v2, v1, v0, v3}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 101
    return-void

    .line 102
    :cond_5
    sget v1, Lorg/telegram/messenger/R$raw;->ic_delete:I

    .line 104
    invoke-virtual {v2, v1, v0}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 111
    return-void

    .line 112
    :cond_6
    if-eqz v5, :cond_7

    .line 114
    goto :goto_2

    .line 115
    :cond_7
    if-lez v4, :cond_8

    .line 117
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramDeleteMyMessagesFailed:I

    .line 119
    goto :goto_1

    .line 120
    :cond_8
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramDeleteMyMessagesEmpty:I

    .line 122
    :goto_1
    invoke-static {v2, v0}, Lw7/g5;->k(Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 125
    :cond_9
    :goto_2
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lzb/e;->g:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lzb/e;->m:Z

    .line 8
    const/16 v1, 0x64

    .line 10
    if-eqz v0, :cond_1

    .line 12
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;

    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_search;-><init>()V

    .line 17
    iget-object v2, p0, Lzb/e;->k:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 19
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 21
    const-wide v2, 0x77a9aaaef1adfd68L

    .line 26
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->q:Ljava/lang/String;

    .line 32
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;

    .line 34
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;-><init>()V

    .line 37
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->from_id:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 39
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterEmpty;

    .line 41
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterEmpty;-><init>()V

    .line 44
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->filter:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 46
    iget v2, p0, Lzb/e;->l:I

    .line 48
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->offset_id:I

    .line 50
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->limit:I

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getHistory;

    .line 55
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_getHistory;-><init>()V

    .line 58
    iget-object v2, p0, Lzb/e;->k:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 60
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getHistory;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 62
    iget v2, p0, Lzb/e;->l:I

    .line 64
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getHistory;->offset_id:I

    .line 66
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getHistory;->limit:I

    .line 68
    :goto_0
    iget v1, p0, Lzb/e;->a:I

    .line 70
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Lzb/j;

    .line 76
    const/4 v3, 0x1

    .line 77
    invoke-direct {v2, p0, v3}, Lzb/j;-><init>(Ljava/lang/Object;I)V

    .line 80
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lzb/e;->i:I

    .line 86
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lzb/e;->g:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    :goto_0
    iget v0, p0, Lzb/e;->d:I

    .line 8
    const/4 v1, 0x1

    .line 9
    add-int/2addr v0, v1

    .line 10
    iput v0, p0, Lzb/e;->d:I

    .line 12
    iget-object v2, p0, Lzb/e;->b:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v3

    .line 18
    if-lt v0, v3, :cond_1

    .line 20
    invoke-virtual {p0}, Lzb/e;->a()V

    .line 23
    return-void

    .line 24
    :cond_1
    iget v0, p0, Lzb/e;->d:I

    .line 26
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Long;

    .line 32
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 35
    move-result-wide v2

    .line 36
    iput-wide v2, p0, Lzb/e;->j:J

    .line 38
    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lzb/e;->l:I

    .line 41
    iput-boolean v1, p0, Lzb/e;->m:Z

    .line 43
    const/4 v4, -0x1

    .line 44
    iput v4, p0, Lzb/e;->n:I

    .line 46
    iput v0, p0, Lzb/e;->o:I

    .line 48
    invoke-static {v2, v3}, Lorg/telegram/messenger/DialogObject;->isEncryptedDialog(J)Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 54
    const/4 v0, 0x0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget v0, p0, Lzb/e;->a:I

    .line 58
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 61
    move-result-object v0

    .line 62
    iget-wide v2, p0, Lzb/e;->j:J

    .line 64
    invoke-virtual {v0, v2, v3}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 67
    move-result-object v0

    .line 68
    :goto_1
    iput-object v0, p0, Lzb/e;->k:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 70
    if-nez v0, :cond_3

    .line 72
    iget v0, p0, Lzb/e;->f:I

    .line 74
    add-int/2addr v0, v1

    .line 75
    iput v0, p0, Lzb/e;->f:I

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {p0}, Lzb/e;->b()V

    .line 81
    return-void
.end method

.method public final d()I
    .locals 4

    .line 1
    iget-object v0, p0, Lzb/e;->b:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-gtz v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    iget v2, p0, Lzb/e;->n:I

    .line 13
    if-lez v2, :cond_1

    .line 15
    iget v3, p0, Lzb/e;->o:I

    .line 17
    int-to-float v3, v3

    .line 18
    int-to-float v2, v2

    .line 19
    div-float/2addr v3, v2

    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 25
    move-result v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_0
    iget v3, p0, Lzb/e;->d:I

    .line 30
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    add-float/2addr v3, v2

    .line 36
    int-to-float v0, v0

    .line 37
    div-float/2addr v3, v0

    .line 38
    const/high16 v0, 0x42c80000    # 100.0f

    .line 40
    mul-float/2addr v3, v0

    .line 41
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 44
    move-result v0

    .line 45
    const/16 v2, 0x64

    .line 47
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 50
    move-result v0

    .line 51
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 54
    move-result v0

    .line 55
    return v0
.end method
