.class Lorg/telegram/ui/Components/EmbedBottomSheet$6$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/EmbedBottomSheet$6;->onSwitchInlineMode(Landroid/view/View;ZIIIZ)Landroid/view/TextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/Components/EmbedBottomSheet$6;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/EmbedBottomSheet$6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/EmbedBottomSheet$6$2;->this$1:Lorg/telegram/ui/Components/EmbedBottomSheet$6;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/EmbedBottomSheet$6$2;->this$1:Lorg/telegram/ui/Components/EmbedBottomSheet$6;

    .line 3
    iget-object p1, p1, Lorg/telegram/ui/Components/EmbedBottomSheet$6;->this$0:Lorg/telegram/ui/Components/EmbedBottomSheet;

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/EmbedBottomSheet;->access$3502(Lorg/telegram/ui/Components/EmbedBottomSheet;Z)Z

    .line 9
    return-void
.end method
