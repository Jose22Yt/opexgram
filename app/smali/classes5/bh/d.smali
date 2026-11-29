.class public final synthetic Lbh/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbh/d;->a:I

    iput-object p1, p0, Lbh/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget v0, p0, Lbh/d;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lbh/d;->b:Ljava/lang/Object;

    .line 8
    check-cast p1, Lyb/t0;

    .line 10
    invoke-virtual {p1}, Lyb/t0;->e()V

    .line 13
    return-void

    .line 14
    :pswitch_0    # 0x7
    iget-object p1, p0, Lbh/d;->b:Ljava/lang/Object;

    .line 16
    check-cast p1, Lub/l0;

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v1, v0}, Lub/l0;->v(ILandroid/view/View;)V

    .line 23
    invoke-virtual {p1}, Lub/l0;->r()V

    .line 26
    return-void

    .line 27
    :pswitch_1    # 0x6
    iget-object v0, p0, Lbh/d;->b:Ljava/lang/Object;

    .line 29
    check-cast v0, Lorg/telegram/ui/Stories/StoryViewer;

    .line 31
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/StoryViewer;->c(Lorg/telegram/ui/Stories/StoryViewer;Landroid/content/DialogInterface;)V

    .line 34
    return-void

    .line 35
    :pswitch_2    # 0x5
    iget-object v0, p0, Lbh/d;->b:Ljava/lang/Object;

    .line 37
    check-cast v0, Lorg/telegram/ui/Gifts/GiftSheet;

    .line 39
    invoke-static {v0, p1}, Lorg/telegram/ui/Gifts/GiftSheet;->B(Lorg/telegram/ui/Gifts/GiftSheet;Landroid/content/DialogInterface;)V

    .line 42
    return-void

    .line 43
    :pswitch_3    # 0x4
    iget-object v0, p0, Lbh/d;->b:Ljava/lang/Object;

    .line 45
    check-cast v0, Lorg/telegram/ui/Delegates/MemberRequestsDelegate;

    .line 47
    invoke-static {v0, p1}, Lorg/telegram/ui/Delegates/MemberRequestsDelegate;->h(Lorg/telegram/ui/Delegates/MemberRequestsDelegate;Landroid/content/DialogInterface;)V

    .line 50
    return-void

    .line 51
    :pswitch_4    # 0x3
    iget-object v0, p0, Lbh/d;->b:Ljava/lang/Object;

    .line 53
    check-cast v0, Lorg/telegram/ui/Components/Premium/PremiumPreviewBottomSheet;

    .line 55
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/Premium/PremiumPreviewBottomSheet;->u(Lorg/telegram/ui/Components/Premium/PremiumPreviewBottomSheet;Landroid/content/DialogInterface;)V

    .line 58
    return-void

    .line 59
    :pswitch_5    # 0x2
    iget-object v0, p0, Lbh/d;->b:Ljava/lang/Object;

    .line 61
    check-cast v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 63
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->u(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;Landroid/content/DialogInterface;)V

    .line 66
    return-void

    .line 67
    :pswitch_6    # 0x1
    iget-object v0, p0, Lbh/d;->b:Ljava/lang/Object;

    .line 69
    check-cast v0, Lorg/telegram/ui/iv/RichEditor;

    .line 71
    invoke-static {v0, p1}, Lorg/telegram/ui/iv/RichEditor;->x(Lorg/telegram/ui/iv/RichEditor;Landroid/content/DialogInterface;)V

    .line 74
    return-void

    .line 75
    :pswitch_7    # 0x0
    iget-object v0, p0, Lbh/d;->b:Ljava/lang/Object;

    .line 77
    check-cast v0, Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;

    .line 79
    invoke-static {v0, p1}, Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;->K(Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;Landroid/content/DialogInterface;)V

    .line 82
    return-void

    .line 83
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
