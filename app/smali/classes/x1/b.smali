.class public final synthetic Lx1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:Lx1/c;


# direct methods
.method public synthetic constructor <init>(Lx1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/b;->a:Lx1/c;

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lx1/b;->a:Lx1/c;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v1, -0x3

    .line 7
    const/4 v2, -0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq p1, v1, :cond_2

    .line 11
    if-eq p1, v2, :cond_2

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq p1, v1, :cond_1

    .line 16
    if-eq p1, v3, :cond_0

    .line 18
    const-string v0, "AudioFocusManager"

    .line 20
    const-string v1, "Unknown focus change type: "

    .line 22
    invoke-static {p1, v1, v0}, Lw7/g5;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    return-void

    .line 26
    :cond_0
    const/4 p1, 0x2

    .line 27
    invoke-virtual {v0, p1}, Lx1/c;->c(I)V

    .line 30
    invoke-virtual {v0, v3}, Lx1/c;->b(I)V

    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v0, v1}, Lx1/c;->b(I)V

    .line 37
    invoke-virtual {v0}, Lx1/c;->a()V

    .line 40
    invoke-virtual {v0, v3}, Lx1/c;->c(I)V

    .line 43
    return-void

    .line 44
    :cond_2
    if-eq p1, v2, :cond_4

    .line 46
    iget-object p1, v0, Lx1/c;->d:Lw1/e;

    .line 48
    if-eqz p1, :cond_3

    .line 50
    iget p1, p1, Lw1/e;->a:I

    .line 52
    if-ne p1, v3, :cond_3

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 p1, 0x4

    .line 56
    invoke-virtual {v0, p1}, Lx1/c;->c(I)V

    .line 59
    return-void

    .line 60
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 61
    invoke-virtual {v0, p1}, Lx1/c;->b(I)V

    .line 64
    const/4 p1, 0x3

    .line 65
    invoke-virtual {v0, p1}, Lx1/c;->c(I)V

    .line 68
    return-void
.end method
