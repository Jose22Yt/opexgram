.class public final Lv2/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lv2/v;

.field public c:Lv2/q;

.field public d:Z

.field public e:Lz1/d0;

.field public f:Z

.field public g:J

.field public final h:Lv2/w;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lv2/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lv2/n;->a:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Lv2/n;->b:Lv2/v;

    .line 12
    const-wide/16 p1, 0x3a98

    .line 14
    iput-wide p1, p0, Lv2/n;->g:J

    .line 16
    new-instance p1, Lv2/w;

    .line 18
    invoke-direct {p1}, Lv2/w;-><init>()V

    .line 21
    iput-object p1, p0, Lv2/n;->h:Lv2/w;

    .line 23
    sget-object p1, Lz1/d0;->a:Lz1/d0;

    .line 25
    iput-object p1, p0, Lv2/n;->e:Lz1/d0;

    .line 27
    return-void
.end method
