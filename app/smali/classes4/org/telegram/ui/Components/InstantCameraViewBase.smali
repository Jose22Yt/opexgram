.class public abstract Lorg/telegram/ui/Components/InstantCameraViewBase;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/InstantCameraViewBase$AnimationCallback;,
        Lorg/telegram/ui/Components/InstantCameraViewBase$TrimCallback;,
        Lorg/telegram/ui/Components/InstantCameraViewBase$RecordingUiFrameCallback;,
        Lorg/telegram/ui/Components/InstantCameraViewBase$InstantViewCameraContainer;
    }
.end annotation


# instance fields
.field private animationCallback:Lorg/telegram/ui/Components/InstantCameraViewBase$AnimationCallback;

.field private recordingUiFrameCallback:Lorg/telegram/ui/Components/InstantCameraViewBase$RecordingUiFrameCallback;

.field private recordingUiFrameClockActive:Z

.field private trimCallback:Lorg/telegram/ui/Components/InstantCameraViewBase$TrimCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    return-void
.end method

.method public static create(Landroid/content/Context;Lorg/telegram/ui/Components/InstantCameraView$Delegate;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)Lorg/telegram/ui/Components/InstantCameraViewBase;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 3
    invoke-static {v0}, Lac/t0;->k(I)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    new-instance v0, Lorg/telegram/ui/Components/InstantCameraView2;

    .line 11
    invoke-direct {v0, p0, p1, p2, p3}, Lorg/telegram/ui/Components/InstantCameraView2;-><init>(Landroid/content/Context;Lorg/telegram/ui/Components/InstantCameraView$Delegate;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V

    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lorg/telegram/ui/Components/InstantCameraView;

    .line 17
    invoke-direct {v0, p0, p1, p2, p3}, Lorg/telegram/ui/Components/InstantCameraView;-><init>(Landroid/content/Context;Lorg/telegram/ui/Components/InstantCameraView$Delegate;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V

    .line 20
    return-object v0
.end method


# virtual methods
.method public abstract cancel(Z)V
.end method

.method public abstract changeVideoPreviewState(IF)V
.end method

.method public final dispatchAnimationState(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraViewBase;->animationCallback:Lorg/telegram/ui/Components/InstantCameraViewBase$AnimationCallback;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast v0, Lorg/telegram/ui/c5;

    .line 7
    iget-object v0, v0, Lorg/telegram/ui/c5;->b:Lorg/telegram/ui/ChatActivity;

    .line 9
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/ChatActivity;->F4(Lorg/telegram/ui/ChatActivity;ZZ)V

    .line 12
    :cond_0
    return-void
.end method

.method public final dispatchRecordingUiFrame(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraViewBase;->recordingUiFrameCallback:Lorg/telegram/ui/Components/InstantCameraViewBase$RecordingUiFrameCallback;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1, p2}, Lorg/telegram/ui/Components/InstantCameraViewBase$RecordingUiFrameCallback;->onFrame(J)V

    .line 8
    :cond_0
    return-void
.end method

.method public final dispatchRecordingUiFrameClockActive(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraViewBase;->recordingUiFrameClockActive:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/InstantCameraViewBase;->recordingUiFrameClockActive:Z

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraViewBase;->recordingUiFrameCallback:Lorg/telegram/ui/Components/InstantCameraViewBase$RecordingUiFrameCallback;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-interface {v0, p1}, Lorg/telegram/ui/Components/InstantCameraViewBase$RecordingUiFrameCallback;->onActiveChanged(Z)V

    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public final dispatchTrimRange(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraViewBase;->trimCallback:Lorg/telegram/ui/Components/InstantCameraViewBase$TrimCallback;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast v0, Lorg/telegram/ui/c5;

    .line 7
    iget-object v0, v0, Lorg/telegram/ui/c5;->b:Lorg/telegram/ui/ChatActivity;

    .line 9
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/ChatActivity;->B7(Lorg/telegram/ui/ChatActivity;FF)V

    .line 12
    :cond_0
    return-void
.end method

.method public abstract getButtonsLayout()Landroid/view/View;
.end method

.method public abstract getCameraContainer()Lorg/telegram/ui/Components/InstantCameraViewBase$InstantViewCameraContainer;
.end method

.method public abstract getCameraRect()Landroid/graphics/RectF;
.end method

.method public abstract getMuteImageView()Landroid/view/View;
.end method

.method public abstract getPaint()Landroid/graphics/Paint;
.end method

.method public abstract getTextureView()Landroid/view/TextureView;
.end method

.method public abstract hideCamera(Z)V
.end method

.method public abstract isPaused()Z
.end method

.method public abstract onPanTranslationUpdate(F)V
.end method

.method public abstract send(IZIIIJJ)V
.end method

.method public final setAnimationCallback(Lorg/telegram/ui/Components/InstantCameraViewBase$AnimationCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/InstantCameraViewBase;->animationCallback:Lorg/telegram/ui/Components/InstantCameraViewBase$AnimationCallback;

    .line 3
    return-void
.end method

.method public abstract setButtonsBackground(Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)V
.end method

.method public abstract setInternalPadding(I)V
.end method

.method public abstract setIsMessageTransition(Z)V
.end method

.method public final setRecordingUiFrameCallback(Lorg/telegram/ui/Components/InstantCameraViewBase$RecordingUiFrameCallback;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/InstantCameraViewBase;->recordingUiFrameCallback:Lorg/telegram/ui/Components/InstantCameraViewBase$RecordingUiFrameCallback;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraViewBase;->recordingUiFrameClockActive:Z

    .line 7
    invoke-interface {p1, v0}, Lorg/telegram/ui/Components/InstantCameraViewBase$RecordingUiFrameCallback;->onActiveChanged(Z)V

    .line 10
    :cond_0
    return-void
.end method

.method public final setTrimCallback(Lorg/telegram/ui/Components/InstantCameraViewBase$TrimCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/InstantCameraViewBase;->trimCallback:Lorg/telegram/ui/Components/InstantCameraViewBase$TrimCallback;

    .line 3
    return-void
.end method

.method public abstract showCamera(Z)V
.end method

.method public abstract togglePause()V
.end method
