.class public final synthetic Lorg/telegram/ui/iq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/NewContactBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/NewContactBottomSheet;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/iq;->a:I

    iput-object p1, p0, Lorg/telegram/ui/iq;->b:Lorg/telegram/ui/NewContactBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/iq;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/iq;->b:Lorg/telegram/ui/NewContactBottomSheet;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/NewContactBottomSheet;->C(Lorg/telegram/ui/NewContactBottomSheet;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :pswitch_0    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/iq;->b:Lorg/telegram/ui/NewContactBottomSheet;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/NewContactBottomSheet;->O(Lorg/telegram/ui/NewContactBottomSheet;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :pswitch_1    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/iq;->b:Lorg/telegram/ui/NewContactBottomSheet;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/NewContactBottomSheet;->A(Lorg/telegram/ui/NewContactBottomSheet;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :pswitch_2    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/iq;->b:Lorg/telegram/ui/NewContactBottomSheet;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/NewContactBottomSheet;->B(Lorg/telegram/ui/NewContactBottomSheet;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :pswitch_3    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/iq;->b:Lorg/telegram/ui/NewContactBottomSheet;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/NewContactBottomSheet;->u(Lorg/telegram/ui/NewContactBottomSheet;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
