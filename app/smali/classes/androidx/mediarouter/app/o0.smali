.class public final Landroidx/mediarouter/app/o0;
.super Lf/t;
.source "SourceFile"


# static fields
.field public static final synthetic c0:I


# instance fields
.field public C:Landroidx/mediarouter/app/m0;

.field public D:Landroidx/mediarouter/app/n0;

.field public E:Ljava/util/HashMap;

.field public F:Lk4/x;

.field public G:Ljava/util/HashMap;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Landroid/widget/ImageButton;

.field public L:Landroid/widget/Button;

.field public M:Landroid/widget/ImageView;

.field public N:Landroid/view/View;

.field public O:Landroid/widget/ImageView;

.field public P:Landroid/widget/TextView;

.field public Q:Landroid/widget/TextView;

.field public R:Ljava/lang/String;

.field public S:Li4/s;

.field public final T:Landroidx/mediarouter/app/r;

.field public U:Landroid/support/v4/media/MediaDescriptionCompat;

.field public V:Landroidx/mediarouter/app/f0;

.field public W:Landroid/graphics/Bitmap;

.field public X:Landroid/net/Uri;

.field public Y:Z

.field public Z:Landroid/graphics/Bitmap;

.field public a0:I

.field public final b0:Z

.field public final e:Lk4/z;

.field public final f:Landroidx/mediarouter/app/d;

.field public h:Lk4/s;

.field public l:Lk4/x;

.field public final n:Ljava/util/ArrayList;

.field public final p:Ljava/util/ArrayList;

.field public final r:Ljava/util/ArrayList;

.field public final s:Ljava/util/ArrayList;

.field public final t:Landroid/content/Context;

.field public v:Z

.field public w:Z

.field public x:J

.field public final y:Landroidx/mediarouter/app/c;

