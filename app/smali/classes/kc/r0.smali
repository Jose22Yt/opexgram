.class public final synthetic Lkc/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkc/t0;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lkc/t0;Lorg/telegram/tgnet/TLObject;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkc/r0;->a:I

    iput-object p1, p0, Lkc/r0;->b:Lkc/t0;

    iput-object p2, p0, Lkc/r0;->c:Lorg/telegram/tgnet/TLObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lkc/r0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lkc/r0;->c:Lorg/telegram/tgnet/TLObject;

    .line 8
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_bots$BotMenuButton;

    .line 10
    iget-object v2, p0, Lkc/r0;->b:Lkc/t0;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    check-cast v0, Lorg/telegram/tgnet/tl/TL_bots$BotMenuButton;

    .line 16
    iput-object v0, v2, Lkc/t0;->b:Lorg/telegram/tgnet/tl/TL_bots$BotMenuButton;

    .line 18
    invoke-virtual {v2}, Lkc/t0;->d()V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    :goto_0
    return-void

    .line 26
    :pswitch_0    # 0x2
    iget-object v0, p0, Lkc/r0;->c:Lorg/telegram/tgnet/TLObject;

    .line 28
    instance-of v1, v0, Lorg/telegram/tgnet/Vector;

    .line 30
    iget-object v2, p0, Lkc/r0;->b:Lkc/t0;

    .line 32
    if-eqz v1, :cond_1

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    check-cast v0, Lorg/telegram/tgnet/Vector;

    .line 39
    iget-object v0, v0, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result v0

    .line 45
    iput v0, v2, Lkc/t0;->a:I

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget v0, v2, Lkc/t0;->a:I

    .line 50
    if-gez v0, :cond_2

    .line 52
    const/4 v0, 0x0

    .line 53
    iput v0, v2, Lkc/t0;->a:I

    .line 55
    :cond_2
    :goto_1
    invoke-virtual {v2}, Lkc/t0;->d()V

    .line 58
    return-void

    .line 59
    :pswitch_1    # 0x1
    iget-object v0, p0, Lkc/r0;->c:Lorg/telegram/tgnet/TLObject;

    .line 61
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;

    .line 63
    iget-object v2, p0, Lkc/r0;->b:Lkc/t0;

    .line 65
    if-eqz v1, :cond_3

    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-static {v0, v1}, Lkc/y;->c(Lorg/telegram/tgnet/TLObject;Z)Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 71
    move-result-object v1

    .line 72
    iput-object v1, v2, Lkc/t0;->c:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-static {v0, v1}, Lkc/y;->c(Lorg/telegram/tgnet/TLObject;Z)Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 78
    move-result-object v0

    .line 79
    iput-object v0, v2, Lkc/t0;->d:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 81
    iput-boolean v1, v2, Lkc/t0;->e:Z

    .line 83
    invoke-virtual {v2}, Lkc/t0;->d()V

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    :goto_2
    return-void

    .line 91
    :pswitch_2    # 0x0
    iget-object v0, p0, Lkc/r0;->b:Lkc/t0;

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    iget-object v1, p0, Lkc/r0;->c:Lorg/telegram/tgnet/TLObject;

    .line 98
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;

    .line 100
    if-eqz v2, :cond_4

    .line 102
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;

    .line 104
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 106
    iput-object v1, v0, Lkc/t0;->f:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 108
    invoke-virtual {v0}, Lkc/t0;->d()V

    .line 111
    :cond_4
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
