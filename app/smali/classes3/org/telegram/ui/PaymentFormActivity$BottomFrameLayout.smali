.class Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/PaymentFormActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BottomFrameLayout"
.end annotation


# instance fields
.field paint:Landroid/graphics/Paint;

.field progress:F

.field springAnimation:Lj1/k;

.field final synthetic this$0:Lorg/telegram/ui/PaymentFormActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PaymentFormActivity;Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$PaymentForm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;->paint:Landroid/graphics/Paint;

    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 18
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;Lj1/h;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;->lambda$setChecked$0(Lj1/h;FF)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;Lj1/h;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;->lambda$setChecked$1(Lj1/h;ZFF)V

    return-void
.end method

.method private synthetic lambda$setChecked$0(Lj1/h;FF)V
    .locals 0

    .line 1
    const/high16 p1, 0x42c80000    # 100.0f

    .line 3
    div-float/2addr p2, p1

    .line 4
    iput p2, p0, Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;->progress:F

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 8
    invoke-static {p1}, Lorg/telegram/ui/PaymentFormActivity;->access$4800(Lorg/telegram/ui/PaymentFormActivity;)Landroid/widget/TextView;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 16
    invoke-static {p1}, Lorg/telegram/ui/PaymentFormActivity;->access$4800(Lorg/telegram/ui/PaymentFormActivity;)Landroid/widget/TextView;

    .line 19
    move-result-object p1

    .line 20
    const p2, 0x3e4ccccd

    .line 23
    iget p3, p0, Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;->progress:F

    .line 25
    mul-float/2addr p3, p2

    .line 26
    const p2, 0x3f4ccccd    # 0.8f

    .line 29
    add-float/2addr p3, p2

    .line 30
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 36
    return-void
.end method

.method private synthetic lambda$setChecked$1(Lj1/h;ZFF)V
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;->springAnimation:Lj1/k;

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;->springAnimation:Lj1/k;

    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 6
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrackBlue:I

    .line 8
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;->paint:Landroid/graphics/Paint;

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 19
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_contacts_inviteBackground:I

    .line 21
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 30
    const/high16 v1, 0x41e00000

    .line 32
    if-eqz v0, :cond_0

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 37
    move-result v0

    .line 38
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v2

    .line 42
    sub-int/2addr v0, v2

    .line 43
    :goto_0
    int-to-float v0, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v0

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 53
    move-result v1

    .line 54
    neg-int v1, v1

    .line 55
    int-to-float v1, v1

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 59
    move-result v2

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 63
    move-result v3

    .line 64
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 67
    move-result v2

    .line 68
    int-to-float v2, v2

    .line 69
    iget v3, p0, Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;->progress:F

    .line 71
    mul-float/2addr v2, v3

    .line 72
    iget-object v3, p0, Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;->paint:Landroid/graphics/Paint;

    .line 74
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 77
    return-void
.end method

.method public setChecked(ZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;->springAnimation:Lj1/k;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lj1/h;->c()V

    .line 8
    :cond_0
    const/high16 v0, 0x3f800000

    .line 10
    if-eqz p1, :cond_1

    .line 12
    move v1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-eqz p2, :cond_4

    .line 17
    iget p2, p0, Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;->progress:F

    .line 19
    cmpl-float v2, p2, v1

    .line 21
    if-nez v2, :cond_2

    .line 23
    return-void

    .line 24
    :cond_2
    new-instance v2, Lj1/k;

    .line 26
    new-instance v3, Lj1/j;

    .line 28
    const/high16 v4, 0x42c80000    # 100.0f

    .line 30
    mul-float/2addr p2, v4

    .line 31
    invoke-direct {v3, p2}, Lj1/j;-><init>(F)V

    .line 34
    invoke-direct {v2, v3}, Lj1/k;-><init>(Lj1/j;)V

    .line 37
    new-instance p2, Lj1/l;

    .line 39
    mul-float/2addr v1, v4

    .line 40
    invoke-direct {p2, v1}, Lj1/l;-><init>(F)V

    .line 43
    if-eqz p1, :cond_3

    .line 45
    const/high16 p1, 0x43fa0000

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const p1, 0x44228000

    .line 51
    :goto_1
    invoke-virtual {p2, p1}, Lj1/l;->b(F)V

    .line 54
    invoke-virtual {p2, v0}, Lj1/l;->a(F)V

    .line 57
    iput-object p2, v2, Lj1/k;->u:Lj1/l;

    .line 59
    iput-object v2, p0, Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;->springAnimation:Lj1/k;

    .line 61
    new-instance p1, Lorg/telegram/ui/ms;

    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/ms;-><init>(Ljava/lang/Object;I)V

    .line 67
    invoke-virtual {v2, p1}, Lj1/h;->b(Lj1/g;)V

    .line 70
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;->springAnimation:Lj1/k;

    .line 72
    new-instance p2, Lorg/telegram/ui/ns;

    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-direct {p2, p0, v0}, Lorg/telegram/ui/ns;-><init>(Ljava/lang/Object;I)V

    .line 78
    invoke-virtual {p1, p2}, Lj1/h;->a(Lj1/f;)V

    .line 81
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;->springAnimation:Lj1/k;

    .line 83
    invoke-virtual {p1}, Lj1/k;->h()V

    .line 86
    return-void

    .line 87
    :cond_4
    iput v1, p0, Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;->progress:F

    .line 89
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 91
    invoke-static {p1}, Lorg/telegram/ui/PaymentFormActivity;->access$4800(Lorg/telegram/ui/PaymentFormActivity;)Landroid/widget/TextView;

    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_5

    .line 97
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 99
    invoke-static {p1}, Lorg/telegram/ui/PaymentFormActivity;->access$4800(Lorg/telegram/ui/PaymentFormActivity;)Landroid/widget/TextView;

    .line 102
    move-result-object p1

    .line 103
    const p2, 0x3e4ccccd

    .line 106
    iget v0, p0, Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;->progress:F

    .line 108
    mul-float/2addr v0, p2

    .line 109
    const p2, 0x3f4ccccd    # 0.8f

    .line 112
    add-float/2addr v0, p2

    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 116
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 119
    return-void
.end method
