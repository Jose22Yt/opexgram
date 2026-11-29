.class public final Lub/l;
.super Lorg/telegram/tgnet/TLRPC$TL_factCheck;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public i:Z

.field public j:I

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_factCheck;-><init>()V

    .line 4
    const/4 v0, 0x4

    .line 5
    iput v0, p0, Lub/l;->a:I

    .line 7
    const-wide v0, 0x77a9f773f1adfd68L

    .line 12
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lub/l;->c:Ljava/lang/String;

    .line 18
    const-wide v0, 0x77a9f772f1adfd68L

    .line 23
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lub/l;->d:Ljava/lang/String;

    .line 29
    const-wide v0, 0x77a9f771f1adfd68L

    .line 34
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lub/l;->e:Ljava/lang/String;

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    iput-object v0, p0, Lub/l;->k:Ljava/util/ArrayList;

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    iput-object v0, p0, Lub/l;->l:Ljava/util/ArrayList;

    .line 54
    return-void
.end method
