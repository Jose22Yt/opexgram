.class public final synthetic Lrg/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Stars/StarGiftSheet;

.field public final synthetic c:Lorg/telegram/ui/ChatActivity;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/ui/ChatActivity;JI)V
    .locals 0

    .line 1
    iput p5, p0, Lrg/x0;->a:I

    iput-object p1, p0, Lrg/x0;->b:Lorg/telegram/ui/Stars/StarGiftSheet;

    iput-object p2, p0, Lrg/x0;->c:Lorg/telegram/ui/ChatActivity;

    iput-wide p3, p0, Lrg/x0;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lrg/x0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrg/x0;->c:Lorg/telegram/ui/ChatActivity;

    iget-wide v1, p0, Lrg/x0;->d:J

    iget-object v3, p0, Lrg/x0;->b:Lorg/telegram/ui/Stars/StarGiftSheet;

    invoke-static {v3, v0, v1, v2}, Lorg/telegram/ui/Stars/StarGiftSheet;->O2(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/ui/ChatActivity;J)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lrg/x0;->c:Lorg/telegram/ui/ChatActivity;

    iget-wide v1, p0, Lrg/x0;->d:J

    iget-object v3, p0, Lrg/x0;->b:Lorg/telegram/ui/Stars/StarGiftSheet;

    invoke-static {v3, v0, v1, v2}, Lorg/telegram/ui/Stars/StarGiftSheet;->t2(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/ui/ChatActivity;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
