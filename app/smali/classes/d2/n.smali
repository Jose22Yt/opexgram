.class public final synthetic Ld2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz8/t;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld2/n;->a:I

    iput-object p1, p0, Ld2/n;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ld2/n;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ld2/n;->b:Landroid/content/Context;

    .line 8
    invoke-static {v0}, Lx1/g;->c(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0    # 0x3
    iget-object v0, p0, Ld2/n;->b:Landroid/content/Context;

    .line 15
    invoke-static {v0}, Lt2/f;->b(Landroid/content/Context;)Lt2/f;

    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_1    # 0x2
    new-instance v0, Ls2/o;

    .line 22
    new-instance v1, Lra/b;

    .line 24
    const/16 v2, 0x14

    .line 26
    invoke-direct {v1, v2}, Lra/b;-><init>(I)V

    .line 29
    iget-object v2, p0, Ld2/n;->b:Landroid/content/Context;

    .line 31
    invoke-direct {v0, v2, v1}, Ls2/o;-><init>(Landroid/content/Context;Lra/b;)V

    .line 34
    return-object v0

    .line 35
    :pswitch_2    # 0x1
    new-instance v0, Lp2/q;

    .line 37
    new-instance v1, Lx2/m;

    .line 39
    invoke-direct {v1}, Lx2/m;-><init>()V

    .line 42
    iget-object v2, p0, Ld2/n;->b:Landroid/content/Context;

    .line 44
    invoke-direct {v0, v2, v1}, Lp2/q;-><init>(Landroid/content/Context;Lx2/m;)V

    .line 47
    return-object v0

    .line 48
    :pswitch_3    # 0x0
    new-instance v0, Ld2/j;

    .line 50
    iget-object v1, p0, Ld2/n;->b:Landroid/content/Context;

    .line 52
    invoke-direct {v0, v1}, Ld2/j;-><init>(Landroid/content/Context;)V

    .line 55
    return-object v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
