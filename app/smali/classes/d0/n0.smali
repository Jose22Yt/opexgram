.class public final Ld0/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Landroidx/core/graphics/drawable/IconCompat;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ld0/o0;
    .locals 2

    .line 1
    new-instance v0, Ld0/o0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-object v1, p0, Ld0/n0;->a:Ljava/lang/CharSequence;

    .line 8
    iput-object v1, v0, Ld0/o0;->a:Ljava/lang/CharSequence;

    .line 10
    iget-object v1, p0, Ld0/n0;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 12
    iput-object v1, v0, Ld0/o0;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, Ld0/o0;->c:Ljava/lang/String;

    .line 17
    iput-object v1, v0, Ld0/o0;->d:Ljava/lang/String;

    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, v0, Ld0/o0;->e:Z

    .line 22
    iput-boolean v1, v0, Ld0/o0;->f:Z

    .line 24
    return-object v0
.end method
