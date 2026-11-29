.class public final synthetic Lef/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IJI)V
    .locals 0

    .line 1
    iput p4, p0, Lef/o;->a:I

    iput p1, p0, Lef/o;->c:I

    iput-wide p2, p0, Lef/o;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JII)V
    .locals 0

    .line 2
    iput p4, p0, Lef/o;->a:I

    iput-wide p1, p0, Lef/o;->b:J

    iput p3, p0, Lef/o;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lef/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lef/o;->c:I

    iget-wide v1, p0, Lef/o;->b:J

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/bots/BotWebViewAttachedSheet;->b(IJ)V

    return-void

    :pswitch_0    # 0x2
    iget-wide v0, p0, Lef/o;->b:J

    iget v2, p0, Lef/o;->c:I

    invoke-static {v2, v0, v1}, Lorg/telegram/ui/Stars/StarsIntroActivity;->W0(IJ)V

    return-void

    :pswitch_1    # 0x1
    iget-wide v0, p0, Lef/o;->b:J

    iget v2, p0, Lef/o;->c:I

    invoke-static {v2, v0, v1}, Lorg/telegram/ui/web/BookmarksFragment;->e(IJ)V

    return-void

    :pswitch_2    # 0x0
    iget v0, p0, Lef/o;->c:I

    iget-wide v1, p0, Lef/o;->b:J

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->o(IJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
