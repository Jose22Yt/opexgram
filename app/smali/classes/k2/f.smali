.class public final Lk2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/HashMap;

.field public c:Landroid/net/Uri;

.field public d:Landroid/net/Uri;

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:Ljava/util/ArrayList;

.field public j:Z

.field public k:J

.field public l:J

.field public m:Ljava/util/ArrayList;

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/lang/Boolean;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:J

.field public s:J

.field public t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk2/f;->a:Ljava/lang/String;

    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    iput-object p1, p0, Lk2/f;->b:Ljava/util/HashMap;

    .line 13
    const-wide v0, -0x7fffffffffffffffL

    .line 18
    iput-wide v0, p0, Lk2/f;->e:J

    .line 20
    iput-wide v0, p0, Lk2/f;->f:J

    .line 22
    iput-wide v0, p0, Lk2/f;->g:J

    .line 24
    iput-wide v0, p0, Lk2/f;->h:J

    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    iput-object p1, p0, Lk2/f;->i:Ljava/util/ArrayList;

    .line 33
    iput-wide v0, p0, Lk2/f;->k:J

    .line 35
    iput-wide v0, p0, Lk2/f;->l:J

    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 39
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    iput-object p1, p0, Lk2/f;->m:Ljava/util/ArrayList;

    .line 44
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    iput-object p1, p0, Lk2/f;->n:Ljava/util/ArrayList;

    .line 51
    iput-wide v0, p0, Lk2/f;->r:J

    .line 53
    iput-wide v0, p0, Lk2/f;->s:J

    .line 55
    return-void
.end method
