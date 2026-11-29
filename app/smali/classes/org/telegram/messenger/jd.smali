.class public final synthetic Lorg/telegram/messenger/jd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Z

.field public final synthetic c:[Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>([Z[Ljava/lang/Runnable;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/messenger/jd;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/jd;->b:[Z

    iput-object p2, p0, Lorg/telegram/messenger/jd;->c:[Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/jd;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/jd;->b:[Z

    iget-object v1, p0, Lorg/telegram/messenger/jd;->c:[Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lorg/telegram/messenger/PasskeysController;->j([Z[Ljava/lang/Runnable;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/jd;->b:[Z

    iget-object v1, p0, Lorg/telegram/messenger/jd;->c:[Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesController;->P7([Z[Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
