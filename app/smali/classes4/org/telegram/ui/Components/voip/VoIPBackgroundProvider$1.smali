.class Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->setHasVideo(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider$1;->this$0:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider$1;->this$0:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->access$002(Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;Z)Z

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider$1;->this$0:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 9
    invoke-static {p1}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->access$100(Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;)Landroid/graphics/Paint;

    .line 12
    move-result-object p1

    .line 13
    const/16 v0, 0x23

    .line 15
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider$1;->this$0:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 20
    invoke-static {p1}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->access$200(Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;)Landroid/graphics/Paint;

    .line 23
    move-result-object p1

    .line 24
    const/16 v1, 0x66

    .line 26
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider$1;->this$0:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 31
    invoke-static {p1}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->access$300(Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;)Landroid/graphics/Paint;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 38
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider$1;->this$0:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 40
    invoke-virtual {p1}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->invalidateViews()V

    .line 43
    return-void
.end method