.field public z:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MediaRouteCtrlDialog"

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Ls7/w;->a(Landroid/content/Context;Z)Landroid/view/ContextThemeWrapper;

    .line 5
    move-result-object p1

    .line 6
    const v0, 0x7f04012c

    .line 9
    invoke-static {p1, v0}, Ls7/w;->g(Landroid/content/Context;I)I

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-static {p1}, Ls7/w;->e(Landroid/content/Context;)I

    .line 18
    move-result v0

    .line 19
    :cond_0
    invoke-direct {p0, p1, v0}, Lf/t;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 22
    sget-object p1, Lk4/s;->c:Lk4/s;

    .line 24
    iput-object p1, p0, Landroidx/mediarouter/app/o0;->h:Lk4/s;

    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    iput-object p1, p0, Landroidx/mediarouter/app/o0;->n:Ljava/util/ArrayList;

    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    iput-object p1, p0, Landroidx/mediarouter/app/o0;->p:Ljava/util/ArrayList;

    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    iput-object p1, p0, Landroidx/mediarouter/app/o0;->r:Ljava/util/ArrayList;

    .line 47
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    iput-object p1, p0, Landroidx/mediarouter/app/o0;->s:Ljava/util/ArrayList;

    .line 54
    new-instance p1, Landroidx/mediarouter/app/c;

    .line 56
    const/4 v0, 0x2

    .line 57
    invoke-direct {p1, p0, v0}, Landroidx/mediarouter/app/c;-><init>(Ljava/lang/Object;I)V

    .line 60
    iput-object p1, p0, Landroidx/mediarouter/app/o0;->y:Landroidx/mediarouter/app/c;

    .line 62
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Landroidx/mediarouter/app/o0;->t:Landroid/content/Context;

    .line 68
    invoke-static {p1}, Lk4/z;->d(Landroid/content/Context;)Lk4/z;

    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Landroidx/mediarouter/app/o0;->e:Lk4/z;

    .line 74
    invoke-static {}, Lk4/z;->g()Z

    .line 77
    move-result p1

    .line 78
    iput-boolean p1, p0, Landroidx/mediarouter/app/o0;->b0:Z

    .line 80
    new-instance p1, Landroidx/mediarouter/app/d;

    .line 82
    const/4 v0, 0x3

    .line 83
    invoke-direct {p1, p0, v0}, Landroidx/mediarouter/app/d;-><init>(Lf/t;I)V

    .line 86
    iput-object p1, p0, Landroidx/mediarouter/app/o0;->f:Landroidx/mediarouter/app/d;

    .line 88
    invoke-static {}, Lk4/z;->f()Lk4/x;

    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Landroidx/mediarouter/app/o0;->l:Lk4/x;

    .line 94
    new-instance p1, Landroidx/mediarouter/app/r;

    .line 96
    const/4 v0, 0x1

    .line 97
    invoke-direct {p1, p0, v0}, Landroidx/mediarouter/app/r;-><init>(Lf/t;I)V

    .line 100
    iput-object p1, p0, Landroidx/mediarouter/app/o0;->T:Landroidx/mediarouter/app/r;

    .line 102
    invoke-static {}, Lk4/z;->e()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/o0;->g(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 109
    return-void
.end method


# virtual methods
.method public final e(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lk4/x;

    .line 15
    invoke-virtual {v1}, Lk4/x;->d()Z

    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 21
    iget-boolean v2, v1, Lk4/x;->g:Z

    .line 23
    if-eqz v2, :cond_0

    .line 25
    iget-object v2, p0, Landroidx/mediarouter/app/o0;->h:Lk4/s;

    .line 27
    invoke-virtual {v1, v2}, Lk4/x;->h(Lk4/s;)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    iget-object v2, p0, Landroidx/mediarouter/app/o0;->l:Lk4/x;

    .line 35
    if-eq v2, v1, :cond_0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 41
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/o0;->U:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    move-object v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, v0, Landroid/support/v4/media/MediaDescriptionCompat;->e:Landroid/graphics/Bitmap;

    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-object v1, v0, Landroid/support/v4/media/MediaDescriptionCompat;->f:Landroid/net/Uri;

    .line 15
    :goto_1
    iget-object v0, p0, Landroidx/mediarouter/app/o0;->V:Landroidx/mediarouter/app/f0;

    .line 17
    if-nez v0, :cond_2

    .line 19
    iget-object v3, p0, Landroidx/mediarouter/app/o0;->W:Landroid/graphics/Bitmap;

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    iget-object v3, v0, Landroidx/mediarouter/app/f0;->a:Landroid/graphics/Bitmap;

    .line 24
    :goto_2
    if-nez v0, :cond_3

    .line 26
    iget-object v0, p0, Landroidx/mediarouter/app/o0;->X:Landroid/net/Uri;

    .line 28
    goto :goto_3

    .line 29
    :cond_3
    iget-object v0, v0, Landroidx/mediarouter/app/f0;->b:Landroid/net/Uri;

    .line 31
    :goto_3
    if-ne v3, v2, :cond_5

    .line 33
    if-nez v3, :cond_4

    .line 35
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_5

    .line 41
    :cond_4
    return-void

    .line 42
    :cond_5
    iget-object v0, p0, Landroidx/mediarouter/app/o0;->V:Landroidx/mediarouter/app/f0;

    .line 44
    if-eqz v0, :cond_6

    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 50
    :cond_6
    new-instance v0, Landroidx/mediarouter/app/f0;

    .line 52
    invoke-direct {v0, p0}, Landroidx/mediarouter/app/f0;-><init>(Landroidx/mediarouter/app/o0;)V

    .line 55
    iput-object v0, p0, Landroidx/mediarouter/app/o0;->V:Landroidx/mediarouter/app/f0;

    .line 57
    const/4 v1, 0x0

    .line 58
    new-array v1, v1, [Ljava/lang/Void;

    .line 60
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 63
    return-void
.end method

.method public final g(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/o0;->S:Li4/s;

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Landroidx/mediarouter/app/o0;->T:Landroidx/mediarouter/app/r;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, v2}, Li4/s;->x(Landroidx/mediarouter/app/r;)V

    .line 11
    iput-object v1, p0, Landroidx/mediarouter/app/o0;->S:Li4/s;

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-boolean v0, p0, Landroidx/mediarouter/app/o0;->w:Z

    .line 18
    if-nez v0, :cond_2

    .line 20
    :goto_0
    return-void

    .line 21
    :cond_2
    new-instance v0, Li4/s;

    .line 23
    iget-object v3, p0, Landroidx/mediarouter/app/o0;->t:Landroid/content/Context;

    .line 25
    invoke-direct {v0, v3, p1}, Li4/s;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 28
    iput-object v0, p0, Landroidx/mediarouter/app/o0;->S:Li4/s;

    .line 30
    invoke-virtual {v0, v2}, Li4/s;->t(Landroidx/mediarouter/app/r;)V

    .line 33
    iget-object p1, p0, Landroidx/mediarouter/app/o0;->S:Li4/s;

    .line 35
    iget-object p1, p1, Li4/s;->b:Ljava/lang/Object;

    .line 37
    check-cast p1, Landroid/support/v4/media/session/h;

    .line 39
    iget-object p1, p1, Landroid/support/v4/media/session/h;->a:Landroid/media/session/MediaController;

    .line 41
    invoke-virtual {p1}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_3

    .line 47
    sget-object v0, Landroid/support/v4/media/MediaMetadataCompat;->d:Lz/d;

    .line 49
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 52
    move-result-object v0

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {p1, v0, v2}, Landroid/media/MediaMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    .line 57
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 60
    sget-object v2, Landroid/support/v4/media/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 62
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Landroid/support/v4/media/MediaMetadataCompat;

    .line 68
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 71
    iput-object p1, v2, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object v2, v1

    .line 75
    :goto_1
    if-nez v2, :cond_4

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-virtual {v2}, Landroid/support/v4/media/MediaMetadataCompat;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 81
    move-result-object v1

    .line 82
    :goto_2
    iput-object v1, p0, Landroidx/mediarouter/app/o0;->U:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 84
    invoke-virtual {p0}, Landroidx/mediarouter/app/o0;->f()V

    .line 87
    invoke-virtual {p0}, Landroidx/mediarouter/app/o0;->j()V

    .line 90
    return-void
.end method

.method public final h(Lk4/s;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Landroidx/mediarouter/app/o0;->h:Lk4/s;

    .line 5
    invoke-virtual {v0, p1}, Lk4/s;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iput-object p1, p0, Landroidx/mediarouter/app/o0;->h:Lk4/s;

    .line 13
    iget-boolean v0, p0, Landroidx/mediarouter/app/o0;->w:Z

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Landroidx/mediarouter/app/o0;->e:Lk4/z;

    .line 19
    iget-object v1, p0, Landroidx/mediarouter/app/o0;->f:Landroidx/mediarouter/app/d;

    .line 21
    invoke-virtual {v0, v1}, Lk4/z;->h(Lk4/t;)V

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, p1, v1, v2}, Lk4/z;->a(Lk4/s;Lk4/t;I)V

    .line 28
    invoke-virtual {p0}, Landroidx/mediarouter/app/o0;->k()V

    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34
    const-string/jumbo v0, "selector must not be null"

    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p1
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/o0;->t:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f050003

    .line 10
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 13
    move-result v1

    .line 14
    const/4 v3, -0x1

    .line 15
    if-nez v1, :cond_0

    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v0}, Ls7/v;->a(Landroid/content/Context;)I

    .line 22
    move-result v1

    .line 23
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v3, -0x2

    .line 35
    :goto_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v1, v3}, Landroid/view/Window;->setLayout(II)V

    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Landroidx/mediarouter/app/o0;->W:Landroid/graphics/Bitmap;

    .line 45
    iput-object v0, p0, Landroidx/mediarouter/app/o0;->X:Landroid/net/Uri;

    .line 47
    invoke-virtual {p0}, Landroidx/mediarouter/app/o0;->f()V

    .line 50
    invoke-virtual {p0}, Landroidx/mediarouter/app/o0;->j()V

    .line 53
    invoke-virtual {p0}, Landroidx/mediarouter/app/o0;->l()V

    .line 56
    return-void
.end method

.method public final j()V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/o0;->F:Lk4/x;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 6
    iget-boolean v0, p0, Landroidx/mediarouter/app/o0;->H:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v0, p0, Landroidx/mediarouter/app/o0;->v:Z

    .line 13
    xor-int/2addr v0, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    move v0, v1

    .line 16
    :goto_1
    if-eqz v0, :cond_2

    .line 18
    iput-boolean v1, p0, Landroidx/mediarouter/app/o0;->J:Z

    .line 20
    return-void

    .line 21
    :cond_2
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Landroidx/mediarouter/app/o0;->J:Z

    .line 24
    iget-object v2, p0, Landroidx/mediarouter/app/o0;->l:Lk4/x;

    .line 26
    invoke-virtual {v2}, Lk4/x;->g()Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 32
    iget-object v2, p0, Landroidx/mediarouter/app/o0;->l:Lk4/x;

    .line 34
    invoke-virtual {v2}, Lk4/x;->d()Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_4

    .line 40
    :cond_3
    invoke-virtual {p0}, Lf/t;->dismiss()V

    .line 43
    :cond_4
    iget-boolean v2, p0, Landroidx/mediarouter/app/o0;->Y:Z

    .line 45
    const/4 v3, 0x0

    .line 46
    const/16 v4, 0x8

    .line 48
    if-eqz v2, :cond_6

    .line 50
    iget-object v2, p0, Landroidx/mediarouter/app/o0;->Z:Landroid/graphics/Bitmap;

    .line 52
    if-eqz v2, :cond_5

    .line 54
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_5

    .line 60
    move v2, v1

    .line 61
    goto :goto_2

    .line 62
    :cond_5
    move v2, v0

    .line 63
    :goto_2
    if-nez v2, :cond_6

    .line 65
    iget-object v2, p0, Landroidx/mediarouter/app/o0;->Z:Landroid/graphics/Bitmap;

    .line 67
    if-eqz v2, :cond_6

    .line 69
    iget-object v2, p0, Landroidx/mediarouter/app/o0;->O:Landroid/widget/ImageView;

    .line 71
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    iget-object v2, p0, Landroidx/mediarouter/app/o0;->O:Landroid/widget/ImageView;

    .line 76
    iget-object v5, p0, Landroidx/mediarouter/app/o0;->Z:Landroid/graphics/Bitmap;

    .line 78
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 81
    iget-object v2, p0, Landroidx/mediarouter/app/o0;->O:Landroid/widget/ImageView;

    .line 83
    iget v5, p0, Landroidx/mediarouter/app/o0;->a0:I

    .line 85
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 88
    iget-object v2, p0, Landroidx/mediarouter/app/o0;->N:Landroid/view/View;

    .line 90
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 93
    iget-object v2, p0, Landroidx/mediarouter/app/o0;->Z:Landroid/graphics/Bitmap;

    .line 95
    iget-object v5, p0, Landroidx/mediarouter/app/o0;->t:Landroid/content/Context;

    .line 97
    invoke-static {v5}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    .line 100
    move-result-object v5

    .line 101
    invoke-static {v5, v2}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v6}, Landroid/renderscript/Allocation;->getType()Landroid/renderscript/Type;

    .line 108
    move-result-object v7

    .line 109
    invoke-static {v5, v7}, Landroid/renderscript/Allocation;->createTyped(Landroid/renderscript/RenderScript;Landroid/renderscript/Type;)Landroid/renderscript/Allocation;

    .line 112
    move-result-object v7

    .line 113
    invoke-static {v5}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    .line 116
    move-result-object v8

    .line 117
    invoke-static {v5, v8}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    .line 120
    move-result-object v8

    .line 121
    const/high16 v9, 0x41200000

    .line 123
    invoke-virtual {v8, v9}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    .line 126
    invoke-virtual {v8, v6}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    .line 129
    invoke-virtual {v8, v7}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    .line 132
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v2, v9, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v7, v1}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    .line 143
    invoke-virtual {v6}, Landroid/renderscript/Allocation;->destroy()V

    .line 146
    invoke-virtual {v7}, Landroid/renderscript/Allocation;->destroy()V

    .line 149
    invoke-virtual {v8}, Landroid/renderscript/BaseObj;->destroy()V

    .line 152
    invoke-virtual {v5}, Landroid/renderscript/RenderScript;->destroy()V

    .line 155
    iget-object v2, p0, Landroidx/mediarouter/app/o0;->M:Landroid/widget/ImageView;

    .line 157
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 160
    goto :goto_4

    .line 161
    :cond_6
    iget-object v2, p0, Landroidx/mediarouter/app/o0;->Z:Landroid/graphics/Bitmap;

    .line 163
    if-eqz v2, :cond_7

    .line 165
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_7

    .line 171
    goto :goto_3

    .line 172
    :cond_7
    move v1, v0

    .line 173
    :goto_3
    if-eqz v1, :cond_8

    .line 175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 177
    const-string v2, "Can\'t set artwork image with recycled bitmap: "

    .line 179
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    iget-object v2, p0, Landroidx/mediarouter/app/o0;->Z:Landroid/graphics/Bitmap;

    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    move-result-object v1

    .line 191
    const-string v2, "MediaRouteCtrlDialog"

    .line 193
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    :cond_8
    iget-object v1, p0, Landroidx/mediarouter/app/o0;->O:Landroid/widget/ImageView;

    .line 198
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 201
    iget-object v1, p0, Landroidx/mediarouter/app/o0;->N:Landroid/view/View;

    .line 203
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 206
    iget-object v1, p0, Landroidx/mediarouter/app/o0;->M:Landroid/widget/ImageView;

    .line 208
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 211
    :goto_4
    iput-boolean v0, p0, Landroidx/mediarouter/app/o0;->Y:Z

    .line 213
    iput-object v3, p0, Landroidx/mediarouter/app/o0;->Z:Landroid/graphics/Bitmap;

    .line 215
    iput v0, p0, Landroidx/mediarouter/app/o0;->a0:I

    .line 217
    iget-object v1, p0, Landroidx/mediarouter/app/o0;->U:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 219
    if-nez v1, :cond_9

    .line 221
    move-object v1, v3

    .line 222
    goto :goto_5

    .line 223
    :cond_9
    iget-object v1, v1, Landroid/support/v4/media/MediaDescriptionCompat;->b:Ljava/lang/CharSequence;

    .line 225
    :goto_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 228
    move-result v2

    .line 229
    iget-object v5, p0, Landroidx/mediarouter/app/o0;->U:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 231
    if-nez v5, :cond_a

    .line 233
    goto :goto_6

    .line 234
    :cond_a
    iget-object v3, v5, Landroid/support/v4/media/MediaDescriptionCompat;->c:Ljava/lang/CharSequence;

    .line 236
    :goto_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 239
    move-result v5

    .line 240
    if-nez v2, :cond_b

    .line 242
    iget-object v2, p0, Landroidx/mediarouter/app/o0;->P:Landroid/widget/TextView;

    .line 244
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    goto :goto_7

    .line 248
    :cond_b
    iget-object v1, p0, Landroidx/mediarouter/app/o0;->P:Landroid/widget/TextView;

    .line 250
    iget-object v2, p0, Landroidx/mediarouter/app/o0;->R:Ljava/lang/String;

    .line 252
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    :goto_7
    if-nez v5, :cond_c

    .line 257
    iget-object v1, p0, Landroidx/mediarouter/app/o0;->Q:Landroid/widget/TextView;

    .line 259
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262
    iget-object v1, p0, Landroidx/mediarouter/app/o0;->Q:Landroid/widget/TextView;

    .line 264
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 267
    return-void

    .line 268
    :cond_c
    iget-object v0, p0, Landroidx/mediarouter/app/o0;->Q:Landroid/widget/TextView;

    .line 270
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 273
    return-void
