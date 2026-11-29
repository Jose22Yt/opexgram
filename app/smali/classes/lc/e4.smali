.class public final Llc/e4;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/Theme$Colorable;
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# static fields
.field public static final synthetic J:I


# instance fields
.field public C:F

.field public D:Z

.field public E:I

.field public F:Z

.field public G:Z

.field public H:Z

.field public final I:Llc/c4;

.field public final a:I

.field public final b:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Lorg/telegram/ui/Cells/ChatMessageCell;

.field public final e:Lorg/telegram/ui/Cells/ChatMessageCell;

.field public final f:Lorg/telegram/ui/Cells/ChatMessageCell;

.field public final h:Lorg/telegram/ui/Components/AnimatedFloat;

.field public final l:Lorg/telegram/ui/Components/AnimatedFloat;

.field public final n:Llc/b4;

.field public p:Lorg/telegram/messenger/MessageObject;

.field public r:Lorg/telegram/messenger/MessageObject;

.field public s:Lorg/telegram/messenger/MessageObject;

.field public t:Lorg/telegram/tgnet/TLRPC$Document;

.field public v:Lorg/telegram/tgnet/TLRPC$Document;

.field public w:Landroid/graphics/drawable/Drawable;

.field public x:I

.field public y:I

.field public z:F


# direct methods
.method private static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x77a938e1f1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const-wide v0, 0x77a938d4f1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    const-wide v0, 0x77a938cbf1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    const-wide v0, 0x77a938bff1adfd68L

    .line 30
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 6
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    const-wide/16 v4, 0x104

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 16
    iput-object v0, v1, Llc/e4;->h:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 18
    new-instance v1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 20
    const-wide/16 v3, 0x0

    .line 22
    move-object v7, v6

    .line 23
    const-wide/16 v5, 0x104

    .line 25
    move-object v2, p0

    .line 26
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 29
    move-object v0, v1

    .line 30
    move-object v1, v2

    .line 31
    iput-object v0, v1, Llc/e4;->l:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 33
    new-instance v0, Llc/b4;

    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object v0, v1, Llc/e4;->n:Llc/b4;

    .line 40
    const/4 v0, -0x1

    .line 41
    iput v0, v1, Llc/e4;->x:I

    .line 43
    iput v0, v1, Llc/e4;->y:I

    .line 45
    const/high16 v2, 0x3f800000    # 1.0f

    .line 47
    iput v2, v1, Llc/e4;->C:F

    .line 49
    new-instance v2, Llc/c4;

    .line 51
    invoke-direct {v2, p0}, Llc/c4;-><init>(Llc/e4;)V

    .line 54
    iput-object v2, v1, Llc/e4;->I:Llc/c4;

    .line 56
    iput p2, v1, Llc/e4;->a:I

    .line 58
    iput-object p3, v1, Llc/e4;->b:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 64
    const/4 p2, 0x1

    .line 65
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 68
    new-instance p3, Landroid/widget/LinearLayout;

    .line 70
    invoke-direct {p3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 73
    iput-object p3, v1, Llc/e4;->c:Landroid/widget/LinearLayout;

    .line 75
    invoke-virtual {p3, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 78
    const/16 p2, 0x30

    .line 80
    const/4 v2, -0x2

    .line 81
    invoke-static {v0, v2, p2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p0, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    invoke-virtual {p0, p1}, Llc/e4;->e(Landroid/content/Context;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 91
    move-result-object p2

    .line 92
    iput-object p2, v1, Llc/e4;->d:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 94
    invoke-virtual {p0, p1}, Llc/e4;->e(Landroid/content/Context;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 97
    move-result-object v3

    .line 98
    iput-object v3, v1, Llc/e4;->e:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 100
    invoke-virtual {p0, p1}, Llc/e4;->e(Landroid/content/Context;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 103
    move-result-object p1

    .line 104
    iput-object p1, v1, Llc/e4;->f:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 106
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {p3, p2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p3, v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p3, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    invoke-virtual {p0}, Llc/e4;->h()V

    .line 130
    invoke-virtual {p0}, Llc/e4;->g()V

    .line 133
    invoke-virtual {p0}, Llc/e4;->d()V

    .line 136
    return-void
.end method

.method public static c(Lorg/telegram/ui/Cells/ChatMessageCell;Lorg/telegram/messenger/MessageObject;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/16 p1, 0x8

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p1, Lorg/telegram/messenger/MessageObject;->forceUpdate:Z

    .line 16
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->resetLayout()V

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->setMessageObject(Lorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject$GroupedMessages;ZZZ)V

    .line 28
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->requestLayout()V

    .line 31
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Llc/e4;->x:I

    .line 3
    invoke-static {}, Lac/c1;->R()I

    .line 6
    move-result v1

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    invoke-static {}, Lac/c1;->R()I

    .line 12
    move-result v0

    .line 13
    iput v0, p0, Llc/e4;->x:I

    .line 15
    iget-object v0, p0, Llc/e4;->d:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 17
    iget-object v1, p0, Llc/e4;->p:Lorg/telegram/messenger/MessageObject;

    .line 19
    invoke-static {v0, v1}, Llc/e4;->c(Lorg/telegram/ui/Cells/ChatMessageCell;Lorg/telegram/messenger/MessageObject;)V

    .line 22
    iget-object v0, p0, Llc/e4;->e:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 24
    iget-object v1, p0, Llc/e4;->r:Lorg/telegram/messenger/MessageObject;

    .line 26
    invoke-static {v0, v1}, Llc/e4;->c(Lorg/telegram/ui/Cells/ChatMessageCell;Lorg/telegram/messenger/MessageObject;)V

    .line 29
    :cond_0
    iget v0, p0, Llc/e4;->y:I

    .line 31
    invoke-static {}, Lac/c1;->l()I

    .line 34
    move-result v1

    .line 35
    if-eq v0, v1, :cond_1

    .line 37
    invoke-static {}, Lac/c1;->l()I

    .line 40
    move-result v0

    .line 41
    iput v0, p0, Llc/e4;->y:I

    .line 43
    iget-object v0, p0, Llc/e4;->f:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 45
    iget-object v1, p0, Llc/e4;->s:Lorg/telegram/messenger/MessageObject;

    .line 47
    invoke-static {v0, v1}, Llc/e4;->c(Lorg/telegram/ui/Cells/ChatMessageCell;Lorg/telegram/messenger/MessageObject;)V

    .line 50
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 56
    return-void
.end method

.method public final b(ILorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Llc/e4;->t:Lorg/telegram/tgnet/TLRPC$Document;

    .line 3
    if-nez v0, :cond_2

    .line 5
    if-eqz p2, :cond_2

    .line 7
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 9
    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 20
    const/4 v0, -0x1

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne p1, v0, :cond_1

    .line 24
    sget-object p1, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 26
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 33
    move-result p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result v0

    .line 39
    sub-int/2addr v0, v1

    .line 40
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 43
    move-result p1

    .line 44
    :goto_0
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 50
    iput-object p1, p0, Llc/e4;->t:Lorg/telegram/tgnet/TLRPC$Document;

    .line 52
    return v1

    .line 53
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 54
    return p1
.end method

.method public final d()V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 7
    div-long/2addr v0, v2

    .line 8
    long-to-int v8, v0

    .line 9
    add-int/lit8 v9, v8, -0x3c

    .line 11
    add-int/lit16 v3, v8, -0xb4

    .line 13
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramMediaSizePreviewLine1:I

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 18
    move-result-object v4

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v0, p0

    .line 25
    invoke-virtual/range {v0 .. v7}, Llc/e4;->f(IZILjava/lang/String;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;)Lorg/telegram/messenger/MessageObject;

    .line 28
    move-result-object v6

    .line 29
    iget-object v1, p0, Llc/e4;->t:Lorg/telegram/tgnet/TLRPC$Document;

    .line 31
    const/4 v10, 0x0

    .line 32
    if-nez v1, :cond_0

    .line 34
    move-object v1, v10

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    add-int/lit8 v3, v8, -0x78

    .line 38
    const-wide v1, 0x77a93924f1adfd68L

    .line 43
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 46
    move-result-object v4

    .line 47
    iget-object v5, p0, Llc/e4;->t:Lorg/telegram/tgnet/TLRPC$Document;

    .line 49
    const-wide v1, 0x77a93923f1adfd68L

    .line 54
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 57
    move-result-object v7

    .line 58
    const/4 v1, 0x2

    .line 59
    const/4 v2, 0x1

    .line 60
    move-object v0, p0

    .line 61
    invoke-virtual/range {v0 .. v7}, Llc/e4;->f(IZILjava/lang/String;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;)Lorg/telegram/messenger/MessageObject;

    .line 64
    move-result-object v1

    .line 65
    :goto_0
    iput-object v1, p0, Llc/e4;->p:Lorg/telegram/messenger/MessageObject;

    .line 67
    if-nez v1, :cond_1

    .line 69
    move-object v1, v10

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    add-int/lit8 v3, v8, -0x5a

    .line 73
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramMediaSizePreviewLine2:I

    .line 75
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 78
    move-result-object v4

    .line 79
    iget-object v6, p0, Llc/e4;->p:Lorg/telegram/messenger/MessageObject;

    .line 81
    const-wide v1, 0x77a9391bf1adfd68L

    .line 86
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 89
    move-result-object v7

    .line 90
    const/4 v1, 0x3

    .line 91
    const/4 v2, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    move-object v0, p0

    .line 94
    invoke-virtual/range {v0 .. v7}, Llc/e4;->f(IZILjava/lang/String;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;)Lorg/telegram/messenger/MessageObject;

    .line 97
    move-result-object v1

    .line 98
    :goto_1
    iput-object v1, p0, Llc/e4;->r:Lorg/telegram/messenger/MessageObject;

    .line 100
    iget-object v1, p0, Llc/e4;->v:Lorg/telegram/tgnet/TLRPC$Document;

    .line 102
    if-nez v1, :cond_2

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    const-wide v1, 0x77a9390ff1adfd68L

    .line 110
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 113
    move-result-object v4

    .line 114
    iget-object v5, p0, Llc/e4;->v:Lorg/telegram/tgnet/TLRPC$Document;

    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v1, 0x4

    .line 119
    const/4 v2, 0x1

    .line 120
    move-object v0, p0

    .line 121
    move v3, v9

    .line 122
    invoke-virtual/range {v0 .. v7}, Llc/e4;->f(IZILjava/lang/String;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;)Lorg/telegram/messenger/MessageObject;

    .line 125
    move-result-object v10

    .line 126
    :goto_2
    iput-object v10, p0, Llc/e4;->s:Lorg/telegram/messenger/MessageObject;

    .line 128
    invoke-static {}, Lac/c1;->R()I

    .line 131
    move-result v1

    .line 132
    iput v1, p0, Llc/e4;->x:I

    .line 134
    invoke-static {}, Lac/c1;->l()I

    .line 137
    move-result v1

    .line 138
    iput v1, p0, Llc/e4;->y:I

    .line 140
    iget-object v1, p0, Llc/e4;->d:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 142
    iget-object v2, p0, Llc/e4;->p:Lorg/telegram/messenger/MessageObject;

    .line 144
    invoke-static {v1, v2}, Llc/e4;->c(Lorg/telegram/ui/Cells/ChatMessageCell;Lorg/telegram/messenger/MessageObject;)V

    .line 147
    iget-object v1, p0, Llc/e4;->e:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 149
    iget-object v2, p0, Llc/e4;->r:Lorg/telegram/messenger/MessageObject;

    .line 151
    invoke-static {v1, v2}, Llc/e4;->c(Lorg/telegram/ui/Cells/ChatMessageCell;Lorg/telegram/messenger/MessageObject;)V

    .line 154
    iget-object v1, p0, Llc/e4;->f:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 156
    iget-object v2, p0, Llc/e4;->s:Lorg/telegram/messenger/MessageObject;

    .line 158
    invoke-static {v1, v2}, Llc/e4;->c(Lorg/telegram/ui/Cells/ChatMessageCell;Lorg/telegram/messenger/MessageObject;)V

    .line 161
    iget v1, p0, Llc/e4;->a:I

    .line 163
    iget-object v2, p0, Llc/e4;->v:Lorg/telegram/tgnet/TLRPC$Document;

    .line 165
    if-eqz v2, :cond_4

    .line 167
    iget-object v3, p0, Llc/e4;->s:Lorg/telegram/messenger/MessageObject;

    .line 169
    if-eqz v3, :cond_4

    .line 171
    iget-boolean v3, p0, Llc/e4;->F:Z

    .line 173
    if-nez v3, :cond_4

    .line 175
    :try_start_0
    invoke-static {v1}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 178
    move-result-object v3

    .line 179
    const/4 v4, 0x1

    .line 180
    invoke-virtual {v3, v2, v4}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 183
    move-result-object v2

    .line 184
    if-eqz v2, :cond_3

    .line 186
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 189
    move-result v2

    .line 190
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    .line 192
    goto :goto_3

    .line 193
    :catchall_0
    :cond_3
    invoke-static {v1}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 196
    move-result-object v1

    .line 197
    iget-object v2, p0, Llc/e4;->v:Lorg/telegram/tgnet/TLRPC$Document;

    .line 199
    iget-object v3, p0, Llc/e4;->s:Lorg/telegram/messenger/MessageObject;

    .line 201
    const/4 v4, 0x0

    .line 202
    invoke-virtual {v1, v2, v3, v4, v4}, Lorg/telegram/messenger/FileLoader;->loadFile(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 205
    :cond_4
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 208
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget p3, p0, Llc/e4;->a:I

    .line 3
    if-eq p2, p3, :cond_0

    .line 5
    goto :goto_3

    .line 6
    :cond_0
    sget p2, Lorg/telegram/messenger/NotificationCenter;->recentDocumentsDidLoad:I

    .line 8
    if-ne p1, p2, :cond_7

    .line 10
    iget-object p1, p0, Llc/e4;->v:Lorg/telegram/tgnet/TLRPC$Document;

    .line 12
    const/4 p2, 0x0

    .line 13
    const/4 p3, 0x1

    .line 14
    if-eqz p1, :cond_1

    .line 16
    move p1, p3

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move p1, p2

    .line 19
    :goto_0
    iget-object v0, p0, Llc/e4;->t:Lorg/telegram/tgnet/TLRPC$Document;

    .line 21
    if-eqz v0, :cond_2

    .line 23
    move v0, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move v0, p2

    .line 26
    :goto_1
    invoke-virtual {p0}, Llc/e4;->g()V

    .line 29
    iget-object v1, p0, Llc/e4;->t:Lorg/telegram/tgnet/TLRPC$Document;

    .line 31
    if-nez v1, :cond_3

    .line 33
    invoke-virtual {p0}, Llc/e4;->h()V

    .line 36
    :cond_3
    iget-object v1, p0, Llc/e4;->v:Lorg/telegram/tgnet/TLRPC$Document;

    .line 38
    if-eqz v1, :cond_4

    .line 40
    move v1, p3

    .line 41
    goto :goto_2

    .line 42
    :cond_4
    move v1, p2

    .line 43
    :goto_2
    if-ne p1, v1, :cond_6

    .line 45
    iget-object p1, p0, Llc/e4;->t:Lorg/telegram/tgnet/TLRPC$Document;

    .line 47
    if-eqz p1, :cond_5

    .line 49
    move p2, p3

    .line 50
    :cond_5
    if-eq v0, p2, :cond_8

    .line 52
    :cond_6
    invoke-virtual {p0}, Llc/e4;->d()V

    .line 55
    return-void

    .line 56
    :cond_7
    sget p2, Lorg/telegram/messenger/NotificationCenter;->stickersDidLoad:I

    .line 58
    if-ne p1, p2, :cond_8

    .line 60
    iget-object p1, p0, Llc/e4;->t:Lorg/telegram/tgnet/TLRPC$Document;

    .line 62
    if-nez p1, :cond_8

    .line 64
    invoke-virtual {p0}, Llc/e4;->h()V

    .line 67
    iget-object p1, p0, Llc/e4;->t:Lorg/telegram/tgnet/TLRPC$Document;

    .line 69
    if-eqz p1, :cond_8

    .line 71
    invoke-virtual {p0}, Llc/e4;->d()V

    .line 74
    :cond_8
    :goto_3
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llc/e4;->l:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    iget v1, p0, Llc/e4;->C:F

    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Llc/e4;->h:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 11
    iget v2, p0, Llc/e4;->z:F

    .line 13
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Llc/e4;->c:Landroid/widget/LinearLayout;

    .line 19
    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 22
    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    .line 25
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 28
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 31
    return-void
.end method

.method public final e(Landroid/content/Context;)Lorg/telegram/ui/Cells/ChatMessageCell;
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3
    const/4 v4, 0x0

    .line 4
    iget-object v5, p0, Llc/e4;->b:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 6
    iget v2, p0, Llc/e4;->a:I

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v1, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Cells/ChatMessageCell;-><init>(Landroid/content/Context;IZLorg/telegram/messenger/ChatMessageSharedResources;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 13
    iget-object p1, p0, Llc/e4;->n:Llc/b4;

    .line 15
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->setDelegate(Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;)V

    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, v0, Lorg/telegram/ui/Cells/ChatMessageCell;->isChat:Z

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->setFullyDraw(Z)V

    .line 25
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 28
    return-object v0
.end method

.method public final f(IZILjava/lang/String;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;)Lorg/telegram/messenger/MessageObject;
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 6
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 8
    iput p3, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 10
    const-wide/16 v1, 0x1

    .line 12
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 14
    iput-boolean p2, v0, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 16
    if-eqz p2, :cond_0

    .line 18
    const/16 p1, 0x103

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 p1, 0x101

    .line 23
    :goto_0
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 25
    if-nez p4, :cond_1

    .line 27
    const-wide p3, 0x77a9390ef1adfd68L

    .line 32
    invoke-static {p3, p4}, Lse/a;->a(J)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p4}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    :goto_1
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 43
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 45
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 48
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 50
    const-wide/32 p3, 0xbdb28

    .line 53
    iget v3, p0, Llc/e4;->a:I

    .line 55
    if-eqz p2, :cond_2

    .line 57
    invoke-static {v3}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 64
    move-result-wide v4

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move-wide v4, p3

    .line 67
    :goto_2
    iput-wide v4, p1, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 69
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 71
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 74
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 76
    if-eqz p2, :cond_3

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-static {v3}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 86
    move-result-wide p3

    .line 87
    :goto_3
    iput-wide p3, p1, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 89
    if-eqz p5, :cond_4

    .line 91
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 93
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 96
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 98
    or-int/lit8 p2, p2, 0x3

    .line 100
    iput p2, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 102
    iput-object p5, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 104
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 106
    iget p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 108
    or-int/lit16 p1, p1, 0x200

    .line 110
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 115
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 118
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 120
    :goto_4
    if-eqz p6, :cond_5

    .line 122
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;

    .line 124
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;-><init>()V

    .line 127
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 129
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 131
    or-int/lit8 p2, p2, 0x10

    .line 133
    iput p2, p1, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 135
    invoke-virtual {p6}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 138
    move-result p2

    .line 139
    iput p2, p1, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 141
    iget p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 143
    or-int/lit8 p1, p1, 0x8

    .line 145
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 147
    :cond_5
    new-instance p1, Lorg/telegram/messenger/MessageObject;

    .line 149
    const/4 p2, 0x1

    .line 150
    const/4 p3, 0x0

    .line 151
    invoke-direct {p1, v3, v0, p2, p3}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 154
    iput-wide v1, p1, Lorg/telegram/messenger/MessageObject;->eventId:J

    .line 156
    if-eqz p6, :cond_6

    .line 158
    iput-object p6, p1, Lorg/telegram/messenger/MessageObject;->replyMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 160
    iput-object p7, p1, Lorg/telegram/messenger/MessageObject;->customReplyName:Ljava/lang/String;

    .line 162
    :cond_6
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->resetLayout()V

    .line 165
    return-object p1
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Llc/e4;->v:Lorg/telegram/tgnet/TLRPC$Document;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Llc/e4;->a:I

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaDataController;->getRecentGifs()Ljava/util/ArrayList;

    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_2

    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 32
    iput-object v0, p0, Llc/e4;->v:Lorg/telegram/tgnet/TLRPC$Document;

    .line 34
    return-void

    .line 35
    :cond_2
    :goto_0
    iget v1, p0, Llc/e4;->E:I

    .line 37
    const/4 v3, 0x3

    .line 38
    const/4 v4, 0x1

    .line 39
    if-ge v1, v3, :cond_3

    .line 41
    move v5, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move v5, v2

    .line 44
    :goto_1
    if-lt v1, v3, :cond_4

    .line 46
    move v1, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_4
    move v1, v2

    .line 49
    :goto_2
    invoke-virtual {v0, v2, v4, v5, v1}, Lorg/telegram/messenger/MediaDataController;->loadRecents(IZZZ)V

    .line 52
    invoke-virtual {p0}, Llc/e4;->i()V

    .line 55
    return-void
.end method

.method public bridge synthetic getColorKeys()[I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/z0;->a(Lorg/telegram/ui/ActionBar/Theme$Colorable;)[I

    move-result-object v0

    return-object v0
.end method

.method public final h()V
    .locals 6

    .line 1
    iget-object v0, p0, Llc/e4;->t:Lorg/telegram/tgnet/TLRPC$Document;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Llc/e4;->G:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Llc/e4;->G:Z

    .line 13
    const-wide v0, 0x77a9390df1adfd68L

    .line 18
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;

    .line 24
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;-><init>()V

    .line 27
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->short_name:Ljava/lang/String;

    .line 29
    iget v0, p0, Llc/e4;->a:I

    .line 31
    invoke-static {v0}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 34
    move-result-object v0

    .line 35
    new-instance v2, Lac/h4;

    .line 37
    const/4 v3, 0x3

    .line 38
    const/16 v4, 0xf

    .line 40
    invoke-direct {v2, p0, v4, v3}, Lac/h4;-><init>(Ljava/lang/Object;II)V

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-virtual {v0, v1, v3, v5, v2}, Lorg/telegram/messenger/MediaDataController;->getStickerSet(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Ljava/lang/Integer;ZLorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v4, v0}, Llc/e4;->b(ILorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)Z

    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Llc/e4;->v:Lorg/telegram/tgnet/TLRPC$Document;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Llc/e4;->t:Lorg/telegram/tgnet/TLRPC$Document;

    .line 7
    if-nez v0, :cond_1

    .line 9
    :cond_0
    iget v0, p0, Llc/e4;->E:I

    .line 11
    const/16 v1, 0x10

    .line 13
    if-lt v0, v1, :cond_2

    .line 15
    :cond_1
    return-void

    .line 16
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 18
    iput v0, p0, Llc/e4;->E:I

    .line 20
    iget-object v0, p0, Llc/e4;->I:Llc/c4;

    .line 22
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 25
    const-wide/16 v1, 0x190

    .line 27
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 30
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    iget v0, p0, Llc/e4;->a:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v1

    .line 10
    sget v2, Lorg/telegram/messenger/NotificationCenter;->recentDocumentsDidLoad:I

    .line 12
    invoke-virtual {v1, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 18
    move-result-object v0

    .line 19
    sget v1, Lorg/telegram/messenger/NotificationCenter;->stickersDidLoad:I

    .line 21
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 24
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Llc/e4;->I:Llc/c4;

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 9
    iget v0, p0, Llc/e4;->a:I

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 14
    move-result-object v1

    .line 15
    sget v2, Lorg/telegram/messenger/NotificationCenter;->recentDocumentsDidLoad:I

    .line 17
    invoke-virtual {v1, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 20
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 23
    move-result-object v0

    .line 24
    sget v1, Lorg/telegram/messenger/NotificationCenter;->stickersDidLoad:I

    .line 26
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 29
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getCachedWallpaperNonBlocking()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->wallpaperLoadTask:Ljava/lang/Runnable;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    :cond_0
    if-eqz v0, :cond_1

    .line 14
    iput-object v0, p0, Llc/e4;->w:Landroid/graphics/drawable/Drawable;

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Llc/e4;->w:Landroid/graphics/drawable/Drawable;

    .line 26
    if-nez v2, :cond_2

    .line 28
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 30
    iget-object v1, p0, Llc/e4;->b:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 32
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 39
    return-void

    .line 40
    :cond_2
    const/16 v3, 0xff

    .line 42
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 45
    iget-object v2, p0, Llc/e4;->w:Landroid/graphics/drawable/Drawable;

    .line 47
    instance-of v3, v2, Landroid/graphics/drawable/ColorDrawable;

    .line 49
    const/4 v4, 0x0

    .line 50
    if-nez v3, :cond_6

    .line 52
    instance-of v3, v2, Landroid/graphics/drawable/GradientDrawable;

    .line 54
    if-nez v3, :cond_6

    .line 56
    instance-of v3, v2, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 58
    if-eqz v3, :cond_3

    .line 60
    goto/16 :goto_1

    .line 62
    :cond_3
    instance-of v3, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 64
    if-eqz v3, :cond_5

    .line 66
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/BitmapDrawable;->setFilterBitmap(Z)V

    .line 72
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 75
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getTileModeX()Landroid/graphics/Shader$TileMode;

    .line 78
    move-result-object v5

    .line 79
    sget-object v6, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 81
    if-ne v5, v6, :cond_4

    .line 83
    const/high16 v3, 0x40000000

    .line 85
    sget v5, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 87
    div-float/2addr v3, v5

    .line 88
    invoke-virtual {p1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 91
    int-to-float v0, v0

    .line 92
    div-float/2addr v0, v3

    .line 93
    float-to-double v5, v0

    .line 94
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 97
    move-result-wide v5

    .line 98
    double-to-int v0, v5

    .line 99
    int-to-float v1, v1

    .line 100
    div-float/2addr v1, v3

    .line 101
    float-to-double v5, v1

    .line 102
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 105
    move-result-wide v5

    .line 106
    double-to-int v1, v5

    .line 107
    invoke-virtual {v2, v4, v4, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 110
    goto :goto_0

    .line 111
    :cond_4
    int-to-float v4, v0

    .line 112
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    .line 115
    move-result v5

    .line 116
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 119
    move-result v5

    .line 120
    int-to-float v5, v5

    .line 121
    div-float/2addr v4, v5

    .line 122
    int-to-float v5, v1

    .line 123
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicHeight()I

    .line 126
    move-result v6

    .line 127
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 130
    move-result v3

    .line 131
    int-to-float v3, v3

    .line 132
    div-float/2addr v5, v3

    .line 133
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 136
    move-result v3

    .line 137
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    .line 140
    move-result v4

    .line 141
    int-to-float v4, v4

    .line 142
    mul-float/2addr v4, v3

    .line 143
    float-to-double v4, v4

    .line 144
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 147
    move-result-wide v4

    .line 148
    double-to-int v4, v4

    .line 149
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicHeight()I

    .line 152
    move-result v5

    .line 153
    int-to-float v5, v5

    .line 154
    mul-float/2addr v5, v3

    .line 155
    float-to-double v5, v5

    .line 156
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 159
    move-result-wide v5

    .line 160
    double-to-int v3, v5

    .line 161
    sub-int/2addr v0, v4

    .line 162
    div-int/lit8 v0, v0, 0x2

    .line 164
    sub-int/2addr v1, v3

    .line 165
    div-int/lit8 v1, v1, 0x2

    .line 167
    add-int/2addr v4, v0

    .line 168
    add-int/2addr v3, v1

    .line 169
    invoke-virtual {v2, v0, v1, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 172
    :goto_0
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 175
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 178
    return-void

    .line 179
    :cond_5
    invoke-static {p1, v2, v0, v1}, Lorg/telegram/ui/Stories/recorder/StoryEntry;->drawBackgroundDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;II)V

    .line 182
    return-void

    .line 183
    :cond_6
    :goto_1
    invoke-virtual {v2, v4, v4, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 186
    iget-object v0, p0, Llc/e4;->w:Landroid/graphics/drawable/Drawable;

    .line 188
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 191
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    move-result p2

    .line 9
    iget-object p3, p0, Llc/e4;->c:Landroid/widget/LinearLayout;

    .line 11
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    move-result p4

    .line 15
    const/4 p5, 0x0

    .line 16
    invoke-virtual {p3, p5, p5, p1, p4}, Landroid/view/View;->layout(IIII)V

    .line 19
    int-to-float p5, p2

    .line 20
    const/high16 v0, 0x41000000    # 8.0f

    .line 22
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    const/high16 v2, 0x40000000    # 2.0f

    .line 29
    mul-float/2addr v1, v2

    .line 30
    sub-float/2addr p5, v1

    .line 31
    const/high16 v1, 0x3f800000

    .line 33
    if-gtz p4, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    int-to-float v3, p4

    .line 37
    div-float/2addr p5, v3

    .line 38
    invoke-static {v1, p5}, Ljava/lang/Math;->min(FF)F

    .line 41
    move-result v1

    .line 42
    :goto_0
    iput v1, p0, Llc/e4;->C:F

    .line 44
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 47
    move-result p5

    .line 48
    int-to-float p5, p5

    .line 49
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v0

    .line 53
    sub-int/2addr p2, v0

    .line 54
    int-to-float p2, p2

    .line 55
    int-to-float p4, p4

    .line 56
    iget v0, p0, Llc/e4;->C:F

    .line 58
    mul-float/2addr p4, v0

    .line 59
    sub-float/2addr p2, p4

    .line 60
    invoke-static {p5, p2}, Ljava/lang/Math;->max(FF)F

    .line 63
    move-result p2

    .line 64
    iput p2, p0, Llc/e4;->z:F

    .line 66
    int-to-float p1, p1

    .line 67
    div-float/2addr p1, v2

    .line 68
    invoke-virtual {p3, p1}, Landroid/view/View;->setPivotX(F)V

    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-virtual {p3, p1}, Landroid/view/View;->setPivotY(F)V

    .line 75
    iget-boolean p1, p0, Llc/e4;->D:Z

    .line 77
    if-nez p1, :cond_1

    .line 79
    const/4 p1, 0x1

    .line 80
    iput-boolean p1, p0, Llc/e4;->D:Z

    .line 82
    iget-object p2, p0, Llc/e4;->l:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 84
    iget p4, p0, Llc/e4;->C:F

    .line 86
    invoke-virtual {p2, p4, p1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 89
    iget-object p2, p0, Llc/e4;->h:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 91
    iget p4, p0, Llc/e4;->z:F

    .line 93
    invoke-virtual {p2, p4, p1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 96
    iget p1, p0, Llc/e4;->C:F

    .line 98
    iget p2, p0, Llc/e4;->z:F

    .line 100
    invoke-virtual {p3, p1}, Landroid/view/View;->setScaleX(F)V

    .line 103
    invoke-virtual {p3, p1}, Landroid/view/View;->setScaleY(F)V

    .line 106
    invoke-virtual {p3, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 109
    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x435c0000    # 220.0f

    .line 7
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result p2

    .line 11
    const/high16 v0, 0x40000000

    .line 13
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Llc/e4;->c:Landroid/widget/LinearLayout;

    .line 24
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->measure(II)V

    .line 27
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 30
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final updateColors()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    iget-object v0, p0, Llc/e4;->d:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->invalidate()V

    .line 9
    iget-object v0, p0, Llc/e4;->e:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->invalidate()V

    .line 14
    iget-object v0, p0, Llc/e4;->f:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->invalidate()V

    .line 19
    return-void
.end method
