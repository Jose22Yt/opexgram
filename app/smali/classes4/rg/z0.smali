.class public final synthetic Lrg/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Stars/StarGiftSheet;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Stars/StarGiftSheet;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrg/z0;->a:I

    iput-object p1, p0, Lrg/z0;->b:Lorg/telegram/ui/Stars/StarGiftSheet;

    iput-object p2, p0, Lrg/z0;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lrg/z0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrg/z0;->b:Lorg/telegram/ui/Stars/StarGiftSheet;

    iget-object v1, p0, Lrg/z0;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->w0(Lorg/telegram/ui/Stars/StarGiftSheet;Ljava/lang/String;)V

    return-void

    :pswitch_0    # 0x7
    iget-object v0, p0, Lrg/z0;->b:Lorg/telegram/ui/Stars/StarGiftSheet;

    iget-object v1, p0, Lrg/z0;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->d0(Lorg/telegram/ui/Stars/StarGiftSheet;Ljava/lang/String;)V

    return-void

    :pswitch_1    # 0x6
    iget-object v0, p0, Lrg/z0;->b:Lorg/telegram/ui/Stars/StarGiftSheet;

    iget-object v1, p0, Lrg/z0;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->r(Lorg/telegram/ui/Stars/StarGiftSheet;Ljava/lang/String;)V

    return-void

    :pswitch_2    # 0x5
    iget-object v0, p0, Lrg/z0;->b:Lorg/telegram/ui/Stars/StarGiftSheet;

    iget-object v1, p0, Lrg/z0;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->E1(Lorg/telegram/ui/Stars/StarGiftSheet;Ljava/lang/String;)V

    return-void

    :pswitch_3    # 0x4
    iget-object v0, p0, Lrg/z0;->b:Lorg/telegram/ui/Stars/StarGiftSheet;

    iget-object v1, p0, Lrg/z0;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->g3(Lorg/telegram/ui/Stars/StarGiftSheet;Ljava/lang/String;)V

    return-void

    :pswitch_4    # 0x3
    iget-object v0, p0, Lrg/z0;->b:Lorg/telegram/ui/Stars/StarGiftSheet;

    iget-object v1, p0, Lrg/z0;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->G1(Lorg/telegram/ui/Stars/StarGiftSheet;Ljava/lang/String;)V

    return-void

    :pswitch_5    # 0x2
    iget-object v0, p0, Lrg/z0;->b:Lorg/telegram/ui/Stars/StarGiftSheet;

    iget-object v1, p0, Lrg/z0;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->A0(Lorg/telegram/ui/Stars/StarGiftSheet;Ljava/lang/String;)V

    return-void

    :pswitch_6    # 0x1
    iget-object v0, p0, Lrg/z0;->b:Lorg/telegram/ui/Stars/StarGiftSheet;

    iget-object v1, p0, Lrg/z0;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->i1(Lorg/telegram/ui/Stars/StarGiftSheet;Ljava/lang/String;)V

    return-void

    :pswitch_7    # 0x0
    iget-object v0, p0, Lrg/z0;->b:Lorg/telegram/ui/Stars/StarGiftSheet;

    iget-object v1, p0, Lrg/z0;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->a0(Lorg/telegram/ui/Stars/StarGiftSheet;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method
