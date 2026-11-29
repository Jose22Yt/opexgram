.class public final synthetic Ltg/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Stories/StoriesController$StoriesList;

.field public final synthetic c:Lorg/telegram/messenger/MessagesStorage;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Stories/StoriesController$StoriesList;Lorg/telegram/messenger/MessagesStorage;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltg/n0;->a:I

    iput-object p1, p0, Ltg/n0;->b:Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    iput-object p2, p0, Ltg/n0;->c:Lorg/telegram/messenger/MessagesStorage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Ltg/n0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltg/n0;->b:Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    iget-object v1, p0, Ltg/n0;->c:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->k(Lorg/telegram/ui/Stories/StoriesController$StoriesList;Lorg/telegram/messenger/MessagesStorage;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Ltg/n0;->b:Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    iget-object v1, p0, Ltg/n0;->c:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->q(Lorg/telegram/ui/Stories/StoriesController$StoriesList;Lorg/telegram/messenger/MessagesStorage;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
