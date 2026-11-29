.class Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3;->onTextChangedInternal(Ljava/lang/CharSequence;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3$1;->this$1:Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3$1;->this$1:Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3;

    .line 3
    iget-object p1, p1, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3;->this$0:Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;

    .line 5
    invoke-static {p1}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->access$1000(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;)Lorg/telegram/ui/Components/AnimatedTextView;

    .line 8
    move-result-object p1

    .line 9
    const/16 v0, 0x8

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    return-void
.end method
