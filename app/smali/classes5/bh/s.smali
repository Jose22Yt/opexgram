.class public final synthetic Lbh/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/iv/RichEditText;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/iv/RichEditText;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbh/s;->a:I

    iput-object p1, p0, Lbh/s;->b:Lorg/telegram/ui/iv/RichEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lbh/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbh/s;->b:Lorg/telegram/ui/iv/RichEditText;

    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditText;->requestEditFocusRebuild()V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lbh/s;->b:Lorg/telegram/ui/iv/RichEditText;

    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditText;->finishActionMode()V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lbh/s;->b:Lorg/telegram/ui/iv/RichEditText;

    invoke-static {v0}, Lorg/telegram/ui/iv/RichEditText;->z(Lorg/telegram/ui/iv/RichEditText;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
