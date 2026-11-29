.class public final Ld0/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:I

.field public c:Ljava/util/ArrayList;

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Ld0/e0;->a:Ljava/util/ArrayList;

    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Ld0/e0;->b:I

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    iput-object v0, p0, Ld0/e0;->c:Ljava/util/ArrayList;

    .line 21
    const v0, 0x800005

    .line 24
    iput v0, p0, Ld0/e0;->d:I

    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Ld0/e0;->e:I

    .line 29
    const/16 v0, 0x50

    .line 31
    iput v0, p0, Ld0/e0;->f:I

    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ld0/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld0/e0;->a:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld0/e0;->h:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ld0/e0;

    .line 3
    invoke-direct {v0}, Ld0/e0;-><init>()V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    iget-object v2, p0, Ld0/e0;->a:Ljava/util/ArrayList;

    .line 10
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    iput-object v1, v0, Ld0/e0;->a:Ljava/util/ArrayList;

    .line 15
    iget v1, p0, Ld0/e0;->b:I

    .line 17
    iput v1, v0, Ld0/e0;->b:I

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    iget-object v2, p0, Ld0/e0;->c:Ljava/util/ArrayList;

    .line 23
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    iput-object v1, v0, Ld0/e0;->c:Ljava/util/ArrayList;

    .line 28
    iget v1, p0, Ld0/e0;->d:I

    .line 30
    iput v1, v0, Ld0/e0;->d:I

    .line 32
    iget v1, p0, Ld0/e0;->e:I

    .line 34
    iput v1, v0, Ld0/e0;->e:I

    .line 36
    iget v1, p0, Ld0/e0;->f:I

    .line 38
    iput v1, v0, Ld0/e0;->f:I

    .line 40
    iget-object v1, p0, Ld0/e0;->g:Ljava/lang/String;

    .line 42
    iput-object v1, v0, Ld0/e0;->g:Ljava/lang/String;

    .line 44
    iget-object v1, p0, Ld0/e0;->h:Ljava/lang/String;

    .line 46
    iput-object v1, v0, Ld0/e0;->h:Ljava/lang/String;

    .line 48
    return-object v0
.end method
