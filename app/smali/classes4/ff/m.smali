.class public final synthetic Lff/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/MessagesStorage;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;Lorg/telegram/messenger/MessagesStorage;)V
    .locals 0

    .line 1
    iput p1, p0, Lff/m;->a:I

    iput-object p3, p0, Lff/m;->b:Lorg/telegram/messenger/MessagesStorage;

    iput-object p2, p0, Lff/m;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lff/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lff/m;->b:Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lff/m;->c:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stories/recorder/DraftsController;->c(Lorg/telegram/messenger/MessagesStorage;Ljava/util/ArrayList;)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lff/m;->b:Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lff/m;->c:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lorg/telegram/ui/Business/QuickRepliesController;->k(Lorg/telegram/messenger/MessagesStorage;Ljava/util/ArrayList;)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lff/m;->b:Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lff/m;->c:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lorg/telegram/ui/Business/BusinessLinksController;->i(Lorg/telegram/messenger/MessagesStorage;Ljava/util/ArrayList;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
