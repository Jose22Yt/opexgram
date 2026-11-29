.class public final Lf2/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lf2/m0;

.field public c:Lf2/u0;

.field public d:Lf2/b;

.field public final e:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iput-object v0, p0, Lf2/i0;->a:Landroid/content/Context;

    .line 14
    sget-object v0, Lf2/u0;->a:Lf2/u0;

    .line 16
    iput-object v0, p0, Lf2/i0;->c:Lf2/u0;

    .line 18
    if-nez p1, :cond_1

    .line 20
    sget-object p1, Lf2/b;->f:Lf2/b;

    .line 22
    iput-object p1, p0, Lf2/i0;->d:Lf2/b;

    .line 24
    :cond_1
    const/high16 p1, 0x41000000    # 8.0f

    .line 26
    iput p1, p0, Lf2/i0;->e:F

    .line 28
    return-void
.end method
