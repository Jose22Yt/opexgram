.class final Lorg/telegram/ui/AspectRatioFrameLayout$AspectRatioUpdateDispatcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/AspectRatioFrameLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AspectRatioUpdateDispatcher"
.end annotation


# instance fields
.field private aspectRatioMismatch:Z

.field private isScheduled:Z

.field private naturalAspectRatio:F

.field private targetAspectRatio:F

.field final synthetic this$0:Lorg/telegram/ui/AspectRatioFrameLayout;


# direct methods
.method private constructor <init>(Lorg/telegram/ui/AspectRatioFrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/AspectRatioFrameLayout$AspectRatioUpdateDispatcher;->this$0:Lorg/telegram/ui/AspectRatioFrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/AspectRatioFrameLayout;Lorg/telegram/ui/AspectRatioFrameLayout$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lorg/telegram/ui/AspectRatioFrameLayout$AspectRatioUpdateDispatcher;-><init>(Lorg/telegram/ui/AspectRatioFrameLayout;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/AspectRatioFrameLayout$AspectRatioUpdateDispatcher;->isScheduled:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/AspectRatioFrameLayout$AspectRatioUpdateDispatcher;->this$0:Lorg/telegram/ui/AspectRatioFrameLayout;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/AspectRatioFrameLayout;->access$100(Lorg/telegram/ui/AspectRatioFrameLayout;)Lorg/telegram/ui/AspectRatioFrameLayout$AspectRatioListener;

    .line 9
    return-void
.end method

.method public scheduleUpdate(FFZ)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/AspectRatioFrameLayout$AspectRatioUpdateDispatcher;->targetAspectRatio:F

    .line 3
    iput p2, p0, Lorg/telegram/ui/AspectRatioFrameLayout$AspectRatioUpdateDispatcher;->naturalAspectRatio:F

    .line 5
    iput-boolean p3, p0, Lorg/telegram/ui/AspectRatioFrameLayout$AspectRatioUpdateDispatcher;->aspectRatioMismatch:Z

    .line 7
    iget-boolean p1, p0, Lorg/telegram/ui/AspectRatioFrameLayout$AspectRatioUpdateDispatcher;->isScheduled:Z

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lorg/telegram/ui/AspectRatioFrameLayout$AspectRatioUpdateDispatcher;->isScheduled:Z

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/AspectRatioFrameLayout$AspectRatioUpdateDispatcher;->this$0:Lorg/telegram/ui/AspectRatioFrameLayout;

    .line 16
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 19
    :cond_0
    return-void
.end method
