.class public final synthetic Lorg/telegram/messenger/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/FileLoader;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/FileLoader;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/messenger/b3;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/b3;->b:Lorg/telegram/messenger/FileLoader;

    iput-object p2, p0, Lorg/telegram/messenger/b3;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/b3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/b3;->b:Lorg/telegram/messenger/FileLoader;

    iget-object v1, p0, Lorg/telegram/messenger/b3;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/messenger/FileLoader;->u(Lorg/telegram/messenger/FileLoader;Ljava/lang/String;)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/messenger/b3;->b:Lorg/telegram/messenger/FileLoader;

    iget-object v1, p0, Lorg/telegram/messenger/b3;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/messenger/FileLoader;->a(Lorg/telegram/messenger/FileLoader;Ljava/lang/String;)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/b3;->b:Lorg/telegram/messenger/FileLoader;

    iget-object v1, p0, Lorg/telegram/messenger/b3;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/messenger/FileLoader;->w(Lorg/telegram/messenger/FileLoader;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
