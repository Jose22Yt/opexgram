.class public final synthetic Lv2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu7/d7;


# direct methods
.method public synthetic constructor <init>(Lu7/d7;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv2/c;->a:I

    iput-object p1, p0, Lv2/c;->b:Lu7/d7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lv2/c;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lv2/c;->b:Lu7/d7;

    .line 8
    iget-object v0, v0, Lu7/d7;->b:Ljava/lang/Object;

    .line 10
    check-cast v0, Lv2/d;

    .line 12
    iget-object v0, v0, Lv2/d;->h:Lv2/f0;

    .line 14
    invoke-interface {v0}, Lv2/f0;->p()V

    .line 17
    return-void

    .line 18
    :pswitch_0    # 0x0
    iget-object v0, p0, Lv2/c;->b:Lu7/d7;

    .line 20
    iget-object v0, v0, Lu7/d7;->b:Ljava/lang/Object;

    .line 22
    check-cast v0, Lv2/d;

    .line 24
    iget-object v0, v0, Lv2/d;->h:Lv2/f0;

    .line 26
    invoke-interface {v0}, Lv2/f0;->onFirstFrameRendered()V

    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
