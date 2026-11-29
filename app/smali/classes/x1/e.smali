.class public final Lx1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Landroid/media/AudioManager$OnAudioFocusChangeListener;


# direct methods
.method public constructor <init>(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx1/e;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 6
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 9
    move-result-object p1

    .line 10
    sget-object p2, Lz1/h0;->a:Ljava/lang/String;

    .line 12
    new-instance p2, Landroid/os/Handler;

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p2, p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 18
    iput-object p2, p0, Lx1/e;->a:Landroid/os/Handler;

    .line 20
    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 2

    .line 1
    new-instance v0, Lac/a4;

    .line 3
    const/16 v1, 0x1a

    .line 5
    invoke-direct {v0, p0, p1, v1}, Lac/a4;-><init>(Ljava/lang/Object;II)V

    .line 8
    iget-object p1, p0, Lx1/e;->a:Landroid/os/Handler;

    .line 10
    invoke-static {p1, v0}, Lz1/h0;->W(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method
