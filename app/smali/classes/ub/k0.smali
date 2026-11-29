.class public final synthetic Lub/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lub/l0;


# direct methods
.method public synthetic constructor <init>(Lub/l0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lub/k0;->a:I

    iput-object p1, p0, Lub/k0;->b:Lub/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lub/k0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lub/k0;->b:Lub/l0;

    .line 8
    invoke-virtual {v0}, Lub/l0;->w()V

    .line 11
    return-void

    .line 12
    :pswitch_0    # 0x0
    iget-object v0, p0, Lub/k0;->b:Lub/l0;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lub/l0;->t(Z)V

    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
