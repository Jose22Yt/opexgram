.class public final Lm2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/l;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lm2/h;->a:Landroid/content/Context;

    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lcom/google/firebase/messaging/k;)Lm2/m;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lm2/h;->a:Landroid/content/Context;

    .line 10
    if-eqz v1, :cond_1

    .line 12
    const/16 v2, 0x1c

    .line 14
    if-lt v0, v2, :cond_1

    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "com.amazon.hardware.tv_screen"

    .line 22
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    :goto_0
    iget-object v0, p1, Lcom/google/firebase/messaging/k;->c:Ljava/lang/Object;

    .line 30
    check-cast v0, Lw1/u;

    .line 32
    iget-object v0, v0, Lw1/u;->s:Ljava/lang/String;

    .line 34
    invoke-static {v0}, Lw1/q0;->h(Ljava/lang/String;)I

    .line 37
    move-result v0

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    const-string v2, "Creating an asynchronous MediaCodec adapter for track type "

    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-static {v0}, Lz1/h0;->I(I)Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    const-string v2, "DMCodecAdapterFactory"

    .line 58
    invoke-static {v2, v1}, Lz1/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    new-instance v1, Lh4/a0;

    .line 63
    new-instance v2, Lm2/b;

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-direct {v2, v0, v3}, Lm2/b;-><init>(II)V

    .line 69
    new-instance v3, Lm2/b;

    .line 71
    const/4 v4, 0x1

    .line 72
    invoke-direct {v3, v0, v4}, Lm2/b;-><init>(II)V

    .line 75
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-object v2, v1, Lh4/a0;->b:Ljava/lang/Object;

    .line 80
    iput-object v3, v1, Lh4/a0;->c:Ljava/lang/Object;

    .line 82
    const/4 v0, 0x1

    .line 83
    iput-boolean v0, v1, Lh4/a0;->a:Z

    .line 85
    iput-boolean v0, v1, Lh4/a0;->a:Z

    .line 87
    invoke-virtual {v1, p1}, Lh4/a0;->b(Lcom/google/firebase/messaging/k;)Lm2/c;

    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :cond_1
    new-instance v0, Lsa/a;

    .line 94
    const/16 v1, 0xc

    .line 96
    invoke-direct {v0, v1}, Lsa/a;-><init>(I)V

    .line 99
    invoke-virtual {v0, p1}, Lsa/a;->c(Lcom/google/firebase/messaging/k;)Lm2/m;

    .line 102
    move-result-object p1

    .line 103
    return-object p1
.end method
