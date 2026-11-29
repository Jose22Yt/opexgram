.class public final synthetic Lrg/j3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Lorg/telegram/ui/ActionBar/BottomSheet;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>([Lorg/telegram/ui/ActionBar/BottomSheet;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lrg/j3;->a:I

    iput-object p1, p0, Lrg/j3;->b:[Lorg/telegram/ui/ActionBar/BottomSheet;

    iput-wide p2, p0, Lrg/j3;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lrg/j3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrg/j3;->b:[Lorg/telegram/ui/ActionBar/BottomSheet;

    iget-wide v1, p0, Lrg/j3;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Stars/StarsIntroActivity;->L([Lorg/telegram/ui/ActionBar/BottomSheet;J)V

    return-void

    :pswitch_0    # 0x5
    iget-object v0, p0, Lrg/j3;->b:[Lorg/telegram/ui/ActionBar/BottomSheet;

    iget-wide v1, p0, Lrg/j3;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Stars/StarsIntroActivity;->h0([Lorg/telegram/ui/ActionBar/BottomSheet;J)V

    return-void

    :pswitch_1    # 0x4
    iget-object v0, p0, Lrg/j3;->b:[Lorg/telegram/ui/ActionBar/BottomSheet;

    iget-wide v1, p0, Lrg/j3;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Stars/StarsIntroActivity;->H([Lorg/telegram/ui/ActionBar/BottomSheet;J)V

    return-void

    :pswitch_2    # 0x3
    iget-object v0, p0, Lrg/j3;->b:[Lorg/telegram/ui/ActionBar/BottomSheet;

    iget-wide v1, p0, Lrg/j3;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Stars/StarsIntroActivity;->e0([Lorg/telegram/ui/ActionBar/BottomSheet;J)V

    return-void

    :pswitch_3    # 0x2
    iget-object v0, p0, Lrg/j3;->b:[Lorg/telegram/ui/ActionBar/BottomSheet;

    iget-wide v1, p0, Lrg/j3;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Stars/StarsIntroActivity;->R0([Lorg/telegram/ui/ActionBar/BottomSheet;J)V

    return-void

    :pswitch_4    # 0x1
    iget-object v0, p0, Lrg/j3;->b:[Lorg/telegram/ui/ActionBar/BottomSheet;

    iget-wide v1, p0, Lrg/j3;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Stars/StarsIntroActivity;->f([Lorg/telegram/ui/ActionBar/BottomSheet;J)V

    return-void

    :pswitch_5    # 0x0
    iget-object v0, p0, Lrg/j3;->b:[Lorg/telegram/ui/ActionBar/BottomSheet;

    iget-wide v1, p0, Lrg/j3;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Stars/StarsIntroActivity;->L0([Lorg/telegram/ui/ActionBar/BottomSheet;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
