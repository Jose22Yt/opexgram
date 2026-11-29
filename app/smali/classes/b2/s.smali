.class public final Lb2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/h;


# instance fields
.field public final a:Li4/s;

.field public b:Lb2/g0;

.field public c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Li4/s;

    .line 6
    const/16 v1, 0x9

    .line 8
    invoke-direct {v0, v1}, Li4/s;-><init>(I)V

    .line 11
    iput-object v0, p0, Lb2/s;->a:Li4/s;

    .line 13
    const/16 v0, 0x1f40

    .line 15
    iput v0, p0, Lb2/s;->d:I

    .line 17
    iput v0, p0, Lb2/s;->e:I

    .line 19
    return-void
.end method


# virtual methods
.method public final createDataSource()Lb2/i;
    .locals 6

    .line 1
    new-instance v0, Lb2/v;

    .line 3
    iget-object v1, p0, Lb2/s;->c:Ljava/lang/String;

    .line 5
    iget-boolean v4, p0, Lb2/s;->f:Z

    .line 7
    iget-object v5, p0, Lb2/s;->a:Li4/s;

    .line 9
    iget v2, p0, Lb2/s;->d:I

    .line 11
    iget v3, p0, Lb2/s;->e:I

    .line 13
    invoke-direct/range {v0 .. v5}, Lb2/v;-><init>(Ljava/lang/String;IIZLi4/s;)V

    .line 16
    iget-object v1, p0, Lb2/s;->b:Lb2/g0;

    .line 18
    if-eqz v1, :cond_0

    .line 20
    invoke-virtual {v0, v1}, Lb2/c;->addTransferListener(Lb2/g0;)V

    .line 23
    :cond_0
    return-object v0
.end method
