.class public final synthetic Lorg/telegram/ui/Components/tb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Z

.field public final synthetic c:[Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>([ZLorg/telegram/ui/Components/ka;[ZLorg/telegram/messenger/Utilities$Callback;[II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lorg/telegram/ui/Components/tb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/tb;->b:[Z

    iput-object p2, p0, Lorg/telegram/ui/Components/tb;->e:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Components/tb;->c:[Z

    iput-object p4, p0, Lorg/telegram/ui/Components/tb;->f:Ljava/lang/Object;

    iput-object p5, p0, Lorg/telegram/ui/Components/tb;->h:Ljava/lang/Object;

    iput p6, p0, Lorg/telegram/ui/Components/tb;->d:I

    return-void
.end method

.method public synthetic constructor <init>([Z[ZLandroid/content/Context;ILorg/telegram/tgnet/TLRPC$User;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/ui/Components/tb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/tb;->b:[Z

    iput-object p2, p0, Lorg/telegram/ui/Components/tb;->c:[Z

    iput-object p3, p0, Lorg/telegram/ui/Components/tb;->e:Ljava/lang/Object;

    iput p4, p0, Lorg/telegram/ui/Components/tb;->d:I

    iput-object p5, p0, Lorg/telegram/ui/Components/tb;->f:Ljava/lang/Object;

    iput-object p6, p0, Lorg/telegram/ui/Components/tb;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 14

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/tb;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Components/tb;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, Lorg/telegram/ui/Components/tb;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    iget-object v0, p0, Lorg/telegram/ui/Components/tb;->h:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lorg/telegram/messenger/Utilities$Callback2;

    iget-object v1, p0, Lorg/telegram/ui/Components/tb;->b:[Z

    iget-object v2, p0, Lorg/telegram/ui/Components/tb;->c:[Z

    iget v4, p0, Lorg/telegram/ui/Components/tb;->d:I

    move-object v7, p1

    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/bots/SetupEmojiStatusSheet;->n([Z[ZLandroid/content/Context;ILorg/telegram/tgnet/TLRPC$User;Lorg/telegram/messenger/Utilities$Callback2;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_0    # 0x0
    move-object v7, p1

    iget-object p1, p0, Lorg/telegram/ui/Components/tb;->e:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lorg/telegram/ui/Components/ka;

    iget-object p1, p0, Lorg/telegram/ui/Components/tb;->f:Ljava/lang/Object;

    move-object v10, p1

    check-cast v10, Lorg/telegram/messenger/Utilities$Callback;

    iget-object p1, p0, Lorg/telegram/ui/Components/tb;->h:Ljava/lang/Object;

    move-object v11, p1

    check-cast v11, [I

    iget v12, p0, Lorg/telegram/ui/Components/tb;->d:I

    move-object v13, v7

    iget-object v7, p0, Lorg/telegram/ui/Components/tb;->b:[Z

    iget-object v9, p0, Lorg/telegram/ui/Components/tb;->c:[Z

    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/CreateBotAlert;->f([ZLorg/telegram/ui/Components/ka;[ZLorg/telegram/messenger/Utilities$Callback;[IILandroid/content/DialogInterface;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
