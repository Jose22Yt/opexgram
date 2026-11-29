.class public final synthetic Lorg/telegram/ui/Components/gm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;II)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/ui/Components/gm;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Components/gm;->b:Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    iput p2, p0, Lorg/telegram/ui/Components/gm;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/gm;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Components/gm;->b:Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    iget v1, p0, Lorg/telegram/ui/Components/gm;->c:I

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/SharedMediaLayout;->G(Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;I)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Components/gm;->b:Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    iget v1, p0, Lorg/telegram/ui/Components/gm;->c:I

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/SharedMediaLayout$15;->g(Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
