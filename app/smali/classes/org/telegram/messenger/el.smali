.class public final synthetic Lorg/telegram/messenger/el;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lorg/telegram/messenger/BaseController;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/BaseController;Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p5, p0, Lorg/telegram/messenger/el;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/el;->c:Lorg/telegram/messenger/BaseController;

    iput-object p2, p0, Lorg/telegram/messenger/el;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lorg/telegram/messenger/el;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/TranslateController;JLjava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/messenger/el;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/el;->c:Lorg/telegram/messenger/BaseController;

    iput-wide p2, p0, Lorg/telegram/messenger/el;->b:J

    iput-object p4, p0, Lorg/telegram/messenger/el;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/messenger/el;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/el;->c:Lorg/telegram/messenger/BaseController;

    check-cast v0, Lorg/telegram/messenger/TranslateController;

    iget-object v1, p0, Lorg/telegram/messenger/el;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/MessageObject;

    iget-wide v2, p0, Lorg/telegram/messenger/el;->b:J

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/messenger/TranslateController;->h(Lorg/telegram/messenger/TranslateController;Lorg/telegram/messenger/MessageObject;J)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/messenger/el;->c:Lorg/telegram/messenger/BaseController;

    check-cast v0, Lorg/telegram/messenger/TranslateController;

    iget-object v1, p0, Lorg/telegram/messenger/el;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-wide v2, p0, Lorg/telegram/messenger/el;->b:J

    invoke-static {v0, v2, v3, v1}, Lorg/telegram/messenger/TranslateController;->M(Lorg/telegram/messenger/TranslateController;JLjava/lang/String;)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/el;->c:Lorg/telegram/messenger/BaseController;

    check-cast v0, Lorg/telegram/messenger/TopicsController;

    iget-object v1, p0, Lorg/telegram/messenger/el;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-wide v2, p0, Lorg/telegram/messenger/el;->b:J

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/messenger/TopicsController;->j(Lorg/telegram/messenger/TopicsController;Ljava/util/ArrayList;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
