.class public final synthetic Lxg/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxg/m;->a:I

    iput-object p1, p0, Lxg/m;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxg/m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lxg/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxg/m;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/community/CommunitySheet;

    iget-object v1, p0, Lxg/m;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/community/CommunitySheet;->A(Lorg/telegram/ui/community/CommunitySheet;Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/Boolean;)V

    return-void

    :pswitch_0    # 0x4
    iget-object v0, p0, Lxg/m;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/community/CommunityCreateActivity;

    iget-object v1, p0, Lxg/m;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/community/CommunityCreateActivity;->e(Lorg/telegram/ui/community/CommunityCreateActivity;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :pswitch_1    # 0x3
    iget-object v0, p0, Lxg/m;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/community/CommunityCreateActivity;

    iget-object v1, p0, Lxg/m;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/community/CommunityCreateActivity;->c(Lorg/telegram/ui/community/CommunityCreateActivity;Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/Boolean;)V

    return-void

    :pswitch_2    # 0x2
    iget-object v0, p0, Lxg/m;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/io/File;

    iget-object v1, p0, Lxg/m;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Components/yg;

    check-cast p1, Ljava/io/File;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/bots/BotShareSheet;->x([Ljava/io/File;Lorg/telegram/ui/Components/yg;Ljava/io/File;)V

    return-void

    :pswitch_3    # 0x1
    iget-object v0, p0, Lxg/m;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/bots/BotLocation;

    iget-object v1, p0, Lxg/m;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    check-cast p1, [I

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/bots/BotLocation;->f(Lorg/telegram/ui/bots/BotLocation;Ljava/lang/Runnable;[I)V

    return-void

    :pswitch_4    # 0x0
    iget-object v0, p0, Lxg/m;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/bots/BotLocation;

    iget-object v1, p0, Lxg/m;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/Utilities$Callback2;

    check-cast p1, [I

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/bots/BotLocation;->d(Lorg/telegram/ui/bots/BotLocation;Lorg/telegram/messenger/Utilities$Callback2;[I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
