.class public final synthetic Lorg/telegram/ui/nt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PhotoViewer;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/nt;->a:I

    iput-object p1, p0, Lorg/telegram/ui/nt;->b:Lorg/telegram/ui/PhotoViewer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/nt;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/nt;->b:Lorg/telegram/ui/PhotoViewer;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lorg/telegram/ui/PhotoViewer;->e2(Lorg/telegram/ui/PhotoViewer;Ljava/lang/Boolean;)V

    return-void

    :pswitch_0    # 0x9
    iget-object v0, p0, Lorg/telegram/ui/nt;->b:Lorg/telegram/ui/PhotoViewer;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lorg/telegram/ui/PhotoViewer;->d0(Lorg/telegram/ui/PhotoViewer;Ljava/lang/Boolean;)V

    return-void

    :pswitch_1    # 0x8
    iget-object v0, p0, Lorg/telegram/ui/nt;->b:Lorg/telegram/ui/PhotoViewer;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lorg/telegram/ui/PhotoViewer;->U1(Lorg/telegram/ui/PhotoViewer;Ljava/lang/Integer;)V

    return-void

    :pswitch_2    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/nt;->b:Lorg/telegram/ui/PhotoViewer;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lorg/telegram/ui/PhotoViewer;->Z(Lorg/telegram/ui/PhotoViewer;Ljava/lang/Integer;)V

    return-void

    :pswitch_3    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/nt;->b:Lorg/telegram/ui/PhotoViewer;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lorg/telegram/ui/PhotoViewer;->R(Lorg/telegram/ui/PhotoViewer;Ljava/lang/Integer;)V

    return-void

    :pswitch_4    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/nt;->b:Lorg/telegram/ui/PhotoViewer;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lorg/telegram/ui/PhotoViewer;->X(Lorg/telegram/ui/PhotoViewer;Ljava/lang/Integer;)V

    return-void

    :pswitch_5    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/nt;->b:Lorg/telegram/ui/PhotoViewer;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lorg/telegram/ui/PhotoViewer;->b0(Lorg/telegram/ui/PhotoViewer;Ljava/lang/Boolean;)V

    return-void

    :pswitch_6    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/nt;->b:Lorg/telegram/ui/PhotoViewer;

    check-cast p1, Lorg/telegram/messenger/MediaController$PhotoEntry;

    invoke-static {v0, p1}, Lorg/telegram/ui/PhotoViewer;->g0(Lorg/telegram/ui/PhotoViewer;Lorg/telegram/messenger/MediaController$PhotoEntry;)V

    return-void

    :pswitch_7    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/nt;->b:Lorg/telegram/ui/PhotoViewer;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lorg/telegram/ui/PhotoViewer;->Y(Lorg/telegram/ui/PhotoViewer;Ljava/lang/Integer;)V

    return-void

    :pswitch_8    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/nt;->b:Lorg/telegram/ui/PhotoViewer;

    check-cast p1, Landroid/net/Uri;

    invoke-static {v0, p1}, Lorg/telegram/ui/PhotoViewer;->W(Lorg/telegram/ui/PhotoViewer;Landroid/net/Uri;)V

    return-void

    :pswitch_9    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/nt;->b:Lorg/telegram/ui/PhotoViewer;

    check-cast p1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    invoke-static {v0, p1}, Lorg/telegram/ui/PhotoViewer;->q(Lorg/telegram/ui/PhotoViewer;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9    # 0x0
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
    .end packed-switch
.end method
