.class public final Lz8/b;
.super Lz8/g;
.source "SourceFile"


# static fields
.field public static final c:Lz8/b;

.field public static final d:Lz8/b;

.field public static final e:Lz8/b;

.field public static final f:Lz8/b;


# instance fields
.field public final synthetic b:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lz8/b;

    .line 3
    const-string v1, "CharMatcher.any()"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lz8/b;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lz8/b;->c:Lz8/b;

    .line 11
    new-instance v0, Lz8/b;

    .line 13
    const-string v1, "CharMatcher.ascii()"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lz8/b;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, Lz8/b;->d:Lz8/b;

    .line 21
    new-instance v0, Lz8/b;

    .line 23
    const-string v1, "CharMatcher.javaIsoControl()"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lz8/b;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v0, Lz8/b;->e:Lz8/b;

    .line 31
    new-instance v0, Lz8/b;

    .line 33
    const-string v1, "CharMatcher.none()"

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lz8/b;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v0, Lz8/b;->f:Lz8/b;

    .line 41
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz8/b;->b:I

    invoke-direct {p0, p1}, Lz8/g;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(C)Z
    .locals 1

    .line 1
    iget v0, p0, Lz8/b;->b:I

    packed-switch v0, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :pswitch_0    # 0x2
    const/16 v0, 0x1f

    if-le p1, v0, :cond_1

    const/16 v0, 0x7f

    if-lt p1, v0, :cond_0

    const/16 v0, 0x9f

    if-gt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1

    :pswitch_1    # 0x1
    const/16 v0, 0x7f

    if-gt p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    return p1

    :pswitch_2    # 0x0
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public d()Lz8/i;
    .locals 1

    .line 1
    iget v0, p0, Lz8/b;->b:I

    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 6
    invoke-super {p0}, Lz8/d;->d()Lz8/i;

    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :sswitch_0    # 0x3
    sget-object v0, Lz8/b;->c:Lz8/b;

    .line 13
    return-object v0

    .line 14
    :sswitch_1    # 0x0
    sget-object v0, Lz8/b;->f:Lz8/b;

    .line 16
    return-object v0

    .line 17
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0

    .end sparse-switch
.end method
