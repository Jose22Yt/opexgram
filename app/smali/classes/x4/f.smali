.class public final Lx4/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lx4/n;Lu7/d7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx4/f;->b:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lx4/f;->c:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lx4/f;->d:Ljava/lang/Object;

    .line 10
    new-instance p1, Lx4/z;

    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-direct {p1, p0, p2}, Lx4/z;-><init>(Lx4/f;Z)V

    .line 16
    iput-object p1, p0, Lx4/f;->e:Ljava/lang/Object;

    .line 18
    new-instance p1, Lx4/z;

    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {p1, p0, p2}, Lx4/z;-><init>(Lx4/f;Z)V

    .line 24
    iput-object p1, p0, Lx4/f;->f:Ljava/lang/Object;

    .line 26
    return-void
.end method
