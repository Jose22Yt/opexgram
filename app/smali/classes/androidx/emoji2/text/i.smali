.class public final Landroidx/emoji2/text/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/emoji2/text/i;->a:I

    iput-object p1, p0, Landroidx/emoji2/text/i;->c:Ljava/lang/Object;

    iput p2, p0, Landroidx/emoji2/text/i;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Landroidx/emoji2/text/i;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string p3, "initCallbacks cannot be null"

    invoke-static {p1, p3}, Lt7/a0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p0, Landroidx/emoji2/text/i;->c:Ljava/lang/Object;

    .line 5
    iput p2, p0, Landroidx/emoji2/text/i;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/emoji2/text/i;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Landroidx/emoji2/text/i;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Lcom/google/android/gms/common/api/internal/p0;

    .line 10
    iget v1, p0, Landroidx/emoji2/text/i;->b:I

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/p0;->g(I)V

    .line 15
    return-void

    .line 16
    :pswitch_0    # 0x1
    iget-object v0, p0, Landroidx/emoji2/text/i;->c:Ljava/lang/Object;

    .line 18
    check-cast v0, Lb6/z;

    .line 20
    iget-object v0, v0, Lb6/z;->Q:Ly5/b0;

    .line 22
    iget v1, p0, Landroidx/emoji2/text/i;->b:I

    .line 24
    invoke-virtual {v0, v1}, Ly5/b0;->b(I)V

    .line 27
    return-void

    .line 28
    :pswitch_1    # 0x0
    iget-object v0, p0, Landroidx/emoji2/text/i;->c:Ljava/lang/Object;

    .line 30
    check-cast v0, Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v1

    .line 36
    iget v2, p0, Landroidx/emoji2/text/i;->b:I

    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eq v2, v3, :cond_0

    .line 42
    :goto_0
    if-ge v4, v1, :cond_1

    .line 44
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Landroidx/emoji2/text/h;

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    :goto_1
    if-ge v4, v1, :cond_1

    .line 58
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Landroidx/emoji2/text/h;

    .line 64
    invoke-virtual {v2}, Landroidx/emoji2/text/h;->a()V

    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