.end method

.method public final k()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/o0;->n:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v1, p0, Landroidx/mediarouter/app/o0;->p:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 11
    iget-object v2, p0, Landroidx/mediarouter/app/o0;->r:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 16
    iget-object v3, p0, Landroidx/mediarouter/app/o0;->l:Lk4/x;

    .line 18
    iget-object v3, v3, Lk4/x;->v:Ljava/util/ArrayList;

    .line 20
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 27
    iget-object v3, p0, Landroidx/mediarouter/app/o0;->l:Lk4/x;

    .line 29
    iget-object v3, v3, Lk4/x;->a:Lk4/w;

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-static {}, Lk4/z;->b()V

    .line 37
    iget-object v3, v3, Lk4/w;->b:Ljava/util/ArrayList;

    .line 39
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v3

    .line 47
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 53
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lk4/x;

    .line 59
    iget-object v5, p0, Landroidx/mediarouter/app/o0;->l:Lk4/x;

    .line 61
    invoke-virtual {v5, v4}, Lk4/x;->b(Lk4/x;)Lda/d;

    .line 64
    move-result-object v5

    .line 65
    if-nez v5, :cond_1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v5, v5, Lda/d;->b:Ljava/lang/Object;

    .line 70
    check-cast v5, Lk4/o;

    .line 72
    if-eqz v5, :cond_2

    .line 74
    iget-boolean v6, v5, Lk4/o;->d:Z

    .line 76
    if-eqz v6, :cond_2

    .line 78
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    :cond_2
    if-eqz v5, :cond_0

    .line 83
    iget-boolean v5, v5, Lk4/o;->e:Z

    .line 85
    if-eqz v5, :cond_0

    .line 87
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {p0, v1}, Landroidx/mediarouter/app/o0;->e(Ljava/util/List;)V

    .line 94
    invoke-virtual {p0, v2}, Landroidx/mediarouter/app/o0;->e(Ljava/util/List;)V

    .line 97
    sget-object v3, Landroidx/mediarouter/app/f;->d:Landroidx/mediarouter/app/f;

    .line 99
    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 102
    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 105
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 108
    iget-object v0, p0, Landroidx/mediarouter/app/o0;->C:Landroidx/mediarouter/app/m0;

    .line 110
    invoke-virtual {v0}, Landroidx/mediarouter/app/m0;->updateItems()V

    .line 113
    return-void
