.class public final Ljc/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static i:Lg0/h;


# instance fields
.field public final a:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public final b:Lorg/telegram/ui/Components/sc;

.field public final c:Z

.field public d:Ljc/f;

.field public e:J

.field public f:Z

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/EditTextBoldCursor;Lorg/telegram/ui/Components/sc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ljc/l;->g:I

    .line 7
    const v1, -0xab5e25

    .line 10
    iput v1, p0, Ljc/l;->h:I

    .line 12
    iput-object p1, p0, Ljc/l;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 14
    iput-object p2, p0, Ljc/l;->b:Lorg/telegram/ui/Components/sc;

    .line 16
    instance-of p2, p1, Lorg/telegram/ui/CodeNumberField;

    .line 18
    if-nez p2, :cond_0

    .line 20
    instance-of p1, p1, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;

    .line 22
    if-eqz p1, :cond_1

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    :cond_1
    iput-boolean v0, p0, Ljc/l;->c:Z

    .line 27
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    sget-object v0, Lac/v4;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 6
    move-result-wide v0

    .line 7
    sget-object v2, Lac/v4;->m:Lac/u4;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    iget-wide v3, v2, Lac/u4;->a:J

    .line 13
    cmp-long v3, v3, v0

    .line 15
    if-eqz v3, :cond_1

    .line 17
    :cond_0
    new-instance v2, Lac/u4;

    .line 19
    invoke-direct {v2, v0, v1}, Lac/u4;-><init>(J)V

    .line 22
    sput-object v2, Lac/v4;->m:Lac/u4;

    .line 24
    :cond_1
    iget-boolean v0, v2, Lac/u4;->b:Z

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v0, :cond_9

    .line 30
    iget-boolean v0, p0, Ljc/l;->c:Z

    .line 32
    if-eqz v0, :cond_2

    .line 34
    goto/16 :goto_3

    .line 36
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    const/16 v4, 0x1a

    .line 40
    if-lt v0, v4, :cond_3

    .line 42
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    iget v0, v2, Lac/u4;->v:I

    .line 51
    if-eqz v0, :cond_4

    .line 53
    invoke-virtual {p0}, Ljc/l;->b()Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_9

    .line 59
    :cond_4
    :try_start_0
    iget-object v0, p0, Ljc/l;->d:Ljc/f;

    .line 61
    if-nez v0, :cond_5

    .line 63
    new-instance v0, Ljc/f;

    .line 65
    iget-object v4, p0, Ljc/l;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 67
    invoke-direct {v0, p0, v4, v2}, Ljc/f;-><init>(Ljc/l;Lorg/telegram/ui/Components/EditTextBoldCursor;Lac/u4;)V

    .line 70
    iput-object v0, p0, Ljc/l;->d:Ljc/f;

    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_1

    .line 75
    :cond_5
    iget-wide v4, p0, Ljc/l;->e:J

    .line 77
    iget-wide v6, v2, Lac/u4;->a:J

    .line 79
    cmp-long v4, v4, v6

    .line 81
    if-eqz v4, :cond_6

    .line 83
    invoke-virtual {v0, v2}, Ljc/f;->c(Lac/u4;)V

    .line 86
    :cond_6
    :goto_0
    iget-wide v4, v2, Lac/u4;->a:J

    .line 88
    iput-wide v4, p0, Ljc/l;->e:J

    .line 90
    iget-object v0, p0, Ljc/l;->d:Ljc/f;

    .line 92
    invoke-virtual {v0, p1}, Ljc/f;->b(Landroid/graphics/Canvas;)V

    .line 95
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 96
    :goto_1
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 99
    iget-object p1, p0, Ljc/l;->d:Ljc/f;

    .line 101
    if-eqz p1, :cond_f

    .line 103
    iget-object v0, p1, Ljc/f;->c:Ljc/e;

    .line 105
    invoke-virtual {v0}, Ljc/e;->a()V

    .line 108
    iget-object v0, p1, Ljc/f;->d:Ljc/c;

    .line 110
    iget-object v2, v0, Ljc/c;->a:Ljava/util/ArrayList;

    .line 112
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 115
    move-result v4

    .line 116
    if-ge v1, v4, :cond_8

    .line 118
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Ljc/b;

    .line 124
    iget-object v5, v4, Ljc/b;->n:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 126
    if-eqz v5, :cond_7

    .line 128
    iget-object v6, v0, Ljc/c;->g:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 130
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->removeView(Landroid/view/View;)V

    .line 133
    iput-object v3, v4, Ljc/b;->n:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 135
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 137
    goto :goto_2

    .line 138
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 141
    iget-object v0, p1, Ljc/f;->p:Ljc/j;

    .line 143
    if-eqz v0, :cond_f

    .line 145
    invoke-virtual {v0}, Ljc/j;->a()V

    .line 148
    iget-object p1, p1, Ljc/f;->r:Ljc/i;

    .line 150
    invoke-virtual {p1}, Ljc/i;->a()V

    .line 153
    goto :goto_6

    .line 154
    :cond_9
    :goto_3
    iget-object p1, p0, Ljc/l;->d:Ljc/f;

    .line 156
    if-eqz p1, :cond_f

    .line 158
    iget-object v0, p1, Ljc/f;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 160
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 163
    iput-boolean v1, p1, Ljc/f;->x:Z

    .line 165
    iget-object v2, p1, Ljc/f;->e:Ljc/a;

    .line 167
    invoke-virtual {v2}, Ljc/a;->c()V

    .line 170
    iget-object v2, p1, Ljc/f;->f:Ljc/k;

    .line 172
    iget-boolean v4, v2, Ljc/k;->k:Z

    .line 174
    if-nez v4, :cond_a

    .line 176
    goto :goto_4

    .line 177
    :cond_a
    iput-boolean v1, v2, Ljc/k;->k:Z

    .line 179
    const/high16 v4, 0x7fc00000    # NaNf

    .line 181
    iput v4, v2, Ljc/k;->g:F

    .line 183
    const-wide/16 v4, 0x0

    .line 185
    iput-wide v4, v2, Ljc/k;->l:J

    .line 187
    iget v4, v2, Ljc/k;->j:I

    .line 189
    if-eqz v4, :cond_b

    .line 191
    invoke-virtual {v0}, Landroid/widget/TextView;->getHighlightColor()I

    .line 194
    move-result v4

    .line 195
    if-nez v4, :cond_b

    .line 197
    iget v2, v2, Ljc/k;->j:I

    .line 199
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 202
    :cond_b
    :goto_4
    iget-object v0, p1, Ljc/f;->c:Ljc/e;

    .line 204
    invoke-virtual {v0}, Ljc/e;->a()V

    .line 207
    iget-object v0, p1, Ljc/f;->d:Ljc/c;

    .line 209
    iget-object v2, v0, Ljc/c;->a:Ljava/util/ArrayList;

    .line 211
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 214
    move-result v4

    .line 215
    if-ge v1, v4, :cond_d

    .line 217
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Ljc/b;

    .line 223
    iget-object v5, v4, Ljc/b;->n:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 225
    if-eqz v5, :cond_c

    .line 227
    iget-object v6, v0, Ljc/c;->g:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 229
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->removeView(Landroid/view/View;)V

    .line 232
    iput-object v3, v4, Ljc/b;->n:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 234
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 236
    goto :goto_5

    .line 237
    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 240
    iget-object v0, p1, Ljc/f;->p:Ljc/j;

    .line 242
    if-eqz v0, :cond_e

    .line 244
    invoke-virtual {v0}, Ljc/j;->a()V

    .line 247
    iget-object v0, p1, Ljc/f;->r:Ljc/i;

    .line 249
    invoke-virtual {v0}, Ljc/i;->a()V

    .line 252
    :cond_e
    iget-object v0, p1, Ljc/f;->l:Ljava/util/ArrayList;

    .line 254
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 257
    iput-object v3, p1, Ljc/f;->s:Ljava/lang/String;

    .line 259
    iput-object v3, p0, Ljc/l;->d:Ljc/f;

    .line 261
    :cond_f
    :goto_6
    return-void
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget v0, p0, Ljc/l;->g:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Ljc/l;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_0

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const/4 v2, 0x2

    .line 16
    iput v2, p0, Ljc/l;->g:I

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    move-result-object v0

    .line 22
    :goto_0
    if-eqz v0, :cond_2

    .line 24
    instance-of v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 26
    if-eqz v2, :cond_1

    .line 28
    iput v1, p0, Ljc/l;->g:I

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    :goto_1
    iget v0, p0, Ljc/l;->g:I

    .line 38
    if-ne v0, v1, :cond_3

    .line 40
    return v1

    .line 41
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 42
    return v0
.end method

.method public final c(Lac/u4;)I
    .locals 1

    .line 1
    iget p1, p1, Lac/u4;->s:I

    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 6
    invoke-virtual {p0}, Ljc/l;->b()Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelSend:I

    .line 14
    iget-object v0, p0, Ljc/l;->b:Lorg/telegram/ui/Components/sc;

    .line 16
    iget-object v0, v0, Lorg/telegram/ui/Components/sc;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getResourcesProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_0
    iget p1, p0, Ljc/l;->h:I

    .line 29
    return p1
.end method
