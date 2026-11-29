.class Lorg/telegram/ui/ActionBar/Theme$15;
.super Lorg/telegram/ui/Components/BackgroundGradientDrawable$ListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ActionBar/Theme;->getThemedWallpaper(ZLandroid/view/View;)Landroid/graphics/drawable/Drawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$ownerView:Landroid/view/View;

.field final synthetic val$thumb:Z


# direct methods
.method public constructor <init>(ZLandroid/view/View;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/Theme$15;->val$thumb:Z

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/ActionBar/Theme$15;->val$ownerView:Landroid/view/View;

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/Components/BackgroundGradientDrawable$ListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onSizeReady(II)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/Theme$15;->val$thumb:Z

    .line 3
    if-nez v0, :cond_3

    .line 5
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 7
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 9
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-gt v1, v0, :cond_0

    .line 15
    move v0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    if-gt p1, p2, :cond_1

    .line 20
    move v2, v3

    .line 21
    :cond_1
    if-ne v0, v2, :cond_2

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/Theme$15;->val$ownerView:Landroid/view/View;

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 28
    :cond_2
    return-void

    .line 29
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/Theme$15;->val$ownerView:Landroid/view/View;

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 34
    return-void
.end method
