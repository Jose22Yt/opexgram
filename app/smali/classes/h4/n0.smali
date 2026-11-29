.class public final synthetic Lh4/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lh4/n0;->a:I

    iput-object p1, p0, Lh4/n0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lh4/n0;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lh4/n0;->b:Z

    iput-boolean p4, p0, Lh4/n0;->c:Z

    iput-object p5, p0, Lh4/n0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Stories/StoriesController;ZLorg/telegram/tgnet/tl/TL_stories$TL_stories_getAllStories;Lorg/telegram/tgnet/TLObject;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Lh4/n0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4/n0;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lh4/n0;->b:Z

    iput-object p3, p0, Lh4/n0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lh4/n0;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lh4/n0;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lh4/n0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lh4/n0;->d:Ljava/lang/Object;

    .line 8
    check-cast v0, Lorg/telegram/ui/Stories/StoriesStorage;

    .line 10
    iget-object v1, p0, Lh4/n0;->e:Ljava/lang/Object;

    .line 12
    check-cast v1, Ljava/util/ArrayList;

    .line 14
    iget-object v2, p0, Lh4/n0;->f:Ljava/lang/Object;

    .line 16
    check-cast v2, Ljava/lang/Runnable;

    .line 18
    iget-boolean v3, p0, Lh4/n0;->b:Z

    .line 20
    iget-boolean v4, p0, Lh4/n0;->c:Z

    .line 22
    invoke-static {v0, v1, v3, v4, v2}, Lorg/telegram/ui/Stories/StoriesStorage;->l(Lorg/telegram/ui/Stories/StoriesStorage;Ljava/util/ArrayList;ZZLjava/lang/Runnable;)V

    .line 25
    return-void

    .line 26
    :pswitch_0    # 0x3
    iget-object v0, p0, Lh4/n0;->d:Ljava/lang/Object;

    .line 28
    check-cast v0, Lorg/telegram/ui/Stories/StoriesController;

    .line 30
    iget-object v1, p0, Lh4/n0;->e:Ljava/lang/Object;

    .line 32
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getAllStories;

    .line 34
    iget-object v2, p0, Lh4/n0;->f:Ljava/lang/Object;

    .line 36
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 38
    iget-boolean v3, p0, Lh4/n0;->c:Z

    .line 40
    iget-boolean v4, p0, Lh4/n0;->b:Z

    .line 42
    invoke-static {v0, v4, v1, v2, v3}, Lorg/telegram/ui/Stories/StoriesController;->K(Lorg/telegram/ui/Stories/StoriesController;ZLorg/telegram/tgnet/tl/TL_stories$TL_stories_getAllStories;Lorg/telegram/tgnet/TLObject;Z)V

    .line 45
    return-void

    .line 46
    :pswitch_1    # 0x2
    iget-object v0, p0, Lh4/n0;->d:Ljava/lang/Object;

    .line 48
    check-cast v0, [Ljava/lang/String;

    .line 50
    iget-object v1, p0, Lh4/n0;->e:Ljava/lang/Object;

    .line 52
    check-cast v1, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 54
    iget-object v2, p0, Lh4/n0;->f:Ljava/lang/Object;

    .line 56
    check-cast v2, Ljava/lang/Runnable;

    .line 58
    iget-boolean v3, p0, Lh4/n0;->b:Z

    .line 60
    iget-boolean v4, p0, Lh4/n0;->c:Z

    .line 62
    invoke-static {v0, v1, v3, v4, v2}, Lorg/telegram/ui/ActionBar/Theme;->m([Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;ZZLjava/lang/Runnable;)V

    .line 65
    return-void

    .line 66
    :pswitch_2    # 0x1
    iget-object v0, p0, Lh4/n0;->d:Ljava/lang/Object;

    .line 68
    check-cast v0, Lorg/telegram/ui/Components/Paint/Painting;

    .line 70
    iget-object v1, p0, Lh4/n0;->e:Ljava/lang/Object;

    .line 72
    check-cast v1, Lorg/telegram/ui/Components/Paint/Path;

    .line 74
    iget-object v2, p0, Lh4/n0;->f:Ljava/lang/Object;

    .line 76
    check-cast v2, Ljava/lang/Runnable;

    .line 78
    iget-boolean v3, p0, Lh4/n0;->b:Z

    .line 80
    iget-boolean v4, p0, Lh4/n0;->c:Z

    .line 82
    invoke-static {v0, v1, v3, v4, v2}, Lorg/telegram/ui/Components/Paint/Painting;->o(Lorg/telegram/ui/Components/Paint/Painting;Lorg/telegram/ui/Components/Paint/Path;ZZLjava/lang/Runnable;)V

    .line 85
    return-void

    .line 86
    :pswitch_3    # 0x0
    iget-object v0, p0, Lh4/n0;->d:Ljava/lang/Object;

    .line 88
    check-cast v0, Lh4/o0;

    .line 90
    iget-object v1, p0, Lh4/n0;->e:Ljava/lang/Object;

    .line 92
    check-cast v1, Lh4/w;

    .line 94
    iget-object v2, p0, Lh4/n0;->f:Ljava/lang/Object;

    .line 96
    check-cast v2, Lh4/v;

    .line 98
    iget-object v0, v0, Lh4/o0;->d:Ljava/lang/Object;

    .line 100
    check-cast v0, Lh4/s0;

    .line 102
    iget-object v0, v0, Lh4/s0;->g:Lh4/f0;

    .line 104
    iget-object v3, v0, Lh4/f0;->t:Lh4/q1;

    .line 106
    invoke-static {v3, v1}, Ls7/g8;->b(Lw1/a1;Lh4/w;)V

    .line 109
    invoke-virtual {v3}, Lh4/q1;->c()I

    .line 112
    move-result v1

    .line 113
    iget-boolean v4, p0, Lh4/n0;->b:Z

    .line 115
    const/4 v5, 0x2

    .line 116
    const/4 v6, 0x1

    .line 117
    if-eqz v4, :cond_1

    .line 119
    if-ne v1, v6, :cond_0

    .line 121
    invoke-virtual {v3, v5}, Lh4/q1;->p0(I)Z

    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_1

    .line 127
    invoke-virtual {v3}, Lh4/q1;->a()V

    .line 130
    goto :goto_0

    .line 131
    :cond_0
    const/4 v4, 0x4

    .line 132
    if-ne v1, v4, :cond_1

    .line 134
    invoke-virtual {v3, v4}, Lh4/q1;->p0(I)Z

    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_1

    .line 140
    invoke-virtual {v3}, Lh4/q1;->D()V

    .line 143
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lh4/n0;->c:Z

    .line 145
    if-eqz v1, :cond_2

    .line 147
    invoke-virtual {v3, v6}, Lh4/q1;->p0(I)Z

    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_2

    .line 153
    invoke-virtual {v3}, Lh4/q1;->i()V

    .line 156
    :cond_2
    new-instance v3, Landroid/util/SparseBooleanArray;

    .line 158
    invoke-direct {v3}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 161
    const/16 v4, 0x1f

    .line 163
    filled-new-array {v4, v5}, [I

    .line 166
    move-result-object v4

    .line 167
    array-length v5, v4

    .line 168
    const/4 v7, 0x0

    .line 169
    move v8, v7

    .line 170
    :goto_1
    if-ge v8, v5, :cond_3

    .line 172
    aget v9, v4, v8

    .line 174
    const/4 v10, 0x0

    .line 175
    xor-int/2addr v10, v6

    .line 176
    invoke-static {v10}, Lt7/l8;->p(Z)V

    .line 179
    invoke-virtual {v3, v9, v6}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 182
    add-int/lit8 v8, v8, 0x1

    .line 184
    goto :goto_1

    .line 185
    :cond_3
    if-eqz v1, :cond_4

    .line 187
    const/4 v1, 0x0

    .line 188
    xor-int/2addr v1, v6

    .line 189
    invoke-static {v1}, Lt7/l8;->p(Z)V

    .line 192
    invoke-virtual {v3, v6, v6}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 195
    :cond_4
    new-instance v1, Lw1/w0;

    .line 197
    xor-int/lit8 v1, v7, 0x1

    .line 199
    invoke-static {v1}, Lt7/l8;->p(Z)V

    .line 202
    invoke-virtual {v0, v2}, Lh4/f0;->p(Lh4/v;)V

    .line 205
    return-void

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
