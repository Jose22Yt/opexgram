.class public final Ly6/u;
.super Lj6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ly6/u;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lj7/s0;

.field public final d:Ly6/j;

.field public final e:Ly6/i;

.field public final f:Ly6/k;

.field public final h:Ly6/g;

.field public final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls8/i;

    .line 3
    const/16 v1, 0x1b

    .line 5
    invoke-direct {v0, v1}, Ls8/i;-><init>(I)V

    .line 8
    sput-object v0, Ly6/u;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[BLy6/j;Ly6/i;Ly6/k;Ly6/g;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-nez p3, :cond_0

    .line 3
    const/4 p3, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    array-length v0, p3

    .line 6
    invoke-static {v0, p3}, Lj7/s0;->n(I[B)Lj7/s0;

    .line 9
    move-result-object p3

    .line 10
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz p4, :cond_2

    .line 17
    if-nez p5, :cond_2

    .line 19
    if-eqz p6, :cond_1

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    :goto_1
    move v2, v1

    .line 23
    goto :goto_3

    .line 24
    :cond_2
    :goto_2
    if-nez p4, :cond_3

    .line 26
    if-eqz p5, :cond_3

    .line 28
    if-eqz p6, :cond_1

    .line 30
    :cond_3
    if-nez p4, :cond_4

    .line 32
    if-nez p5, :cond_4

    .line 34
    if-eqz p6, :cond_4

    .line 36
    goto :goto_1

    .line 37
    :cond_4
    move v2, v0

    .line 38
    :goto_3
    const-string v3, "Must provide a response object."

    .line 40
    invoke-static {v3, v2}, Li6/l;->a(Ljava/lang/String;Z)V

    .line 43
    if-nez p6, :cond_5

    .line 45
    if-eqz p1, :cond_6

    .line 47
    if-eqz p3, :cond_6

    .line 49
    :cond_5
    move v0, v1

    .line 50
    :cond_6
    const-string v1, "Must provide id and rawId if not an error response."

    .line 52
    invoke-static {v1, v0}, Li6/l;->a(Ljava/lang/String;Z)V

    .line 55
    iput-object p1, p0, Ly6/u;->a:Ljava/lang/String;

    .line 57
    iput-object p2, p0, Ly6/u;->b:Ljava/lang/String;

    .line 59
    iput-object p3, p0, Ly6/u;->c:Lj7/s0;

    .line 61
    iput-object p4, p0, Ly6/u;->d:Ly6/j;

    .line 63
    iput-object p5, p0, Ly6/u;->e:Ly6/i;

    .line 65
    iput-object p6, p0, Ly6/u;->f:Ly6/k;

    .line 67
    iput-object p7, p0, Ly6/u;->h:Ly6/g;

    .line 69
    iput-object p8, p0, Ly6/u;->l:Ljava/lang/String;

    .line 71
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ly6/u;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Ly6/u;

    .line 8
    iget-object v0, p0, Ly6/u;->a:Ljava/lang/String;

    .line 10
    iget-object v1, p1, Ly6/u;->a:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-object v0, p0, Ly6/u;->b:Ljava/lang/String;

    .line 20
    iget-object v1, p1, Ly6/u;->b:Ljava/lang/String;

    .line 22
    invoke-static {v0, v1}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    iget-object v0, p0, Ly6/u;->c:Lj7/s0;

    .line 30
    iget-object v1, p1, Ly6/u;->c:Lj7/s0;

    .line 32
    invoke-static {v0, v1}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 38
    iget-object v0, p0, Ly6/u;->d:Ly6/j;

    .line 40
    iget-object v1, p1, Ly6/u;->d:Ly6/j;

    .line 42
    invoke-static {v0, v1}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 48
    iget-object v0, p0, Ly6/u;->e:Ly6/i;

    .line 50
    iget-object v1, p1, Ly6/u;->e:Ly6/i;

    .line 52
    invoke-static {v0, v1}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 58
    iget-object v0, p0, Ly6/u;->f:Ly6/k;

    .line 60
    iget-object v1, p1, Ly6/u;->f:Ly6/k;

    .line 62
    invoke-static {v0, v1}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 68
    iget-object v0, p0, Ly6/u;->h:Ly6/g;

    .line 70
    iget-object v1, p1, Ly6/u;->h:Ly6/g;

    .line 72
    invoke-static {v0, v1}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 78
    iget-object v0, p0, Ly6/u;->l:Ljava/lang/String;

    .line 80
    iget-object p1, p1, Ly6/u;->l:Ljava/lang/String;

    .line 82
    invoke-static {v0, p1}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_1

    .line 88
    const/4 p1, 0x1

    .line 89
    return p1

    .line 90
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 91
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Ly6/u;->a:Ljava/lang/String;

    .line 8
    aput-object v2, v0, v1

    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Ly6/u;->b:Ljava/lang/String;

    .line 13
    aput-object v2, v0, v1

    .line 15
    const/4 v1, 0x2

    .line 16
    iget-object v2, p0, Ly6/u;->c:Lj7/s0;

    .line 18
    aput-object v2, v0, v1

    .line 20
    const/4 v1, 0x3

    .line 21
    iget-object v2, p0, Ly6/u;->e:Ly6/i;

    .line 23
    aput-object v2, v0, v1

    .line 25
    const/4 v1, 0x4

    .line 26
    iget-object v2, p0, Ly6/u;->d:Ly6/j;

    .line 28
    aput-object v2, v0, v1

    .line 30
    const/4 v1, 0x5

    .line 31
    iget-object v2, p0, Ly6/u;->f:Ly6/k;

    .line 33
    aput-object v2, v0, v1

    .line 35
    const/4 v1, 0x6

    .line 36
    iget-object v2, p0, Ly6/u;->h:Ly6/g;

    .line 38
    aput-object v2, v0, v1

    .line 40
    const/4 v1, 0x7

    .line 41
    iget-object v2, p0, Ly6/u;->l:Ljava/lang/String;

    .line 43
    aput-object v2, v0, v1

    .line 45
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 48
    move-result v0

    .line 49
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Ly6/u;->c:Lj7/s0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lj7/s0;->o()[B

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-static {v0}, Lq6/b;->c([B)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ly6/u;->d:Ly6/j;

    .line 17
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Ly6/u;->e:Ly6/i;

    .line 23
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Ly6/u;->f:Ly6/k;

    .line 29
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    iget-object v4, p0, Ly6/u;->h:Ly6/g;

    .line 35
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    move-result-object v4

    .line 39
    const-string v5, "\', \n type=\'"

    .line 41
    const-string v6, "\', \n rawId="

    .line 43
    const-string v7, "PublicKeyCredential{\n id=\'"

    .line 45
    iget-object v8, p0, Ly6/u;->a:Ljava/lang/String;

    .line 47
    iget-object v9, p0, Ly6/u;->b:Ljava/lang/String;

    .line 49
    invoke-static {v7, v8, v5, v9, v6}, Lt7/f;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    move-result-object v5

    .line 53
    const-string v6, ", \n registerResponse="

    .line 55
    const-string v7, ", \n signResponse="

    .line 57
    invoke-static {v5, v0, v6, v1, v7}, Lw7/g5;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    const-string v0, ", \n errorResponse="

    .line 62
    const-string v1, ", \n extensionsClientOutputs="

    .line 64
    invoke-static {v5, v2, v0, v3, v1}, Lw7/g5;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    const-string v0, ", \n authenticatorAttachment=\'"

    .line 72
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    iget-object v0, p0, Ly6/u;->l:Ljava/lang/String;

    .line 77
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    const-string v0, "\'}"

    .line 82
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    sget-object p1, Lj7/i1;->b:Lj7/i1;

    .line 3
    iget-object p1, p1, Lj7/i1;->a:Lj7/f;

    .line 5
    iget-object p1, p1, Lj7/f;->a:Ljava/lang/Object;

    .line 7
    check-cast p1, Lj7/j1;

    .line 9
    sget-object p1, Lj7/k1;->a:Ld/a;

    .line 11
    invoke-virtual {p1}, Ld/a;->a()Ljava/lang/Object;

    .line 14
    const/4 p1, 0x0

    .line 15
    throw p1
.end method
