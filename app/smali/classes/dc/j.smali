.class public final synthetic Ldc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldc/l;


# direct methods
.method public synthetic constructor <init>(Ldc/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldc/j;->a:I

    iput-object p1, p0, Ldc/j;->b:Ldc/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Ldc/j;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ldc/j;->b:Ldc/l;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Ldc/l;->d(Z)V

    .line 12
    return-void

    .line 13
    :pswitch_0    # 0x0
    iget-object v0, p0, Ldc/j;->b:Ldc/l;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Ldc/l;->c(Z)Z

    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
