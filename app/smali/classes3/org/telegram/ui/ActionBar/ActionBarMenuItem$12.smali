.class Lorg/telegram/ui/ActionBar/ActionBarMenuItem$12;
.super Landroid/widget/ImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->checkCreateSearchField()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/ActionBarMenuItem;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuItem$12;->this$0:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 8
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 11
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuItem$12;->this$0:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 16
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->access$400(Lorg/telegram/ui/ActionBar/ActionBarMenuItem;)Landroid/widget/ImageView;

    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuItem$12;->this$0:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 26
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->access$400(Lorg/telegram/ui/ActionBar/ActionBarMenuItem;)Landroid/widget/ImageView;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuItem$12;->this$0:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 35
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->access$400(Lorg/telegram/ui/ActionBar/ActionBarMenuItem;)Landroid/widget/ImageView;

    .line 38
    move-result-object v0

    .line 39
    const/high16 v2, 0x42340000

    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setRotation(F)V

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuItem$12;->this$0:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 46
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->access$400(Lorg/telegram/ui/ActionBar/ActionBarMenuItem;)Landroid/widget/ImageView;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuItem$12;->this$0:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 55
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->access$400(Lorg/telegram/ui/ActionBar/ActionBarMenuItem;)Landroid/widget/ImageView;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 62
    return-void

    .line 63
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuItem$12;->this$0:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 65
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->access$400(Lorg/telegram/ui/ActionBar/ActionBarMenuItem;)Landroid/widget/ImageView;

    .line 68
    move-result-object v0

    .line 69
    const/high16 v2, 0x3f800000

    .line 71
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuItem$12;->this$0:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 76
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->access$400(Lorg/telegram/ui/ActionBar/ActionBarMenuItem;)Landroid/widget/ImageView;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 83
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuItem$12;->this$0:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 85
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->access$400(Lorg/telegram/ui/ActionBar/ActionBarMenuItem;)Landroid/widget/ImageView;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 92
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuItem$12;->this$0:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 94
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->access$400(Lorg/telegram/ui/ActionBar/ActionBarMenuItem;)Landroid/widget/ImageView;

    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 101
    return-void
.end method
