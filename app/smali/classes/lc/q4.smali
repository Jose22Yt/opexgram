.class public final synthetic Llc/q4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llc/r4;


# direct methods
.method public synthetic constructor <init>(Llc/r4;I)V
    .locals 0

    .line 1
    iput p2, p0, Llc/q4;->a:I

    iput-object p1, p0, Llc/q4;->b:Llc/r4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Llc/q4;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Llc/q4;->b:Llc/r4;

    .line 8
    iget-object v0, v0, Llc/r4;->a:Llc/o4;

    .line 10
    invoke-static {}, Lac/n0;->j()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-static {}, Lac/n0;->o()I

    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    iput v1, v0, Llc/o4;->m:I

    .line 24
    return-void

    .line 25
    :pswitch_0    # 0x0
    iget-object v0, p0, Llc/q4;->b:Llc/r4;

    .line 27
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->startBackAnimation()V

    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
