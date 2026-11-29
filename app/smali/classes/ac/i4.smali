.class public final synthetic Lac/i4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/Utilities$Callback;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IILorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    iput p2, p0, Lac/i4;->a:I

    iput-object p3, p0, Lac/i4;->b:Lorg/telegram/messenger/Utilities$Callback;

    iput p1, p0, Lac/i4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lac/i4;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lac/i4;->b:Lorg/telegram/messenger/Utilities$Callback;

    .line 8
    iget v1, p0, Lac/i4;->c:I

    .line 10
    invoke-static {v1, v0}, Lorg/telegram/ui/Stories/recorder/CaptionStory;->m(ILorg/telegram/messenger/Utilities$Callback;)V

    .line 13
    return-void

    .line 14
    :pswitch_0    # 0x1
    iget v0, p0, Lac/i4;->c:I

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lac/i4;->b:Lorg/telegram/messenger/Utilities$Callback;

    .line 22
    invoke-interface {v1, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 25
    return-void

    .line 26
    :pswitch_1    # 0x0
    iget v0, p0, Lac/i4;->c:I

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lac/i4;->b:Lorg/telegram/messenger/Utilities$Callback;

    .line 34
    invoke-interface {v1, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
