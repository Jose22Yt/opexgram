.class public Lorg/telegram/ui/Wallet/NavBottomSheet$Page;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Wallet/NavBottomSheet$NavPage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/NavBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Page"
.end annotation


# instance fields
.field private final content:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 11
    new-instance v0, Landroid/widget/FrameLayout;

    .line 13
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$Page;->content:Landroid/widget/FrameLayout;

    .line 18
    const/4 p1, -0x2

    .line 19
    const/16 v1, 0x50

    .line 21
    const/4 v2, -0x1

    .line 22
    invoke-static {v2, p1, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    return-void
.end method


# virtual methods
.method public getContent()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$Page;->content:Landroid/widget/FrameLayout;

    .line 3
    return-object v0
.end method

.method public top()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$Page;->content:Landroid/widget/FrameLayout;

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    int-to-float v0, v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final synthetic update()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/b2;->a(Lorg/telegram/ui/Wallet/NavBottomSheet$NavPage;)V

    return-void
.end method
