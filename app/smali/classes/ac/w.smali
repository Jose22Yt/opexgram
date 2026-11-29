.class public final Lac/w;
.super Ljava/lang/ThreadLocal;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lac/w;->a:I

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lac/w;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0    # 0x7
    new-instance v0, Landroid/graphics/RectF;

    .line 15
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 18
    return-object v0

    .line 19
    :pswitch_1    # 0x6
    new-instance v0, Landroid/graphics/Path;

    .line 21
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 24
    return-object v0

    .line 25
    :pswitch_2    # 0x5
    new-instance v0, Landroid/graphics/Matrix;

    .line 27
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 30
    return-object v0

    .line 31
    :pswitch_3    # 0x4
    new-instance v0, Landroid/graphics/Path;

    .line 33
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 36
    return-object v0

    .line 37
    :pswitch_4    # 0x3
    new-instance v0, Llc/b1;

    .line 39
    invoke-direct {v0}, Llc/b1;-><init>()V

    .line 42
    return-object v0

    .line 43
    :pswitch_5    # 0x2
    new-instance v0, Landroid/graphics/Rect;

    .line 45
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 48
    return-object v0

    .line 49
    :pswitch_6    # 0x1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    return-object v0

    .line 52
    :pswitch_7    # 0x0
    new-instance v0, Lac/x;

    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    const-wide/high16 v1, -0x8000000000000000L

    .line 59
    iput-wide v1, v0, Lac/x;->b:J

    .line 61
    return-object v0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method
