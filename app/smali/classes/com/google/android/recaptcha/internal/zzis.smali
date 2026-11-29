.class public final Lcom/google/android/recaptcha/internal/zzis;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Landroid/webkit/WebView;

.field private final zzb:Lqd/b0;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Lqd/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzis;->zza:Landroid/webkit/WebView;

    .line 6
    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzis;->zzb:Lqd/b0;

    .line 8
    return-void
.end method

.method public static final synthetic zza(Lcom/google/android/recaptcha/internal/zzis;)Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzis;->zza:Landroid/webkit/WebView;

    return-object p0
.end method


# virtual methods
.method public final varargs zzb(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2

    .line 1
    array-length v0, p2

    .line 2
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 5
    move-result-object p2

    .line 6
    check-cast p2, [Ljava/lang/String;

    .line 8
    new-instance v0, Lcom/google/android/recaptcha/internal/zzir;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p2, p0, p1, v1}, Lcom/google/android/recaptcha/internal/zzir;-><init>([Ljava/lang/String;Lcom/google/android/recaptcha/internal/zzis;Ljava/lang/String;Ldd/c;)V

    .line 14
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzis;->zzb:Lqd/b0;

    .line 16
    invoke-static {p1, v0}, Lqd/d0;->n(Lqd/b0;Lld/p;)Lqd/x1;

    .line 19
    return-void
.end method
