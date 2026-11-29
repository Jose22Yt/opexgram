.class public final Lr5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/b;


# static fields
.field public static final c:Lr5/b;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lg0/h;

    .line 3
    const/16 v1, 0x19

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lg0/h;-><init>(IZ)V

    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    iput-object v1, v0, Lg0/h;->b:Ljava/lang/Object;

    .line 13
    new-instance v1, Lr5/b;

    .line 15
    invoke-direct {v1, v0}, Lr5/b;-><init>(Lg0/h;)V

    .line 18
    sput-object v1, Lr5/b;->c:Lr5/b;

    .line 20
    return-void
.end method

.method public constructor <init>(Lg0/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lg0/h;->b:Ljava/lang/Object;

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Lr5/b;->a:Z

    .line 14
    iget-object p1, p1, Lg0/h;->c:Ljava/lang/Object;

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 18
    iput-object p1, p0, Lr5/b;->b:Ljava/lang/String;

    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lr5/b;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lr5/b;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1, v1}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 20
    iget-boolean v1, p0, Lr5/b;->a:Z

    .line 22
    iget-boolean v3, p1, Lr5/b;->a:Z

    .line 24
    if-ne v1, v3, :cond_2

    .line 26
    iget-object v1, p0, Lr5/b;->b:Ljava/lang/String;

    .line 28
    iget-object p1, p1, Lr5/b;->b:Ljava/lang/String;

    .line 30
    invoke-static {v1, p1}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 36
    return v0

    .line 37
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lr5/b;->a:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v0, v1, v2

    .line 17
    const/4 v0, 0x2

    .line 18
    iget-object v2, p0, Lr5/b;->b:Ljava/lang/String;

    .line 20
    aput-object v2, v1, v0

    .line 22
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 25
    move-result v0

    .line 26
    return v0
.end method
