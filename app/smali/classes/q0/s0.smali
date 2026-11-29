.class public final Lq0/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh0/b;

.field public final b:Lh0/b;


# direct methods
.method public constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {p1}, Lq0/z0;->f(Landroid/view/WindowInsetsAnimation$Bounds;)Lh0/b;

    move-result-object v0

    iput-object v0, p0, Lq0/s0;->a:Lh0/b;

    .line 6
    invoke-static {p1}, Lq0/z0;->e(Landroid/view/WindowInsetsAnimation$Bounds;)Lh0/b;

    move-result-object p1

    iput-object p1, p0, Lq0/s0;->b:Lh0/b;

    return-void
.end method

.method public constructor <init>(Lh0/b;Lh0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lq0/s0;->a:Lh0/b;

    .line 3
    iput-object p2, p0, Lq0/s0;->b:Lh0/b;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Bounds{lower="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lq0/s0;->a:Lh0/b;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, " upper="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lq0/s0;->b:Lh0/b;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string/jumbo v1, "}"

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
