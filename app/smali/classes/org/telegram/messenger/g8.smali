.class public final synthetic Lorg/telegram/messenger/g8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lorg/telegram/messenger/BaseController;

.field public final synthetic f:Lorg/telegram/tgnet/TLObject;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/MediaDataController;ILorg/telegram/tgnet/TLObject;Lorg/telegram/ui/ActionBar/BaseFragment;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lorg/telegram/messenger/g8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/g8;->e:Lorg/telegram/messenger/BaseController;

    iput p2, p0, Lorg/telegram/messenger/g8;->c:I

    iput-object p3, p0, Lorg/telegram/messenger/g8;->f:Lorg/telegram/tgnet/TLObject;

    iput-object p4, p0, Lorg/telegram/messenger/g8;->h:Ljava/lang/Object;

    iput-boolean p5, p0, Lorg/telegram/messenger/g8;->b:Z

    iput p6, p0, Lorg/telegram/messenger/g8;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/SendMessagesHelper;ZLorg/telegram/tgnet/TLRPC$Message;ILjava/util/ArrayList;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/messenger/g8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/g8;->e:Lorg/telegram/messenger/BaseController;

    iput-boolean p2, p0, Lorg/telegram/messenger/g8;->b:Z

    iput-object p3, p0, Lorg/telegram/messenger/g8;->f:Lorg/telegram/tgnet/TLObject;

    iput p4, p0, Lorg/telegram/messenger/g8;->c:I

    iput-object p5, p0, Lorg/telegram/messenger/g8;->h:Ljava/lang/Object;

    iput p6, p0, Lorg/telegram/messenger/g8;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/messenger/g8;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/g8;->e:Lorg/telegram/messenger/BaseController;

    move-object v1, v0

    check-cast v1, Lorg/telegram/messenger/SendMessagesHelper;

    iget-object v0, p0, Lorg/telegram/messenger/g8;->f:Lorg/telegram/tgnet/TLObject;

    move-object v3, v0

    check-cast v3, Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v0, p0, Lorg/telegram/messenger/g8;->h:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/ArrayList;

    iget v6, p0, Lorg/telegram/messenger/g8;->d:I

    iget-boolean v2, p0, Lorg/telegram/messenger/g8;->b:Z

    iget v4, p0, Lorg/telegram/messenger/g8;->c:I

    invoke-static/range {v1 .. v6}, Lorg/telegram/messenger/SendMessagesHelper;->s(Lorg/telegram/messenger/SendMessagesHelper;ZLorg/telegram/tgnet/TLRPC$Message;ILjava/util/ArrayList;I)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/g8;->e:Lorg/telegram/messenger/BaseController;

    move-object v1, v0

    check-cast v1, Lorg/telegram/messenger/MediaDataController;

    iget-object v0, p0, Lorg/telegram/messenger/g8;->h:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lorg/telegram/ui/ActionBar/BaseFragment;

    iget-boolean v5, p0, Lorg/telegram/messenger/g8;->b:Z

    iget v6, p0, Lorg/telegram/messenger/g8;->d:I

    iget v2, p0, Lorg/telegram/messenger/g8;->c:I

    iget-object v3, p0, Lorg/telegram/messenger/g8;->f:Lorg/telegram/tgnet/TLObject;

    invoke-static/range {v1 .. v6}, Lorg/telegram/messenger/MediaDataController;->n(Lorg/telegram/messenger/MediaDataController;ILorg/telegram/tgnet/TLObject;Lorg/telegram/ui/ActionBar/BaseFragment;ZI)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
