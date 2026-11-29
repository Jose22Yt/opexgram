.class public final Lorg/telegram/messenger/utils/Choreographer60FpsContent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/utils/Choreographer60FpsContent$FrameCallback;,
        Lorg/telegram/messenger/utils/Choreographer60FpsContent$CallbackGroup;
    }
.end annotation


# static fields
.field private static final FRAME_MASKS:[J

.field private static sInstance:Lorg/telegram/messenger/utils/Choreographer60FpsContent;


# instance fields
.field private mAccumulatedNs:J

.field private final mChoreographer:Landroid/view/Choreographer;

.field private mCounter:I

.field private final mDrawablesToInvalidate:Lce/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce/b;"
        }
    .end annotation
.end field

.field private final mDrawablesToInvalidate30fps:Lce/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce/b;"
        }
    .end annotation
.end field

.field private final mGroups:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lorg/telegram/messenger/utils/Choreographer60FpsContent$CallbackGroup;",
            ">;"
        }
    .end annotation
.end field

.field private mLastVsyncNs:J

.field private final mOneShot:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/telegram/messenger/utils/Choreographer60FpsContent$FrameCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mViewsToInvalidate:Lce/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce/b;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->buildFrameMasks()[J

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->FRAME_MASKS:[J

    .line 7
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->mChoreographer:Landroid/view/Choreographer;

    .line 10
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 12
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 15
    iput-object v1, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->mOneShot:Ljava/util/Set;

    .line 17
    new-instance v1, Landroid/util/SparseArray;

    .line 19
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 22
    iput-object v1, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->mGroups:Landroid/util/SparseArray;

    .line 24
    new-instance v1, Lce/b;

    .line 26
    invoke-direct {v1}, Lce/b;-><init>()V

    .line 29
    iput-object v1, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->mDrawablesToInvalidate:Lce/b;

    .line 31
    new-instance v1, Lce/b;

    .line 33
    invoke-direct {v1}, Lce/b;-><init>()V

    .line 36
    iput-object v1, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->mDrawablesToInvalidate30fps:Lce/b;

    .line 38
    new-instance v1, Lce/b;

    .line 40
    invoke-direct {v1}, Lce/b;-><init>()V

    .line 43
    iput-object v1, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->mViewsToInvalidate:Lce/b;

    .line 45
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 48
    return-void
.end method

.method private static buildFrameMask(I)J
    .locals 21

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    move v3, v0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    const/16 v4, 0x3c

    .line 7
    if-gt v2, v4, :cond_1

    .line 9
    rem-int/2addr v4, v2

    .line 10
    if-nez v4, :cond_0

    .line 12
    sub-int v4, v2, p0

    .line 14
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 17
    move-result v4

    .line 18
    sub-int v5, v3, p0

    .line 20
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 23
    move-result v5

    .line 24
    if-ge v4, v5, :cond_0

    .line 26
    move v3, v2

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    div-int v2, v4, v3

    .line 32
    const/4 v7, 0x0

    .line 33
    move v8, v7

    .line 34
    const-wide/16 v9, 0x0

    .line 36
    :goto_1
    const-wide/16 v11, 0x1

    .line 38
    if-ge v8, v4, :cond_2

    .line 40
    shl-long/2addr v11, v8

    .line 41
    or-long/2addr v9, v11

    .line 42
    add-int/2addr v8, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    sub-int v3, p0, v3

    .line 46
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 49
    move-result v8

    .line 50
    move v13, v7

    .line 51
    :goto_2
    if-ge v13, v8, :cond_b

    .line 53
    mul-int/lit8 v14, v13, 0x2

    .line 55
    add-int/2addr v14, v0

    .line 56
    mul-int/2addr v14, v4

    .line 57
    mul-int/lit8 v15, v8, 0x2

    .line 59
    div-int/2addr v14, v15

    .line 60
    move v15, v7

    .line 61
    :goto_3
    if-ge v15, v4, :cond_a

    .line 63
    move v0, v7

    .line 64
    :goto_4
    move/from16 v16, v1

    .line 66
    if-ge v0, v1, :cond_8

    .line 68
    if-nez v0, :cond_3

    .line 70
    move v1, v15

    .line 71
    goto :goto_5

    .line 72
    :cond_3
    neg-int v1, v15

    .line 73
    :goto_5
    add-int/2addr v1, v14

    .line 74
    add-int/2addr v1, v4

    .line 75
    rem-int/2addr v1, v4

    .line 76
    const-wide/16 v17, 0x0

    .line 78
    shl-long v4, v11, v1

    .line 80
    if-lez v3, :cond_5

    .line 82
    and-long v19, v9, v4

    .line 84
    cmp-long v6, v19, v17

    .line 86
    if-nez v6, :cond_6

    .line 88
    rem-int/lit8 v6, v2, 0x2

    .line 90
    if-nez v6, :cond_4

    .line 92
    rem-int/lit8 v1, v1, 0x2

    .line 94
    if-nez v1, :cond_4

    .line 96
    goto :goto_6

    .line 97
    :cond_4
    or-long v0, v9, v4

    .line 99
    goto :goto_7

    .line 100
    :cond_5
    and-long v19, v9, v4

    .line 102
    cmp-long v1, v19, v17

    .line 104
    if-nez v1, :cond_7

    .line 106
    :cond_6
    :goto_6
    add-int/lit8 v0, v0, 0x1

    .line 108
    move/from16 v1, v16

    .line 110
    const/16 v4, 0x3c

    .line 112
    goto :goto_4

    .line 113
    :cond_7
    not-long v0, v4

    .line 114
    and-long/2addr v0, v9

    .line 115
    :goto_7
    move-wide v9, v0

    .line 116
    const/4 v0, 0x1

    .line 117
    goto :goto_8

    .line 118
    :cond_8
    const-wide/16 v17, 0x0

    .line 120
    move v0, v7

    .line 121
    :goto_8
    if-eqz v0, :cond_9

    .line 123
    goto :goto_9

    .line 124
    :cond_9
    add-int/lit8 v15, v15, 0x1

    .line 126
    move/from16 v1, v16

    .line 128
    const/4 v0, 0x1

    .line 129
    const/16 v4, 0x3c

    .line 131
    goto :goto_3

    .line 132
    :cond_a
    move/from16 v16, v1

    .line 134
    const-wide/16 v17, 0x0

    .line 136
    :goto_9
    add-int/lit8 v13, v13, 0x1

    .line 138
    move/from16 v1, v16

    .line 140
    const/4 v0, 0x1

    .line 141
    const/16 v4, 0x3c

    .line 143
    goto :goto_2

    .line 144
    :cond_b
    return-wide v9
.end method

.method private static buildFrameMasks()[J
    .locals 6

    .line 1
    const/16 v0, 0x3c

    .line 3
    new-array v1, v0, [J

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_0

    .line 8
    add-int/lit8 v3, v2, 0x1

    .line 10
    invoke-static {v3}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->buildFrameMask(I)J

    .line 13
    move-result-wide v4

    .line 14
    aput-wide v4, v1, v2

    .line 16
    move v2, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v1
.end method

.method private static checkMainThread()V
    .locals 0

    return-void
.end method

.method private dispatchFrame(J)V
    .locals 9

    .line 1
    const-wide/16 v0, 0x1

    .line 3
    iget v2, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->mCounter:I

    .line 5
    shl-long/2addr v0, v2

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    iget-object v4, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->mGroups:Landroid/util/SparseArray;

    .line 10
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 13
    move-result v4

    .line 14
    if-ge v3, v4, :cond_3

    .line 16
    iget-object v4, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->mGroups:Landroid/util/SparseArray;

    .line 18
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lorg/telegram/messenger/utils/Choreographer60FpsContent$CallbackGroup;

    .line 24
    iget-wide v5, v4, Lorg/telegram/messenger/utils/Choreographer60FpsContent$CallbackGroup;->frameMask:J

    .line 26
    and-long/2addr v5, v0

    .line 27
    const-wide/16 v7, 0x0

    .line 29
    cmp-long v5, v5, v7

    .line 31
    if-eqz v5, :cond_2

    .line 33
    iget-object v5, v4, Lorg/telegram/messenger/utils/Choreographer60FpsContent$CallbackGroup;->runnableCallbacksOnce:Lce/b;

    .line 35
    if-eqz v5, :cond_0

    .line 37
    const/4 v6, 0x0

    .line 38
    iput-object v6, v4, Lorg/telegram/messenger/utils/Choreographer60FpsContent$CallbackGroup;->runnableCallbacksOnce:Lce/b;

    .line 40
    invoke-virtual {v5}, Lce/b;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v5

    .line 44
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_0

    .line 50
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Ljava/lang/Runnable;

    .line 56
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget-object v5, v4, Lorg/telegram/messenger/utils/Choreographer60FpsContent$CallbackGroup;->callbacks:Lce/b;

    .line 62
    invoke-virtual {v5}, Lce/b;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object v5

    .line 66
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_1

    .line 72
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lorg/telegram/messenger/utils/Choreographer60FpsContent$FrameCallback;

    .line 78
    invoke-interface {v6, p1, p2}, Lorg/telegram/messenger/utils/Choreographer60FpsContent$FrameCallback;->doFrame(J)V

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    iget-object v4, v4, Lorg/telegram/messenger/utils/Choreographer60FpsContent$CallbackGroup;->runnableCallbacks:Lce/b;

    .line 84
    invoke-virtual {v4}, Lce/b;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object v4

    .line 88
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2

    .line 94
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Ljava/lang/Runnable;

    .line 100
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 103
    goto :goto_3

    .line 104
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    iget-object v0, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->mOneShot:Ljava/util/Set;

    .line 109
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 112
    move-result-object v0

    .line 113
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_4

    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lorg/telegram/messenger/utils/Choreographer60FpsContent$FrameCallback;

    .line 125
    invoke-interface {v1, p1, p2}, Lorg/telegram/messenger/utils/Choreographer60FpsContent$FrameCallback;->doFrame(J)V

    .line 128
    goto :goto_4

    .line 129
    :cond_4
    iget-object p1, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->mViewsToInvalidate:Lce/b;

    .line 131
    invoke-virtual {p1}, Lce/b;->iterator()Ljava/util/Iterator;

    .line 134
    move-result-object p1

    .line 135
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_5

    .line 141
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    move-result-object p2

    .line 145
    check-cast p2, Landroid/view/View;

    .line 147
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 150
    goto :goto_5

    .line 151
    :cond_5
    iget-object p1, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->mDrawablesToInvalidate:Lce/b;

    .line 153
    invoke-virtual {p1}, Lce/b;->iterator()Ljava/util/Iterator;

    .line 156
    move-result-object p1

    .line 157
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_6

    .line 163
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    move-result-object p2

    .line 167
    check-cast p2, Landroid/graphics/drawable/Drawable;

    .line 169
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 172
    goto :goto_6

    .line 173
    :cond_6
    iget-object p1, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->mViewsToInvalidate:Lce/b;

    .line 175
    invoke-virtual {p1}, Lce/b;->clear()V

    .line 178
    iget-object p1, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->mDrawablesToInvalidate:Lce/b;

    .line 180
    invoke-virtual {p1}, Lce/b;->clear()V

    .line 183
    iget-object p1, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->mOneShot:Ljava/util/Set;

    .line 185
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 188
    iget p1, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->mCounter:I

    .line 190
    rem-int/lit8 p1, p1, 0x2

    .line 192
    if-nez p1, :cond_8

    .line 194
    iget-object p1, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->mDrawablesToInvalidate30fps:Lce/b;

    .line 196
    invoke-virtual {p1}, Lce/b;->iterator()Ljava/util/Iterator;

    .line 199
    move-result-object p1

    .line 200
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    move-result p2

    .line 204
    if-eqz p2, :cond_7

    .line 206
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    move-result-object p2

    .line 210
    check-cast p2, Landroid/graphics/drawable/Drawable;

    .line 212
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 215
    goto :goto_7

    .line 216
    :cond_7
    iget-object p1, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->mDrawablesToInvalidate30fps:Lce/b;

    .line 218
    invoke-virtual {p1}, Lce/b;->clear()V

    .line 221
    :cond_8
    iget p1, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->mCounter:I

    .line 223
    add-int/lit8 p1, p1, 0x1

    .line 225
    iput p1, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->mCounter:I

    .line 227
    const/16 p2, 0x3c

    .line 229
    if-ne p1, p2, :cond_9

    .line 231
    iput v2, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->mCounter:I

    .line 233
    :cond_9
    return-void
.end method

.method public static getInstance()Lorg/telegram/messenger/utils/Choreographer60FpsContent;
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->checkMainThread()V

    .line 4
    sget-object v0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->sInstance:Lorg/telegram/messenger/utils/Choreographer60FpsContent;

    .line 6
    if-nez v0, :cond_0

    .line 8
    new-instance v0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;

    .line 10
    invoke-direct {v0}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;-><init>()V

    .line 13
    sput-object v0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->sInstance:Lorg/telegram/messenger/utils/Choreographer60FpsContent;

    .line 15
    :cond_0
    sget-object v0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->sInstance:Lorg/telegram/messenger/utils/Choreographer60FpsContent;

    .line 17
    return-object v0
.end method

.method private getOrCreateGroup(I)Lorg/telegram/messenger/utils/Choreographer60FpsContent$CallbackGroup;
    .locals 4

    .line 1
    const/16 v0, 0x3c

    .line 3
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->mGroups:Landroid/util/SparseArray;

    .line 14
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lorg/telegram/messenger/utils/Choreographer60FpsContent$CallbackGroup;

    .line 20
    if-nez v0, :cond_0

    .line 22
    new-instance v0, Lorg/telegram/messenger/utils/Choreographer60FpsContent$CallbackGroup;

    .line 24
    sget-object v1, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->FRAME_MASKS:[J

    .line 26
    add-int/lit8 v2, p1, -0x1

    .line 28
    aget-wide v2, v1, v2

    .line 30
    invoke-direct {v0, v2, v3}, Lorg/telegram/messenger/utils/Choreographer60FpsContent$CallbackGroup;-><init>(J)V

    .line 33
    iget-object v1, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->mGroups:Landroid/util/SparseArray;

    .line 35
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 38
    :cond_0
    return-object v0
.end method


# virtual methods
.method public addFrameCallback(Ljava/lang/Runnable;I)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->checkMainThread()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x3c

    .line 2
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v0, 0x1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 3
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->removeFrameCallback(Ljava/lang/Runnable;)V

    .line 4
    invoke-direct {p0, p2}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->getOrCreateGroup(I)Lorg/telegram/messenger/utils/Choreographer60FpsContent$CallbackGroup;

    move-result-object p2

    iget-object p2, p2, Lorg/telegram/messenger/utils/Choreographer60FpsContent$CallbackGroup;->runnableCallbacks:Lce/b;

    invoke-virtual {p2, p1}, Lce/b;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addFrameCallback(Lorg/telegram/messenger/utils/Choreographer60FpsContent$FrameCallback;I)V
    .locals 1

    .line 5
    invoke-static {}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->checkMainThread()V

    const/16 v0, 0x3c

    .line 6
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v0, 0x1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 7
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->removeFrameCallback(Lorg/telegram/messenger/utils/Choreographer60FpsContent$FrameCallback;)V

    .line 8
    invoke-direct {p0, p2}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->getOrCreateGroup(I)Lorg/telegram/messenger/utils/Choreographer60FpsContent$CallbackGroup;

    move-result-object p2

    iget-object p2, p2, Lorg/telegram/messenger/utils/Choreographer60FpsContent$CallbackGroup;->callbacks:Lce/b;

    invoke-virtual {p2, p1}, Lce/b;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addFrameCallbackOnce(Ljava/lang/Runnable;I)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->checkMainThread()V

    .line 4
    if-nez p1, :cond_0

    .line 6
    return-void

    .line 7
    :cond_0
    const/16 v0, 0x3c

    .line 9
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 12
    move-result p2

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result p2

    .line 18
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->removeFrameCallbackOnce(Ljava/lang/Runnable;)V

    .line 21
    invoke-direct {p0, p2}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->getOrCreateGroup(I)Lorg/telegram/messenger/utils/Choreographer60FpsContent$CallbackGroup;

    .line 24
    move-result-object p2

    .line 25
    iget-object v0, p2, Lorg/telegram/messenger/utils/Choreographer60FpsContent$CallbackGroup;->runnableCallbacksOnce:Lce/b;

    .line 27
    if-nez v0, :cond_1

    .line 29
    new-instance v0, Lce/b;

    .line 31
    invoke-direct {v0}, Lce/b;-><init>()V

    .line 34
    iput-object v0, p2, Lorg/telegram/messenger/utils/Choreographer60FpsContent$CallbackGroup;->runnableCallbacksOnce:Lce/b;

    .line 36
    :cond_1
    iget-object p2, p2, Lorg/telegram/messenger/utils/Choreographer60FpsContent$CallbackGroup;->runnableCallbacksOnce:Lce/b;

    .line 38
    invoke-virtual {p2, p1}, Lce/b;->add(Ljava/lang/Object;)Z

    .line 41
    return-void
.end method

.method public doFrame(J)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->mLastVsyncNs:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v2, v0, v2

    .line 7
    if-nez v2, :cond_0

    .line 9
    iput-wide p1, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->mLastVsyncNs:J

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v2, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->mAccumulatedNs:J

    .line 14
    sub-long v0, p1, v0

    .line 16
    add-long/2addr v0, v2

    .line 17
    iput-wide v0, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->mAccumulatedNs:J

    .line 19
    iput-wide p1, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->mLastVsyncNs:J

    .line 21
    const-wide/32 v2, 0xfe502a

    .line 24
    cmp-long v4, v0, v2

    .line 26
    if-ltz v4, :cond_1

    .line 28
    rem-long/2addr v0, v2

    .line 29
    iput-wide v0, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->mAccumulatedNs:J

    .line 31
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->dispatchFrame(J)V

    .line 34
    :cond_1
    :goto_0
    iget-object p1, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->mChoreographer:Landroid/view/Choreographer;

    .line 36
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 39
    return-void
.end method

.method public postInvalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->checkMainThread()V

    .line 4
    iget-object v0, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->mDrawablesToInvalidate:Lce/b;

    .line 6
    invoke-virtual {v0, p1}, Lce/b;->add(Ljava/lang/Object;)Z

    .line 9
    return-void
.end method

.method public postInvalidateDrawable30fps(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->checkMainThread()V

    .line 4
    iget-object v0, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->mDrawablesToInvalidate30fps:Lce/b;

    .line 6
    invoke-virtual {v0, p1}, Lce/b;->add(Ljava/lang/Object;)Z

    .line 9
    return-void
.end method

.method public removeFrameCallback(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->checkMainThread()V

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->mGroups:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 3
    iget-object v1, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->mGroups:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/telegram/messenger/utils/Choreographer60FpsContent$CallbackGroup;

    .line 4
    iget-object v1, v1, Lorg/telegram/messenger/utils/Choreographer60FpsContent$CallbackGroup;->runnableCallbacks:Lce/b;

    invoke-virtual {v1, p1}, Lce/b;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public removeFrameCallback(Lorg/telegram/messenger/utils/Choreographer60FpsContent$FrameCallback;)V
    .locals 2

    .line 5
    invoke-static {}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->checkMainThread()V

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->mGroups:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 7
    iget-object v1, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->mGroups:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/telegram/messenger/utils/Choreographer60FpsContent$CallbackGroup;

    .line 8
    iget-object v1, v1, Lorg/telegram/messenger/utils/Choreographer60FpsContent$CallbackGroup;->callbacks:Lce/b;

    invoke-virtual {v1, p1}, Lce/b;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public removeFrameCallbackOnce(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->checkMainThread()V

    .line 4
    if-nez p1, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->mGroups:Landroid/util/SparseArray;

    .line 10
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_2

    .line 16
    iget-object v1, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->mGroups:Landroid/util/SparseArray;

    .line 18
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lorg/telegram/messenger/utils/Choreographer60FpsContent$CallbackGroup;

    .line 24
    iget-object v1, v1, Lorg/telegram/messenger/utils/Choreographer60FpsContent$CallbackGroup;->runnableCallbacksOnce:Lce/b;

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-virtual {v1, p1}, Lce/b;->remove(Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    :goto_1
    return-void
.end method
