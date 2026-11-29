.class public final synthetic Lorg/telegram/ui/gu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/PhotoViewer$17;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PhotoViewer$17;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/ui/gu;->a:I

    iput-object p1, p0, Lorg/telegram/ui/gu;->b:Lorg/telegram/ui/PhotoViewer$17;

    iput-boolean p2, p0, Lorg/telegram/ui/gu;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/gu;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lorg/telegram/ui/gu;->c:Z

    check-cast p1, Landroid/net/Uri;

    iget-object v1, p0, Lorg/telegram/ui/gu;->b:Lorg/telegram/ui/PhotoViewer$17;

    invoke-static {v1, v0, p1}, Lorg/telegram/ui/PhotoViewer$17;->k(Lorg/telegram/ui/PhotoViewer$17;ZLandroid/net/Uri;)V

    return-void

    :pswitch_0    # 0x0
    iget-boolean v0, p0, Lorg/telegram/ui/gu;->c:Z

    check-cast p1, Landroid/net/Uri;

    iget-object v1, p0, Lorg/telegram/ui/gu;->b:Lorg/telegram/ui/PhotoViewer$17;

    invoke-static {v1, v0, p1}, Lorg/telegram/ui/PhotoViewer$17;->l(Lorg/telegram/ui/PhotoViewer$17;ZLandroid/net/Uri;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
