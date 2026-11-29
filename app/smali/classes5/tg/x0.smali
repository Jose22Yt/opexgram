.class public final synthetic Ltg/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Stories/StoryCaptionView$StoryCaptionTextView$TextState;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Stories/StoryCaptionView$StoryCaptionTextView$TextState;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltg/x0;->a:I

    iput-object p1, p0, Ltg/x0;->b:Lorg/telegram/ui/Stories/StoryCaptionView$StoryCaptionTextView$TextState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Ltg/x0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltg/x0;->b:Lorg/telegram/ui/Stories/StoryCaptionView$StoryCaptionTextView$TextState;

    invoke-static {v0}, Lorg/telegram/ui/Stories/StoryCaptionView$StoryCaptionTextView$TextState;->b(Lorg/telegram/ui/Stories/StoryCaptionView$StoryCaptionTextView$TextState;)V

    return-void

    :pswitch_0    # 0x2
    iget-object v0, p0, Ltg/x0;->b:Lorg/telegram/ui/Stories/StoryCaptionView$StoryCaptionTextView$TextState;

    invoke-static {v0}, Lorg/telegram/ui/Stories/StoryCaptionView$StoryCaptionTextView$TextState;->e(Lorg/telegram/ui/Stories/StoryCaptionView$StoryCaptionTextView$TextState;)V

    return-void

    :pswitch_1    # 0x1
    iget-object v0, p0, Ltg/x0;->b:Lorg/telegram/ui/Stories/StoryCaptionView$StoryCaptionTextView$TextState;

    invoke-static {v0}, Lorg/telegram/ui/Stories/StoryCaptionView$StoryCaptionTextView$TextState;->d(Lorg/telegram/ui/Stories/StoryCaptionView$StoryCaptionTextView$TextState;)V

    return-void

    :pswitch_2    # 0x0
    iget-object v0, p0, Ltg/x0;->b:Lorg/telegram/ui/Stories/StoryCaptionView$StoryCaptionTextView$TextState;

    invoke-static {v0}, Lorg/telegram/ui/Stories/StoryCaptionView$StoryCaptionTextView$TextState;->f(Lorg/telegram/ui/Stories/StoryCaptionView$StoryCaptionTextView$TextState;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
