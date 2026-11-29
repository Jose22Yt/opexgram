.class public final Lw1/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lw1/w0;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lw1/s;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 3
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 6
    new-instance v1, Lw1/w0;

    .line 8
    const/4 v2, 0x0

    .line 9
    xor-int/lit8 v3, v2, 0x1

    .line 11
    invoke-static {v3}, Lt7/l8;->p(Z)V

    .line 14
    new-instance v3, Lw1/s;

    .line 16
    invoke-direct {v3, v0}, Lw1/s;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 19
    invoke-direct {v1, v3}, Lw1/w0;-><init>(Lw1/s;)V

    .line 22
    sput-object v1, Lw1/w0;->b:Lw1/w0;

    .line 24
    sget-object v0, Lz1/h0;->a:Ljava/lang/String;

    .line 26
    const/16 v0, 0x24

    .line 28
    invoke-static {v2, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lw1/w0;->c:Ljava/lang/String;

    .line 34
    return-void
.end method

.method public constructor <init>(Lw1/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw1/w0;->a:Lw1/s;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/w0;->a:Lw1/s;

    .line 3
    iget-object v0, v0, Lw1/s;->a:Landroid/util/SparseBooleanArray;

    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final b()Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    iget-object v3, p0, Lw1/w0;->a:Lw1/s;

    .line 14
    iget-object v4, v3, Lw1/s;->a:Landroid/util/SparseBooleanArray;

    .line 16
    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    .line 19
    move-result v4

    .line 20
    if-ge v2, v4, :cond_0

    .line 22
    invoke-virtual {v3, v2}, Lw1/s;->a(I)I

    .line 25
    move-result v3

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v2, Lw1/w0;->c:Ljava/lang/String;

    .line 38
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 41
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lw1/w0;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lw1/w0;

    .line 13
    iget-object v0, p0, Lw1/w0;->a:Lw1/s;

    .line 15
    iget-object p1, p1, Lw1/w0;->a:Lw1/s;

    .line 17
    invoke-virtual {v0, p1}, Lw1/s;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/w0;->a:Lw1/s;

    .line 3
    invoke-virtual {v0}, Lw1/s;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
