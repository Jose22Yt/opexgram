.class public final synthetic Lkc/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkc/y0;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lkc/y0;Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;JI)V
    .locals 0

    .line 1
    iput p5, p0, Lkc/u0;->a:I

    iput-object p1, p0, Lkc/u0;->b:Lkc/y0;

    iput-object p2, p0, Lkc/u0;->c:Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    iput-wide p3, p0, Lkc/u0;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lkc/u0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkc/u0;->c:Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    iget-wide v1, p0, Lkc/u0;->d:J

    iget-object v3, p0, Lkc/u0;->b:Lkc/y0;

    invoke-static {v3, v0, v1, v2}, Lkc/y0;->d(Lkc/y0;Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;J)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lkc/u0;->c:Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    iget-wide v1, p0, Lkc/u0;->d:J

    iget-object v3, p0, Lkc/u0;->b:Lkc/y0;

    invoke-static {v3, v0, v1, v2}, Lkc/y0;->c(Lkc/y0;Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
