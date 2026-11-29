.class public final synthetic Lkc/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkc/y0;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lkc/y0;Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;JI)V
    .locals 0

    .line 1
    iput p5, p0, Lkc/v0;->a:I

    iput-object p1, p0, Lkc/v0;->b:Lkc/y0;

    iput-object p2, p0, Lkc/v0;->c:Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    iput-wide p3, p0, Lkc/v0;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 5

    .line 1
    iget p1, p0, Lkc/v0;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lkc/v0;->b:Lkc/y0;

    .line 8
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 11
    move-result-object p2

    .line 12
    iget-wide v0, p0, Lkc/v0;->d:J

    .line 14
    invoke-virtual {p2, v0, v1}, Lorg/telegram/messenger/MessagesController;->getInputUser(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 17
    move-result-object p2

    .line 18
    if-nez p2, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v2, Lxb/m;

    .line 23
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 26
    iput-object p2, v2, Lxb/m;->a:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 28
    iget-object p2, p0, Lkc/v0;->c:Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 30
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->id:Ljava/lang/String;

    .line 32
    iput-object p2, v2, Lxb/m;->b:Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 37
    move-result-object p2

    .line 38
    new-instance v3, Lkc/w0;

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct {v3, p1, v0, v1, v4}, Lkc/w0;-><init>(Ljava/lang/Object;JI)V

    .line 44
    invoke-virtual {p2, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 47
    :goto_0
    return-void

    .line 48
    :pswitch_0    # 0x0
    iget-wide p1, p0, Lkc/v0;->d:J

    .line 50
    iget-object v0, p0, Lkc/v0;->b:Lkc/y0;

    .line 52
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, p1, p2}, Lorg/telegram/messenger/MessagesController;->getInputUser(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    new-instance p2, Lxb/l;

    .line 65
    invoke-direct {p2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 68
    iput-object p1, p2, Lxb/l;->a:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 70
    iget-object p1, p0, Lkc/v0;->c:Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 72
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->id:Ljava/lang/String;

    .line 74
    iput-object p1, p2, Lxb/l;->b:Ljava/lang/String;

    .line 76
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 79
    move-result-object p1

    .line 80
    new-instance v1, Lbf/a;

    .line 82
    const/16 v2, 0xe

    .line 84
    invoke-direct {v1, v0, v2}, Lbf/a;-><init>(Ljava/lang/Object;I)V

    .line 87
    invoke-virtual {p1, p2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 90
    :goto_1
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
