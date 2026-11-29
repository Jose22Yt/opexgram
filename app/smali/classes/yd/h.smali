.class public final Lyd/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyd/e;

.field public final b:Lyd/l;

.field public final c:Lyd/l;

.field public final d:Lyd/l;

.field public final e:Lyd/l;

.field public final f:Lyd/l;

.field public final g:Lyd/l;


# direct methods
.method public constructor <init>(Lyd/i;Lyd/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Lyd/l;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Lyd/l;-><init>(F)V

    .line 10
    iput-object p1, p0, Lyd/h;->b:Lyd/l;

    .line 12
    new-instance p1, Lyd/l;

    .line 14
    invoke-direct {p1, v0}, Lyd/l;-><init>(F)V

    .line 17
    iput-object p1, p0, Lyd/h;->c:Lyd/l;

    .line 19
    new-instance p1, Lyd/l;

    .line 21
    invoke-direct {p1, v0}, Lyd/l;-><init>(F)V

    .line 24
    iput-object p1, p0, Lyd/h;->d:Lyd/l;

    .line 26
    new-instance p1, Lyd/l;

    .line 28
    invoke-direct {p1, v0}, Lyd/l;-><init>(F)V

    .line 31
    iput-object p1, p0, Lyd/h;->e:Lyd/l;

    .line 33
    new-instance p1, Lyd/l;

    .line 35
    invoke-direct {p1, v0}, Lyd/l;-><init>(F)V

    .line 38
    iput-object p1, p0, Lyd/h;->f:Lyd/l;

    .line 40
    new-instance p1, Lyd/l;

    .line 42
    invoke-direct {p1, v0}, Lyd/l;-><init>(F)V

    .line 45
    iput-object p1, p0, Lyd/h;->g:Lyd/l;

    .line 47
    iput-object p2, p0, Lyd/h;->a:Lyd/e;

    .line 49
    return-void
.end method

.method public static a(Lyd/h;IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyd/h;->c:Lyd/l;

    .line 3
    iget-object p0, p0, Lyd/h;->b:Lyd/l;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v2, 0x3f800000

    .line 8
    if-eqz p2, :cond_1

    .line 10
    int-to-float p2, p1

    .line 11
    iput p2, p0, Lyd/l;->c:F

    .line 13
    if-lez p1, :cond_0

    .line 15
    move v1, v2

    .line 16
    :cond_0
    iput v1, v0, Lyd/l;->c:F

    .line 18
    return-void

    .line 19
    :cond_1
    int-to-float p2, p1

    .line 20
    invoke-virtual {p0, p2}, Lyd/l;->d(F)V

    .line 23
    if-lez p1, :cond_2

    .line 25
    move v1, v2

    .line 26
    :cond_2
    invoke-virtual {v0, v1}, Lyd/l;->d(F)V

    .line 29
    return-void
.end method
