.class Lorg/telegram/ui/Gifts/ResaleGiftsFragment$PatternItem$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Gifts/ResaleGiftsFragment$PatternItem;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Gifts/ResaleGiftsFragment$PatternItem;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Gifts/ResaleGiftsFragment$PatternItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Gifts/ResaleGiftsFragment$PatternItem$1;->this$0:Lorg/telegram/ui/Gifts/ResaleGiftsFragment$PatternItem;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ResaleGiftsFragment$PatternItem$1;->this$0:Lorg/telegram/ui/Gifts/ResaleGiftsFragment$PatternItem;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Gifts/ResaleGiftsFragment$PatternItem;->access$1200(Lorg/telegram/ui/Gifts/ResaleGiftsFragment$PatternItem;)Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ResaleGiftsFragment$PatternItem$1;->this$0:Lorg/telegram/ui/Gifts/ResaleGiftsFragment$PatternItem;

    .line 11
    invoke-static {p1}, Lorg/telegram/ui/Gifts/ResaleGiftsFragment$PatternItem;->access$1200(Lorg/telegram/ui/Gifts/ResaleGiftsFragment$PatternItem;)Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ResaleGiftsFragment$PatternItem$1;->this$0:Lorg/telegram/ui/Gifts/ResaleGiftsFragment$PatternItem;

    .line 17
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 19
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->addView(Landroid/view/View;)V

    .line 22
    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ResaleGiftsFragment$PatternItem$1;->this$0:Lorg/telegram/ui/Gifts/ResaleGiftsFragment$PatternItem;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Gifts/ResaleGiftsFragment$PatternItem;->access$1200(Lorg/telegram/ui/Gifts/ResaleGiftsFragment$PatternItem;)Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ResaleGiftsFragment$PatternItem$1;->this$0:Lorg/telegram/ui/Gifts/ResaleGiftsFragment$PatternItem;

    .line 11
    invoke-static {p1}, Lorg/telegram/ui/Gifts/ResaleGiftsFragment$PatternItem;->access$1200(Lorg/telegram/ui/Gifts/ResaleGiftsFragment$PatternItem;)Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ResaleGiftsFragment$PatternItem$1;->this$0:Lorg/telegram/ui/Gifts/ResaleGiftsFragment$PatternItem;

    .line 17
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 19
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->removeView(Landroid/view/View;)V

    .line 22
    :cond_0
    return-void
.end method
