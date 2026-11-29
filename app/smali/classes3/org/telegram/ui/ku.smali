.class public final synthetic Lorg/telegram/ui/ku;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/PhotoViewer$58;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PhotoViewer$58;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/ku;->a:I

    iput-object p1, p0, Lorg/telegram/ui/ku;->b:Lorg/telegram/ui/PhotoViewer$58;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ku;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/ku;->b:Lorg/telegram/ui/PhotoViewer$58;

    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer$58;->b(Lorg/telegram/ui/PhotoViewer$58;)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/ku;->b:Lorg/telegram/ui/PhotoViewer$58;

    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer$58;->d(Lorg/telegram/ui/PhotoViewer$58;)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/ku;->b:Lorg/telegram/ui/PhotoViewer$58;

    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer$58;->a(Lorg/telegram/ui/PhotoViewer$58;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
