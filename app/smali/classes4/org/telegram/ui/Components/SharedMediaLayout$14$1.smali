.class Lorg/telegram/ui/Components/SharedMediaLayout$14$1;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/SharedMediaLayout$14;->onTabAlbumLongClick(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final bg:Landroid/graphics/drawable/Drawable;

.field private final bgBounds:Landroid/graphics/Rect;

.field final synthetic this$1:Lorg/telegram/ui/Components/SharedMediaLayout$14;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/SharedMediaLayout$14;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$14$1;->this$1:Lorg/telegram/ui/Components/SharedMediaLayout$14;

    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 6
    const/high16 v0, 0x41800000    # 16.0f

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 11
    move-result v1

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result v0

    .line 16
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 18
    iget-object v3, p1, Lorg/telegram/ui/Components/SharedMediaLayout$14;->val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 20
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 23
    move-result v2

    .line 24
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 26
    iget-object p1, p1, Lorg/telegram/ui/Components/SharedMediaLayout$14;->val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 28
    invoke-static {v3, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 31
    move-result p1

    .line 32
    const v3, 0x3d23d70a    # 0.04f

    .line 35
    invoke-static {p1, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 38
    move-result p1

    .line 39
    invoke-static {v2, p1}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    .line 42
    move-result p1

    .line 43
    invoke-static {v1, v0, p1}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(III)Landroid/graphics/drawable/ShapeDrawable;

    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$14$1;->bg:Landroid/graphics/drawable/Drawable;

    .line 49
    new-instance p1, Landroid/graphics/Rect;

    .line 51
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 54
    iput-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$14$1;->bgBounds:Landroid/graphics/Rect;

    .line 56
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$14$1;->bgBounds:Landroid/graphics/Rect;

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$14$1;->bgBounds:Landroid/graphics/Rect;

    .line 12
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v1

    .line 18
    const/high16 v2, 0x41000000    # 8.0f

    .line 20
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->inset(II)V

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$14$1;->bg:Landroid/graphics/drawable/Drawable;

    .line 29
    iget-object v1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$14$1;->bgBounds:Landroid/graphics/Rect;

    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$14$1;->bg:Landroid/graphics/drawable/Drawable;

    .line 36
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 39
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$14$1;->bg:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 6
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
