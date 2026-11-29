.class public final Lp2/t1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lp2/t1;

.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:La9/a2;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lp2/t1;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Lw1/k1;

    .line 6
    invoke-direct {v0, v2}, Lp2/t1;-><init>([Lw1/k1;)V

    .line 9
    sput-object v0, Lp2/t1;->d:Lp2/t1;

    .line 11
    sget-object v0, Lz1/h0;->a:Ljava/lang/String;

    .line 13
    const/16 v0, 0x24

    .line 15
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lp2/t1;->e:Ljava/lang/String;

    .line 21
    return-void
.end method

.method public varargs constructor <init>([Lw1/k1;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, La9/n0;->q([Ljava/lang/Object;)La9/a2;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lp2/t1;->b:La9/a2;

    .line 10
    array-length p1, p1

    .line 11
    iput p1, p0, Lp2/t1;->a:I

    .line 13
    const/4 p1, 0x0

    .line 14
    :goto_0
    iget v1, v0, La9/a2;->d:I

    .line 16
    if-ge p1, v1, :cond_2

    .line 18
    add-int/lit8 v1, p1, 0x1

    .line 20
    move v2, v1

    .line 21
    :goto_1
    iget v3, v0, La9/a2;->d:I

    .line 23
    if-ge v2, v3, :cond_1

    .line 25
    invoke-virtual {v0, p1}, La9/a2;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lw1/k1;

    .line 31
    invoke-virtual {v0, v2}, La9/a2;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v3, v4}, Lw1/k1;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 41
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 43
    const-string v4, "Multiple identical TrackGroups added to one TrackGroupArray."

    .line 45
    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    const-string v4, "TrackGroupArray"

    .line 50
    const-string v5, ""

    .line 52
    invoke-static {v4, v5, v3}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move p1, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(I)Lw1/k1;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/t1;->b:La9/a2;

    .line 3
    invoke-virtual {v0, p1}, La9/a2;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lw1/k1;

    .line 9
    return-object p1
.end method

.method public final b(Lw1/k1;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/t1;->b:La9/a2;

    .line 3
    invoke-virtual {v0, p1}, La9/n0;->indexOf(Ljava/lang/Object;)I

    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, -0x1

    .line 11
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    const-class v0, Lp2/t1;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    check-cast p1, Lp2/t1;

    .line 17
    iget v0, p0, Lp2/t1;->a:I

    .line 19
    iget v1, p1, Lp2/t1;->a:I

    .line 21
    if-ne v0, v1, :cond_2

    .line 23
    iget-object v0, p0, Lp2/t1;->b:La9/a2;

    .line 25
    iget-object p1, p1, Lp2/t1;->b:La9/a2;

    .line 27
    invoke-virtual {v0, p1}, La9/n0;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 33
    :goto_0
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lp2/t1;->c:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lp2/t1;->b:La9/a2;

    .line 7
    invoke-virtual {v0}, La9/n0;->hashCode()I

    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lp2/t1;->c:I

    .line 13
    :cond_0
    iget v0, p0, Lp2/t1;->c:I

    .line 15
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/t1;->b:La9/a2;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
