.class public final synthetic Lac/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lac/m0;


# direct methods
.method public synthetic constructor <init>(Lac/m0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lac/g0;->a:I

    iput-object p1, p0, Lac/g0;->b:Lac/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lac/g0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lac/g0;->b:Lac/m0;

    .line 8
    invoke-static {v0}, Lac/n0;->a(Lac/m0;)V

    .line 11
    return-void

    .line 12
    :pswitch_0    # 0x0
    iget-object v0, p0, Lac/g0;->b:Lac/m0;

    .line 14
    invoke-static {v0}, Lac/n0;->a(Lac/m0;)V

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
