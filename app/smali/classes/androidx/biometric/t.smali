.class public final Landroidx/biometric/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu0/j;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Landroidx/biometric/t;->a:Landroid/content/Context;

    .line 13
    return-void

    .line 14
    :pswitch_0    # 0x2
    const-string p2, "context"

    .line 16
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Landroidx/biometric/t;->a:Landroid/content/Context;

    .line 24
    return-void

    .line 25
    :pswitch_1    # 0x1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Landroidx/biometric/t;->a:Landroid/content/Context;

    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method


# virtual methods
.method public a(Landroid/content/Context;Lu0/e;Ldd/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lqd/l;

    .line 3
    invoke-static {p3}, Ls7/e7;->a(Ldd/c;)Ldd/c;

    .line 6
    move-result-object p3

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p3}, Lqd/l;-><init>(ILdd/c;)V

    .line 11
    invoke-virtual {v0}, Lqd/l;->s()V

    .line 14
    new-instance v5, Landroid/os/CancellationSignal;

    .line 16
    invoke-direct {v5}, Landroid/os/CancellationSignal;-><init>()V

    .line 19
    new-instance p3, Lu0/h;

    .line 21
    invoke-direct {p3, v5}, Lu0/h;-><init>(Landroid/os/CancellationSignal;)V

    .line 24
    invoke-virtual {v0, p3}, Lqd/l;->u(Lld/l;)V

    .line 27
    new-instance v7, Lu0/i;

    .line 29
    invoke-direct {v7, v0}, Lu0/i;-><init>(Ljava/lang/Object;)V

    .line 32
    new-instance v6, Lu0/g;

    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-direct {v6, p3}, Lu0/g;-><init>(I)V

    .line 38
    const-string p3, "context"

    .line 40
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance p3, Lg5/j;

    .line 45
    iget-object v2, p0, Landroidx/biometric/t;->a:Landroid/content/Context;

    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-direct {p3, v2, v3}, Lg5/j;-><init>(Landroid/content/Context;I)V

    .line 51
    invoke-static {p3, p2}, Lg5/j;->b(Lg5/j;Ljava/lang/Object;)Lu0/l;

    .line 54
    move-result-object v2

    .line 55
    if-nez v2, :cond_0

    .line 57
    new-instance p1, Lv0/c;

    .line 59
    const-string p2, "createCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    .line 61
    invoke-direct {p1, p2, v1}, Lv0/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 64
    invoke-virtual {v7, p1}, Lu0/i;->onError(Ljava/lang/Object;)V

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 71
    move-result-object p3

    .line 72
    const-string v1, "android.hardware.type.watch"

    .line 74
    invoke-virtual {p3, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 77
    move-result p3

    .line 78
    if-eqz p3, :cond_1

    .line 80
    new-instance p1, Lv0/c;

    .line 82
    const-string p2, "createCredential is not supported on this device"

    .line 84
    const/4 p3, 0x3

    .line 85
    invoke-direct {p1, p2, p3}, Lv0/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 88
    invoke-virtual {v7, p1}, Lu0/i;->onError(Ljava/lang/Object;)V

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move-object v3, p1

    .line 93
    move-object v4, p2

    .line 94
    invoke-interface/range {v2 .. v7}, Lu0/l;->onCreateCredential(Landroid/content/Context;Lu0/b;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lu0/k;)V

    .line 97
    :goto_0
    invoke-virtual {v0}, Lqd/l;->r()Ljava/lang/Object;

    .line 100
    move-result-object p1

    .line 101
    sget-object p2, Led/a;->a:Led/a;

    .line 103
    return-object p1
.end method

.method public b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/biometric/t;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
