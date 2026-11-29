.class public final Lle/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Loe/z;

.field public final b:I

.field public final c:Z

.field public final d:Lle/b;

.field public final e:Lle/c;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Loe/z;ILle/b;Lle/c;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lle/b;->f:Z

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lle/b;->g:Z

    .line 10
    iput-object p1, p0, Lle/b;->a:Loe/z;

    .line 12
    iput p2, p0, Lle/b;->b:I

    .line 14
    iput-boolean p5, p0, Lle/b;->c:Z

    .line 16
    iput-object p3, p0, Lle/b;->d:Lle/b;

    .line 18
    iput-object p4, p0, Lle/b;->e:Lle/c;

    .line 20
    return-void
.end method
