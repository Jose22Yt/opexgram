.class public final Lv4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[B

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lv4/c;->a:Ljava/lang/String;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lv4/c;->b:[B

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lv4/c;->c:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iput-object p1, p0, Lv4/c;->b:[B

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lv4/c;->a:Ljava/lang/String;

    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lv4/c;->c:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    .line 1
    iget v0, p0, Lv4/c;->c:I

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    const-string v3, "Wrong data accessor type detected. "

    .line 12
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    const-string v3, "String"

    .line 17
    const-string v4, "ArrayBuffer"

    .line 19
    const-string v5, "Unknown"

    .line 21
    const/4 v6, 0x1

    .line 22
    if-eqz v0, :cond_2

    .line 24
    if-eq v0, v6, :cond_1

    .line 26
    move-object v0, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v0, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-object v0, v3

    .line 31
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const-string v0, " expected, but got "

    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    if-eqz p1, :cond_4

    .line 41
    if-eq p1, v6, :cond_3

    .line 43
    move-object v3, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move-object v3, v4

    .line 46
    :cond_4
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw v1
.end method
