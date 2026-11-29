.class Lorg/telegram/ui/Components/AudioPlayerAlert$CoverContainer$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/AudioPlayerAlert$CoverContainer;->switchImageViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/AudioPlayerAlert$CoverContainer;

.field final synthetic val$prevImageView:Lorg/telegram/ui/Components/BackupImageView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/AudioPlayerAlert$CoverContainer;Lorg/telegram/ui/Components/BackupImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$CoverContainer$1;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert$CoverContainer;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$CoverContainer$1;->val$prevImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$CoverContainer$1;->val$prevImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 3
    const/16 v0, 0x8

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$CoverContainer$1;->val$prevImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$CoverContainer$1;->val$prevImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 16
    const/high16 v0, 0x3f800000

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 21
    return-void
.end method
