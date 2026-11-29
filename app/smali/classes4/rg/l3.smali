.class public final synthetic Lrg/l3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Lorg/telegram/ui/ActionBar/BottomSheet;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>([Lorg/telegram/ui/ActionBar/BottomSheet;II)V
    .locals 0

    .line 1
    iput p3, p0, Lrg/l3;->a:I

    iput-object p1, p0, Lrg/l3;->b:[Lorg/telegram/ui/ActionBar/BottomSheet;

    iput p2, p0, Lrg/l3;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lrg/l3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrg/l3;->b:[Lorg/telegram/ui/ActionBar/BottomSheet;

    iget v1, p0, Lrg/l3;->c:I

    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarsIntroActivity;->O0([Lorg/telegram/ui/ActionBar/BottomSheet;I)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lrg/l3;->b:[Lorg/telegram/ui/ActionBar/BottomSheet;

    iget v1, p0, Lrg/l3;->c:I

    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarsIntroActivity;->d0([Lorg/telegram/ui/ActionBar/BottomSheet;I)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lrg/l3;->b:[Lorg/telegram/ui/ActionBar/BottomSheet;

    iget v1, p0, Lrg/l3;->c:I

    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarsIntroActivity;->g0([Lorg/telegram/ui/ActionBar/BottomSheet;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
