.class public final Ln4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ln4/m;


# direct methods
.method public synthetic constructor <init>(Ln4/m;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p3, p0, Ln4/g;->a:I

    iput-object p1, p0, Ln4/g;->c:Ln4/m;

    iput-object p2, p0, Ln4/g;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Ln4/g;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ln4/g;->b:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v1

    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 14
    const v2, 0x7fffffff

    .line 17
    :goto_0
    if-ltz v1, :cond_0

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Landroidx/recyclerview/widget/q;

    .line 25
    invoke-virtual {v3}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 28
    move-result v3

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 32
    move-result v2

    .line 33
    add-int/lit8 v1, v1, -0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v1

    .line 40
    add-int/lit8 v1, v1, -0x1

    .line 42
    :goto_1
    iget-object v3, p0, Ln4/g;->c:Ln4/m;

    .line 44
    if-ltz v1, :cond_1

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Landroidx/recyclerview/widget/q;

    .line 52
    invoke-virtual {v4}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 55
    move-result v5

    .line 56
    sub-int/2addr v5, v2

    .line 57
    int-to-long v5, v5

    .line 58
    invoke-static {v3}, Ln4/m;->access$000(Ln4/m;)J

    .line 61
    move-result-wide v7

    .line 62
    mul-long/2addr v7, v5

    .line 63
    invoke-virtual {v3, v4, v7, v8}, Ln4/m;->animateAddImpl(Landroidx/recyclerview/widget/q;J)V

    .line 66
    add-int/lit8 v1, v1, -0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 72
    iget-object v1, v3, Ln4/m;->mAdditionsList:Ljava/util/ArrayList;

    .line 74
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 77
    return-void

    .line 78
    :pswitch_0    # 0x1
    iget-object v0, p0, Ln4/g;->b:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 83
    move-result v1

    .line 84
    const/4 v2, 0x0

    .line 85
    :goto_2
    iget-object v3, p0, Ln4/g;->c:Ln4/m;

    .line 87
    if-ge v2, v1, :cond_2

    .line 89
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v4

    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 95
    check-cast v4, Ln4/k;

    .line 97
    invoke-virtual {v3, v4}, Ln4/m;->animateChangeImpl(Ln4/k;)V

    .line 100
    iget-object v3, v3, Ln4/m;->currentChanges:Ljava/util/ArrayList;

    .line 102
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 109
    iget-object v1, v3, Ln4/m;->mChangesList:Ljava/util/ArrayList;

    .line 111
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 114
    return-void

    .line 115
    :pswitch_1    # 0x0
    iget-object v0, p0, Ln4/g;->b:Ljava/util/ArrayList;

    .line 117
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 120
    move-result v1

    .line 121
    const/4 v2, 0x0

    .line 122
    :goto_3
    iget-object v3, p0, Ln4/g;->c:Ln4/m;

    .line 124
    if-ge v2, v1, :cond_3

    .line 126
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object v4

    .line 130
    add-int/lit8 v2, v2, 0x1

    .line 132
    check-cast v4, Ln4/l;

    .line 134
    iget-object v5, v4, Ln4/l;->holder:Landroidx/recyclerview/widget/q;

    .line 136
    invoke-virtual {v3, v5, v4}, Ln4/m;->animateMoveImpl(Landroidx/recyclerview/widget/q;Ln4/l;)V

    .line 139
    iget-object v3, v3, Ln4/m;->currentMoves:Ljava/util/ArrayList;

    .line 141
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    goto :goto_3

    .line 145
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 148
    iget-object v1, v3, Ln4/m;->mMovesList:Ljava/util/ArrayList;

    .line 150
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 153
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
