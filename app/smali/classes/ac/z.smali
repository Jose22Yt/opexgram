.class public final Lac/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw7/wf;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcb/e;Lw7/hb;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/z;->b:Ljava/lang/Object;

    iput-object p2, p0, Lac/z;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lac/z;->a:J

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;JLjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lac/z;->b:Ljava/lang/Object;

    .line 4
    iput-wide p2, p0, Lac/z;->a:J

    .line 5
    iput-object p4, p0, Lac/z;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public zza()La9/q0;
    .locals 6

    .line 1
    iget-object v0, p0, Lac/z;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcb/e;

    .line 5
    iget-object v1, p0, Lac/z;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Lw7/hb;

    .line 9
    new-instance v2, Le6/a;

    .line 11
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    sget-object v3, Lw7/gb;->b:Lw7/gb;

    .line 16
    iput-object v3, v2, Le6/a;->c:Ljava/lang/Object;

    .line 18
    new-instance v3, Ll5/c;

    .line 20
    const/16 v4, 0x18

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct {v3, v4, v5}, Ll5/c;-><init>(IZ)V

    .line 26
    iget-object v0, v0, Lcb/e;->e:Lbb/e;

    .line 28
    invoke-virtual {v0}, Lbb/e;->a()Lw7/we;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, v3, Ll5/c;->d:Ljava/lang/Object;

    .line 34
    iput-object v1, v3, Ll5/c;->b:Ljava/lang/Object;

    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    move-result-wide v0

    .line 40
    iget-wide v4, p0, Lac/z;->a:J

    .line 42
    sub-long/2addr v0, v4

    .line 43
    const-wide v4, 0x7fffffffffffffffL

    .line 48
    and-long/2addr v0, v4

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    move-result-object v0

    .line 53
    iput-object v0, v3, Ll5/c;->c:Ljava/lang/Object;

    .line 55
    new-instance v0, Lw7/ge;

    .line 57
    invoke-direct {v0, v3}, Lw7/ge;-><init>(Ll5/c;)V

    .line 60
    iput-object v0, v2, Le6/a;->e:Ljava/lang/Object;

    .line 62
    new-instance v0, La9/q0;

    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {v0, v2, v1}, La9/q0;-><init>(Le6/a;I)V

    .line 68
    return-object v0
.end method
