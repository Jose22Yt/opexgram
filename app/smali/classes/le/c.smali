.class public final Lle/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Loe/z;

.field public final b:C

.field public final c:Z

.field public final d:Z

.field public e:Lle/c;

.field public f:Lle/c;

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Loe/z;CZZLle/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lle/c;->g:I

    .line 7
    iput v0, p0, Lle/c;->h:I

    .line 9
    iput-object p1, p0, Lle/c;->a:Loe/z;

    .line 11
    iput-char p2, p0, Lle/c;->b:C

    .line 13
    iput-boolean p3, p0, Lle/c;->c:Z

    .line 15
    iput-boolean p4, p0, Lle/c;->d:Z

    .line 17
    iput-object p5, p0, Lle/c;->e:Lle/c;

    .line 19
    return-void
.end method
