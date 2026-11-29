.class public final synthetic Lvg/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Stories/recorder/PaintView;

.field public final synthetic c:Lorg/telegram/ui/Components/Paint/Views/RoundView;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Stories/recorder/PaintView;Lorg/telegram/ui/Components/Paint/Views/RoundView;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvg/z;->a:I

    iput-object p1, p0, Lvg/z;->b:Lorg/telegram/ui/Stories/recorder/PaintView;

    iput-object p2, p0, Lvg/z;->c:Lorg/telegram/ui/Components/Paint/Views/RoundView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lvg/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvg/z;->b:Lorg/telegram/ui/Stories/recorder/PaintView;

    iget-object v1, p0, Lvg/z;->c:Lorg/telegram/ui/Components/Paint/Views/RoundView;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stories/recorder/PaintView;->g0(Lorg/telegram/ui/Stories/recorder/PaintView;Lorg/telegram/ui/Components/Paint/Views/RoundView;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lvg/z;->b:Lorg/telegram/ui/Stories/recorder/PaintView;

    iget-object v1, p0, Lvg/z;->c:Lorg/telegram/ui/Components/Paint/Views/RoundView;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stories/recorder/PaintView;->P(Lorg/telegram/ui/Stories/recorder/PaintView;Lorg/telegram/ui/Components/Paint/Views/RoundView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
