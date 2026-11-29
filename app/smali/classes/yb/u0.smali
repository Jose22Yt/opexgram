.class public final Lyb/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:I

.field public final d:Lorg/telegram/tgnet/TLRPC$InputPeer;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:J


# direct methods
.method public constructor <init>(IJILorg/telegram/tgnet/TLRPC$InputPeer;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lyb/u0;->a:I

    .line 6
    iput-wide p2, p0, Lyb/u0;->b:J

    .line 8
    iput p4, p0, Lyb/u0;->c:I

    .line 10
    iput-object p5, p0, Lyb/u0;->d:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 12
    iput-object p6, p0, Lyb/u0;->e:Ljava/lang/String;

    .line 14
    iput-object p7, p0, Lyb/u0;->f:Ljava/lang/String;

    .line 16
    iput p8, p0, Lyb/u0;->g:I

    .line 18
    iput-wide p9, p0, Lyb/u0;->h:J

    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lyb/s;
    .locals 4

    .line 1
    new-instance v0, Lyb/s;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lyb/s;->a:I

    .line 9
    const-wide v1, 0x77a9cceaf1adfd68L

    .line 14
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lyb/s;->c:Ljava/lang/String;

    .line 20
    const-wide v1, 0x77a9cce9f1adfd68L

    .line 25
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lyb/s;->d:Ljava/lang/String;

    .line 31
    const-wide v1, 0x77a9cce8f1adfd68L

    .line 36
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lyb/s;->g:Ljava/lang/String;

    .line 42
    iget v1, p0, Lyb/u0;->g:I

    .line 44
    iput v1, v0, Lyb/s;->a:I

    .line 46
    iget-wide v1, p0, Lyb/u0;->b:J

    .line 48
    iput-wide v1, v0, Lyb/s;->b:J

    .line 50
    iget-object v3, p0, Lyb/u0;->e:Ljava/lang/String;

    .line 52
    iput-object v3, v0, Lyb/s;->c:Ljava/lang/String;

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 57
    move-result-wide v1

    .line 58
    invoke-static {v1, v2}, Lyb/e0;->j(J)I

    .line 61
    move-result v1

    .line 62
    iput v1, v0, Lyb/s;->e:I

    .line 64
    iget v1, p0, Lyb/u0;->c:I

    .line 66
    iput v1, v0, Lyb/s;->f:I

    .line 68
    iget-object v1, p0, Lyb/u0;->f:Ljava/lang/String;

    .line 70
    iput-object v1, v0, Lyb/s;->g:Ljava/lang/String;

    .line 72
    return-object v0
.end method
