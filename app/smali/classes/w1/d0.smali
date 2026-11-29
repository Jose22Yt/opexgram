.class public final Lw1/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/UUID;

.field public b:Landroid/net/Uri;

.field public c:La9/r0;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:La9/n0;

.field public h:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, La9/f2;->h:La9/f2;

    .line 6
    iput-object v0, p0, Lw1/d0;->c:La9/r0;

    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lw1/d0;->e:Z

    .line 11
    sget-object v0, La9/n0;->b:La9/l0;

    .line 13
    sget-object v0, La9/a2;->e:La9/a2;

    .line 15
    iput-object v0, p0, Lw1/d0;->g:La9/n0;

    .line 17
    return-void
.end method
