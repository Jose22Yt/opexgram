.class public final synthetic Lcf/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/ChatActivity;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JLorg/telegram/ui/ChatActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcf/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcf/j;->c:J

    iput-object p3, p0, Lcf/j;->b:Lorg/telegram/ui/ChatActivity;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/ChatActivity;J)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcf/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf/j;->b:Lorg/telegram/ui/ChatActivity;

    iput-wide p2, p0, Lcf/j;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcf/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcf/j;->b:Lorg/telegram/ui/ChatActivity;

    iget-wide v1, p0, Lcf/j;->c:J

    invoke-static {v1, v2, v0}, Lorg/telegram/ui/Components/Premium/boosts/BoostViaGiftsBottomSheet;->u(JLorg/telegram/ui/ChatActivity;)V

    return-void

    :pswitch_0    # 0x0
    iget-wide v0, p0, Lcf/j;->c:J

    iget-object v2, p0, Lcf/j;->b:Lorg/telegram/ui/ChatActivity;

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/utils/PhotoUtilities;->h(JLorg/telegram/ui/ChatActivity;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
