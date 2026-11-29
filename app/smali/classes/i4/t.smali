.class public final Li4/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Li4/v;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_2

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    const/16 v1, 0x1c

    .line 16
    if-lt v0, v1, :cond_0

    .line 18
    new-instance v0, Li4/u;

    .line 20
    invoke-direct {v0, p1, p2, p3}, Li4/v;-><init>(Ljava/lang/String;II)V

    .line 23
    iput-object v0, p0, Li4/t;->a:Li4/v;

    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Li4/v;

    .line 28
    invoke-direct {v0, p1, p2, p3}, Li4/v;-><init>(Ljava/lang/String;II)V

    .line 31
    iput-object v0, p0, Li4/t;->a:Li4/v;

    .line 33
    return-void

    .line 34
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36
    const-string/jumbo p2, "packageName should be nonempty"

    .line 39
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p1

    .line 43
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 45
    const-string/jumbo p2, "package shouldn\'t be null"

    .line 48
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1
.end method


# virtual methods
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
    instance-of v0, p1, Li4/t;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    iget-object v0, p0, Li4/t;->a:Li4/v;

    .line 13
    check-cast p1, Li4/t;

    .line 15
    iget-object p1, p1, Li4/t;->a:Li4/v;

    .line 17
    invoke-virtual {v0, p1}, Li4/v;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Li4/t;->a:Li4/v;

    .line 3
    invoke-virtual {v0}, Li4/v;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
