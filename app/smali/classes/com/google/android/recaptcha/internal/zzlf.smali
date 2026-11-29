.class final Lcom/google/android/recaptcha/internal/zzlf;
.super Lfd/i;
.source "SourceFile"

# interfaces
.implements Lld/p;


# instance fields
.field zza:Ljava/lang/Object;

.field zzb:I

.field final synthetic zzc:Lcom/google/android/recaptcha/internal/zzly;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzly;Ldd/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzc:Lcom/google/android/recaptcha/internal/zzly;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfd/i;-><init>(ILdd/c;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldd/c;)Ldd/c;
    .locals 1

    .line 1
    new-instance p1, Lcom/google/android/recaptcha/internal/zzlf;

    .line 3
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzc:Lcom/google/android/recaptcha/internal/zzly;

    .line 5
    invoke-direct {p1, v0, p2}, Lcom/google/android/recaptcha/internal/zzlf;-><init>(Lcom/google/android/recaptcha/internal/zzly;Ldd/c;)V

    .line 8
    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lqd/b0;

    .line 3
    check-cast p2, Ldd/c;

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzlf;->create(Ljava/lang/Object;Ldd/c;)Ldd/c;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/recaptcha/internal/zzlf;

    .line 11
    sget-object p2, Lbd/i;->a:Lbd/i;

    .line 13
    invoke-virtual {p1, p2}, Lcom/google/android/recaptcha/internal/zzlf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Led/a;->a:Led/a;

    .line 3
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzb:I

    .line 5
    const-string v2, "RN"

    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 12
    if-eq v1, v5, :cond_1

    .line 14
    if-eq v1, v4, :cond_0

    .line 16
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 19
    if-eq v1, v3, :cond_3

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzlf;->zza:Ljava/lang/Object;

    .line 24
    check-cast v1, Lcom/google/android/recaptcha/internal/zzly;

    .line 26
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 37
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzc:Lcom/google/android/recaptcha/internal/zzly;

    .line 39
    iput v5, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzb:I

    .line 41
    invoke-virtual {p1, p0}, Lcom/google/android/recaptcha/internal/zzly;->zzv(Ldd/c;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    if-eq p1, v0, :cond_5

    .line 47
    :goto_0
    check-cast p1, Landroid/webkit/WebView;

    .line 49
    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 52
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzc:Lcom/google/android/recaptcha/internal/zzly;

    .line 54
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzlf;->zza:Ljava/lang/Object;

    .line 56
    iput v4, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzb:I

    .line 58
    invoke-virtual {p1, p0}, Lcom/google/android/recaptcha/internal/zzly;->zzv(Ldd/c;)Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    if-eq p1, v0, :cond_5

    .line 64
    :goto_1
    check-cast p1, Landroid/webkit/WebView;

    .line 66
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 73
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzc:Lcom/google/android/recaptcha/internal/zzly;

    .line 75
    const/4 v1, 0x0

    .line 76
    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzlf;->zza:Ljava/lang/Object;

    .line 78
    iput v3, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzb:I

    .line 80
    invoke-virtual {p1, p0}, Lcom/google/android/recaptcha/internal/zzly;->zzv(Ldd/c;)Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    if-eq p1, v0, :cond_5

    .line 86
    :cond_3
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzc:Lcom/google/android/recaptcha/internal/zzly;

    .line 88
    check-cast p1, Landroid/webkit/WebView;

    .line 90
    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzly;->zzr()Lcom/google/android/recaptcha/internal/zzld;

    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {p1, v3, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    const/4 p1, 0x4

    .line 98
    iput p1, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzb:I

    .line 100
    invoke-virtual {v1, p0}, Lcom/google/android/recaptcha/internal/zzly;->zzv(Ldd/c;)Ljava/lang/Object;

    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_4

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzc:Lcom/google/android/recaptcha/internal/zzly;

    .line 109
    check-cast p1, Landroid/webkit/WebView;

    .line 111
    new-instance v1, Lcom/google/android/recaptcha/internal/zzle;

    .line 113
    invoke-direct {v1, v0}, Lcom/google/android/recaptcha/internal/zzle;-><init>(Lcom/google/android/recaptcha/internal/zzly;)V

    .line 116
    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 119
    sget-object p1, Lbd/i;->a:Lbd/i;

    .line 121
    return-object p1

    .line 122
    :cond_5
    :goto_3
    return-object v0
.end method