.end method

.method public final l()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/mediarouter/app/o0;->w:Z

    .line 3
    if-eqz v0, :cond_6

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Landroidx/mediarouter/app/o0;->x:J

    .line 11
    sub-long/2addr v0, v2

    .line 12
    const-wide/16 v2, 0x12c

    .line 14
    cmp-long v0, v0, v2

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ltz v0, :cond_5

    .line 19
    iget-object v0, p0, Landroidx/mediarouter/app/o0;->F:Lk4/x;

    .line 21
    if-nez v0, :cond_1

    .line 23
    iget-boolean v0, p0, Landroidx/mediarouter/app/o0;->H:Z

    .line 25
    if-eqz v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-boolean v0, p0, Landroidx/mediarouter/app/o0;->v:Z

    .line 30
    xor-int/2addr v0, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move v0, v1

    .line 33
    :goto_1
    if-eqz v0, :cond_2

    .line 35
    iput-boolean v1, p0, Landroidx/mediarouter/app/o0;->I:Z

    .line 37
    return-void

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Landroidx/mediarouter/app/o0;->I:Z

    .line 41
    iget-object v0, p0, Landroidx/mediarouter/app/o0;->l:Lk4/x;

    .line 43
    invoke-virtual {v0}, Lk4/x;->g()Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 49
    iget-object v0, p0, Landroidx/mediarouter/app/o0;->l:Lk4/x;

    .line 51
    invoke-virtual {v0}, Lk4/x;->d()Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 57
    :cond_3
    invoke-virtual {p0}, Lf/t;->dismiss()V

    .line 60
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 63
    move-result-wide v0

    .line 64
    iput-wide v0, p0, Landroidx/mediarouter/app/o0;->x:J

    .line 66
    iget-object v0, p0, Landroidx/mediarouter/app/o0;->C:Landroidx/mediarouter/app/m0;

    .line 68
    invoke-virtual {v0}, Landroidx/mediarouter/app/m0;->c()V

    .line 71
    return-void

    .line 72
    :cond_5
    iget-object v0, p0, Landroidx/mediarouter/app/o0;->y:Landroidx/mediarouter/app/c;

    .line 74
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 77
    iget-wide v4, p0, Landroidx/mediarouter/app/o0;->x:J

    .line 79
    add-long/2addr v4, v2

    .line 80
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 83
    :cond_6
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/mediarouter/app/o0;->I:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/mediarouter/app/o0;->l()V

    .line 8
    :cond_0
    iget-boolean v0, p0, Landroidx/mediarouter/app/o0;->J:Z

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p0}, Landroidx/mediarouter/app/o0;->j()V

    .line 15
    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/mediarouter/app/o0;->w:Z

    .line 7
    iget-object v1, p0, Landroidx/mediarouter/app/o0;->h:Lk4/s;

    .line 9
    iget-object v2, p0, Landroidx/mediarouter/app/o0;->f:Landroidx/mediarouter/app/d;

    .line 11
    iget-object v3, p0, Landroidx/mediarouter/app/o0;->e:Lk4/z;

    .line 13
    invoke-virtual {v3, v1, v2, v0}, Lk4/z;->a(Lk4/s;Lk4/t;I)V

    .line 16
    invoke-virtual {p0}, Landroidx/mediarouter/app/o0;->k()V

    .line 19
    invoke-static {}, Lk4/z;->e()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/o0;->g(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 26
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lf/t;->onCreate(Landroid/os/Bundle;)V

    .line 4
    const p1, 0x7f0c003a

    .line 7
    invoke-virtual {p0, p1}, Lf/t;->setContentView(I)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Landroidx/mediarouter/app/o0;->t:Landroid/content/Context;

    .line 20
    invoke-static {v0}, Ls7/w;->h(Landroid/content/Context;)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    const v1, 0x7f060071

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const v1, 0x7f060070

    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 36
    move-result v1

    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 40
    const p1, 0x7f090106

    .line 43
    invoke-virtual {p0, p1}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/widget/ImageButton;

    .line 49
    iput-object p1, p0, Landroidx/mediarouter/app/o0;->K:Landroid/widget/ImageButton;

    .line 51
    const/4 v1, -0x1

    .line 52
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 55
    iget-object p1, p0, Landroidx/mediarouter/app/o0;->K:Landroid/widget/ImageButton;

    .line 57
    new-instance v2, Landroidx/mediarouter/app/e0;

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v2, p0, v3}, Landroidx/mediarouter/app/e0;-><init>(Landroidx/mediarouter/app/o0;I)V

    .line 63
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    const p1, 0x7f090116

    .line 69
    invoke-virtual {p0, p1}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/widget/Button;

    .line 75
    iput-object p1, p0, Landroidx/mediarouter/app/o0;->L:Landroid/widget/Button;

    .line 77
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    iget-object p1, p0, Landroidx/mediarouter/app/o0;->L:Landroid/widget/Button;

    .line 82
    new-instance v2, Landroidx/mediarouter/app/e0;

    .line 84
    const/4 v3, 0x1

    .line 85
    invoke-direct {v2, p0, v3}, Landroidx/mediarouter/app/e0;-><init>(Landroidx/mediarouter/app/o0;I)V

    .line 88
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    new-instance p1, Landroidx/mediarouter/app/m0;

    .line 93
    invoke-direct {p1, p0}, Landroidx/mediarouter/app/m0;-><init>(Landroidx/mediarouter/app/o0;)V

    .line 96
    iput-object p1, p0, Landroidx/mediarouter/app/o0;->C:Landroidx/mediarouter/app/m0;

    .line 98
    const p1, 0x7f09010c

    .line 101
    invoke-virtual {p0, p1}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 107
    iput-object p1, p0, Landroidx/mediarouter/app/o0;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 109
    iget-object v2, p0, Landroidx/mediarouter/app/o0;->C:Landroidx/mediarouter/app/m0;

    .line 111
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 114
    iget-object p1, p0, Landroidx/mediarouter/app/o0;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 116
    new-instance v2, Landroidx/recyclerview/widget/f;

    .line 118
    invoke-direct {v2}, Landroidx/recyclerview/widget/f;-><init>()V

    .line 121
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 124
    new-instance p1, Landroidx/mediarouter/app/n0;

    .line 126
    invoke-direct {p1, p0}, Landroidx/mediarouter/app/n0;-><init>(Landroidx/mediarouter/app/o0;)V

    .line 129
    iput-object p1, p0, Landroidx/mediarouter/app/o0;->D:Landroidx/mediarouter/app/n0;

    .line 131
    new-instance p1, Ljava/util/HashMap;

    .line 133
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 136
    iput-object p1, p0, Landroidx/mediarouter/app/o0;->E:Ljava/util/HashMap;

    .line 138
    new-instance p1, Ljava/util/HashMap;

    .line 140
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 143
    iput-object p1, p0, Landroidx/mediarouter/app/o0;->G:Ljava/util/HashMap;

    .line 145
    const p1, 0x7f09010e

    .line 148
    invoke-virtual {p0, p1}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Landroid/widget/ImageView;

    .line 154
    iput-object p1, p0, Landroidx/mediarouter/app/o0;->M:Landroid/widget/ImageView;

    .line 156
    const p1, 0x7f09010f

    .line 159
    invoke-virtual {p0, p1}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Landroidx/mediarouter/app/o0;->N:Landroid/view/View;

    .line 165
    const p1, 0x7f09010d

    .line 168
    invoke-virtual {p0, p1}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Landroid/widget/ImageView;

    .line 174
    iput-object p1, p0, Landroidx/mediarouter/app/o0;->O:Landroid/widget/ImageView;

    .line 176
    const p1, 0x7f090111

    .line 179
    invoke-virtual {p0, p1}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Landroid/widget/TextView;

    .line 185
    iput-object p1, p0, Landroidx/mediarouter/app/o0;->P:Landroid/widget/TextView;

    .line 187
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 190
    const p1, 0x7f090110

    .line 193
    invoke-virtual {p0, p1}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Landroid/widget/TextView;

    .line 199
    iput-object p1, p0, Landroidx/mediarouter/app/o0;->Q:Landroid/widget/TextView;

    .line 201
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 204
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 207
    move-result-object p1

    .line 208
    const v0, 0x7f0f00a2

    .line 211
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 214
    move-result-object p1

    .line 215
    iput-object p1, p0, Landroidx/mediarouter/app/o0;->R:Ljava/lang/String;

    .line 217
    iput-boolean v3, p0, Landroidx/mediarouter/app/o0;->v:Z

    .line 219
    invoke-virtual {p0}, Landroidx/mediarouter/app/o0;->i()V

    .line 222
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/mediarouter/app/o0;->w:Z

    .line 7
    iget-object v0, p0, Landroidx/mediarouter/app/o0;->e:Lk4/z;

    .line 9
    iget-object v1, p0, Landroidx/mediarouter/app/o0;->f:Landroidx/mediarouter/app/d;

    .line 11
    invoke-virtual {v0, v1}, Lk4/z;->h(Lk4/t;)V

    .line 14
    iget-object v0, p0, Landroidx/mediarouter/app/o0;->y:Landroidx/mediarouter/app/c;

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    invoke-virtual {p0, v1}, Landroidx/mediarouter/app/o0;->g(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 23
    return-void
.end method
