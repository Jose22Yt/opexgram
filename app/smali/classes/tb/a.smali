.class public final Ltb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public transient c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltb/a;->a:Ljava/lang/String;

    .line 6
    iput p2, p0, Ltb/a;->b:I

    .line 8
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Ltb/a;->c:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget v0, p0, Ltb/a;->b:I

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    const/4 v2, 0x0

    .line 15
    iget-object v3, p0, Ltb/a;->a:Ljava/lang/String;

    .line 17
    aput-object v3, v1, v2

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v0, v1, v2

    .line 22
    const-string v0, "%s:%d"

    .line 24
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Ltb/a;->c:Ljava/lang/String;

    .line 30
    :cond_0
    iget-object v0, p0, Ltb/a;->c:Ljava/lang/String;

    .line 32
    return-object v0
.end method
