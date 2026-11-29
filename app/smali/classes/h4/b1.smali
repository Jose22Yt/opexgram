.class public final synthetic Lh4/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh4/m1;Lh4/v;Lh4/s1;Lh4/f0;IILh4/k1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lh4/b1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4/b1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lh4/b1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lh4/b1;->f:Ljava/lang/Object;

    iput-object p4, p0, Lh4/b1;->h:Ljava/lang/Object;

    iput p5, p0, Lh4/b1;->b:I

    iput p6, p0, Lh4/b1;->c:I

    iput-object p7, p0, Lh4/b1;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/MediaDataController;[ZLorg/telegram/tgnet/TLRPC$StickerSet;IILorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Ljava/lang/Runnable;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lh4/b1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4/b1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lh4/b1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lh4/b1;->f:Ljava/lang/Object;

    iput p4, p0, Lh4/b1;->b:I

    iput p5, p0, Lh4/b1;->c:I

    iput-object p6, p0, Lh4/b1;->h:Ljava/lang/Object;

    iput-object p7, p0, Lh4/b1;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lh4/b1;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lh4/b1;->d:Ljava/lang/Object;

    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lorg/telegram/messenger/MediaDataController;

    .line 11
    iget-object v0, p0, Lh4/b1;->e:Ljava/lang/Object;

    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, [Z

    .line 16
    iget-object v0, p0, Lh4/b1;->f:Ljava/lang/Object;

    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 21
    iget-object v0, p0, Lh4/b1;->h:Ljava/lang/Object;

    .line 23
    move-object v6, v0

    .line 24
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 26
    iget-object v0, p0, Lh4/b1;->l:Ljava/lang/Object;

    .line 28
    move-object v7, v0

    .line 29
    check-cast v7, Ljava/lang/Runnable;

    .line 31
    iget v4, p0, Lh4/b1;->b:I

    .line 33
    iget v5, p0, Lh4/b1;->c:I

    .line 35
    invoke-static/range {v1 .. v7}, Lorg/telegram/messenger/MediaDataController;->j(Lorg/telegram/messenger/MediaDataController;[ZLorg/telegram/tgnet/TLRPC$StickerSet;IILorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Ljava/lang/Runnable;)V

    .line 38
    return-void

    .line 39
    :pswitch_0    # 0x0
    iget-object v0, p0, Lh4/b1;->d:Ljava/lang/Object;

    .line 41
    check-cast v0, Lh4/m1;

    .line 43
    iget-object v1, p0, Lh4/b1;->e:Ljava/lang/Object;

    .line 45
    check-cast v1, Lh4/v;

    .line 47
    iget-object v2, p0, Lh4/b1;->f:Ljava/lang/Object;

    .line 49
    check-cast v2, Lh4/s1;

    .line 51
    iget-object v3, p0, Lh4/b1;->h:Ljava/lang/Object;

    .line 53
    check-cast v3, Lh4/f0;

    .line 55
    iget-object v4, p0, Lh4/b1;->l:Ljava/lang/Object;

    .line 57
    check-cast v4, Lh4/k1;

    .line 59
    iget-object v0, v0, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    .line 61
    invoke-virtual {v0, v1}, Lcom/google/firebase/messaging/r;->s(Lh4/v;)Z

    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget v5, p0, Lh4/b1;->b:I

    .line 70
    const/4 v6, -0x4

    .line 71
    if-eqz v2, :cond_1

    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/messaging/r;->v(Lh4/v;Lh4/s1;)Z

    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 79
    new-instance v0, Lh4/w1;

    .line 81
    invoke-direct {v0, v6}, Lh4/w1;-><init>(I)V

    .line 84
    invoke-static {v3, v1, v5, v0}, Lh4/m1;->P0(Lh4/f0;Lh4/v;ILh4/w1;)V

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget v2, p0, Lh4/b1;->c:I

    .line 90
    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/messaging/r;->u(Lh4/v;I)Z

    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_2

    .line 96
    new-instance v0, Lh4/w1;

    .line 98
    invoke-direct {v0, v6}, Lh4/w1;-><init>(I)V

    .line 101
    invoke-static {v3, v1, v5, v0}, Lh4/m1;->P0(Lh4/f0;Lh4/v;ILh4/w1;)V

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-interface {v4, v3, v1, v5}, Lh4/k1;->b(Lh4/f0;Lh4/v;I)Ljava/lang/Object;

    .line 108
    :goto_0
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
