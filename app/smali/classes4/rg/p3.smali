.class public final synthetic Lrg/p3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Lorg/telegram/ui/ActionBar/BottomSheet;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>([Lorg/telegram/ui/ActionBar/BottomSheet;JJI)V
    .locals 0

    .line 1
    iput p6, p0, Lrg/p3;->a:I

    iput-object p1, p0, Lrg/p3;->b:[Lorg/telegram/ui/ActionBar/BottomSheet;

    iput-wide p2, p0, Lrg/p3;->c:J

    iput-wide p4, p0, Lrg/p3;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lrg/p3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lrg/p3;->c:J

    iget-wide v2, p0, Lrg/p3;->d:J

    iget-object v4, p0, Lrg/p3;->b:[Lorg/telegram/ui/ActionBar/BottomSheet;

    invoke-static {v4, v0, v1, v2, v3}, Lorg/telegram/ui/Stars/StarsIntroActivity;->A0([Lorg/telegram/ui/ActionBar/BottomSheet;JJ)V

    return-void

    :pswitch_0    # 0x0
    iget-wide v0, p0, Lrg/p3;->c:J

    iget-wide v2, p0, Lrg/p3;->d:J

    iget-object v4, p0, Lrg/p3;->b:[Lorg/telegram/ui/ActionBar/BottomSheet;

    invoke-static {v4, v0, v1, v2, v3}, Lorg/telegram/ui/Stars/StarsIntroActivity;->q([Lorg/telegram/ui/ActionBar/BottomSheet;JJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
