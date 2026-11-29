.class public final Lvd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/b;
.implements Lw4/o;
.implements Lcom/google/android/gms/common/api/internal/s;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lyd/c;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La6/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    iget-object p1, p1, La6/j;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/r;

    .line 2
    iput-object p1, p0, Lvd/c;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/MediaInfo;)V
    .locals 12

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx5/o;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/high16 v4, 0x7ff8000000000000L

    const-wide/high16 v6, 0x7ff0000000000000L

    const-wide/16 v8, 0x0

    move-object v1, p1

    .line 5
    invoke-direct/range {v0 .. v11}, Lx5/o;-><init>(Lcom/google/android/gms/cast/MediaInfo;IZDDD[JLjava/lang/String;)V

    if-eqz v1, :cond_0

    .line 6
    iput-object v0, p0, Lvd/c;->a:Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "media cannot be null."

    .line 8
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lvd/c;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx5/o;

    invoke-direct {v0, p1}, Lx5/o;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lvd/c;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lvd/c;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 5
    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getSupportedFeatures()[Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lx7/g;

    .line 3
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    iget-object v0, p0, Lvd/c;->a:Ljava/lang/Object;

    .line 7
    check-cast v0, Lh8/c;

    .line 9
    new-instance v1, Lx7/e;

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, v2, p2}, Lx7/e;-><init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 15
    invoke-virtual {p1}, Li6/g;->u()Landroid/os/IInterface;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lx7/c;

    .line 21
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 24
    move-result-object p2

    .line 25
    const-string v3, "com.google.android.gms.recaptchabase.internal.IRecaptchaBaseService"

    .line 27
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 30
    sget v3, Lx7/a;->a:I

    .line 32
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 35
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, p2, v1}, Lh8/c;->writeToParcel(Landroid/os/Parcel;I)V

    .line 42
    invoke-virtual {p1, p2, v2}, Lx7/c;->F0(Landroid/os/Parcel;I)V

    .line 45
    return-void
.end method

.method public b(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvd/c;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/clearcut/e;

    .line 5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/Map$Entry;

    .line 17
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lcom/google/android/gms/internal/clearcut/e;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 28
    const-string v2, "="

    .line 30
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lcom/google/android/gms/internal/clearcut/e;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 44
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 50
    iget-object v1, v0, Lcom/google/android/gms/internal/clearcut/e;->a:Ljava/lang/String;

    .line 52
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 55
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/util/Map$Entry;

    .line 61
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Lcom/google/android/gms/internal/clearcut/e;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 72
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 75
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lcom/google/android/gms/internal/clearcut/e;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    return-void
.end method

.method public c()Lx5/o;
    .locals 6

    .line 1
    iget-object v0, p0, Lvd/c;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lx5/o;

    .line 5
    iget-object v1, v0, Lx5/o;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 7
    if-eqz v1, :cond_4

    .line 9
    iget-wide v1, v0, Lx5/o;->d:D

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 14
    move-result v1

    .line 15
    const-wide/16 v2, 0x0

    .line 17
    if-nez v1, :cond_1

    .line 19
    iget-wide v4, v0, Lx5/o;->d:D

    .line 21
    cmpg-double v1, v4, v2

    .line 23
    if-ltz v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 28
    const-string/jumbo v1, "startTime cannot be negative or NaN."

    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    throw v0

    .line 35
    :cond_1
    :goto_0
    iget-wide v4, v0, Lx5/o;->e:D

    .line 37
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 43
    iget-wide v4, v0, Lx5/o;->f:D

    .line 45
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 51
    iget-wide v4, v0, Lx5/o;->f:D

    .line 53
    cmpg-double v1, v4, v2

    .line 55
    if-ltz v1, :cond_2

    .line 57
    return-object v0

    .line 58
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 60
    const-string/jumbo v1, "preloadTime cannot be negative or Nan."

    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    throw v0

    .line 67
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 69
    const-string/jumbo v1, "playbackDuration cannot be NaN."

    .line 72
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    throw v0

    .line 76
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 78
    const-string v1, "media cannot be null."

    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    throw v0
.end method

.method public createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;
    .locals 1

    .line 1
    iget-object v0, p0, Lvd/c;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 5
    invoke-interface {v0, p1}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->createWebView(Landroid/webkit/WebView;)Ljava/lang/reflect/InvocationHandler;

    .line 8
    move-result-object p1

    .line 9
    const-class v0, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 11
    invoke-static {v0, p1}, Lfe/b;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 17
    return-object p1
.end method

.method public getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;
    .locals 2

    .line 1
    iget-object v0, p0, Lvd/c;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 5
    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getStatics()Ljava/lang/reflect/InvocationHandler;

    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    .line 11
    invoke-static {v1, v0}, Lfe/b;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    .line 17
    return-object v0
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvd/c;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, La6/b;

    .line 5
    iget-object v0, v0, La6/b;->c:Ljava/lang/Object;

    .line 7
    check-cast v0, Ly5/c;

    .line 9
    const-string v1, "joinApplication"

    .line 11
    invoke-static {v0, v1, p1}, Ly5/c;->h(Ly5/c;Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V

    .line 14
    return-void
.end method

.method public onFactorChangeFinished(IFLyd/d;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lvd/c;->a:Ljava/lang/Object;

    .line 3
    check-cast p1, Lyd/i;

    .line 5
    invoke-virtual {p1, p2}, Lyd/i;->c(F)V

    .line 8
    return-void
.end method

.method public onFactorChanged(IFFLyd/d;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lvd/c;->a:Ljava/lang/Object;

    .line 3
    check-cast p1, Lyd/i;

    .line 5
    invoke-virtual {p1, p2}, Lyd/i;->c(F)V

    .line 8
    return-void
.end method
