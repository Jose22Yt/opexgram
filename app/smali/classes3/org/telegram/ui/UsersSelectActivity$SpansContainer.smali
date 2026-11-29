.class Lorg/telegram/ui/UsersSelectActivity$SpansContainer;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/UsersSelectActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SpansContainer"
.end annotation


# instance fields
.field private addingSpan:Landroid/view/View;

.field private animationStarted:Z

.field private animators:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field private currentAnimation:Landroid/animation/AnimatorSet;

.field private removingSpan:Landroid/view/View;

.field final synthetic this$0:Lorg/telegram/ui/UsersSelectActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/UsersSelectActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->animators:Ljava/util/ArrayList;

    .line 13
    return-void
.end method

.method public static synthetic access$1002(Lorg/telegram/ui/UsersSelectActivity$SpansContainer;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->removingSpan:Landroid/view/View;

    .line 3
    return-object p1
.end method

.method public static synthetic access$702(Lorg/telegram/ui/UsersSelectActivity$SpansContainer;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->addingSpan:Landroid/view/View;

    .line 3
    return-object p1
.end method

.method public static synthetic access$802(Lorg/telegram/ui/UsersSelectActivity$SpansContainer;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 3
    return-object p1
.end method

.method public static synthetic access$902(Lorg/telegram/ui/UsersSelectActivity$SpansContainer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->animationStarted:Z

    .line 3
    return p1
.end method


# virtual methods
.method public addSpan(Lorg/telegram/ui/Components/GroupCreateSpan;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/UsersSelectActivity;->access$400(Lorg/telegram/ui/UsersSelectActivity;)Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {p1}, Lorg/telegram/ui/Components/GroupCreateSpan;->getUid()J

    .line 13
    move-result-wide v0

    .line 14
    const-wide v2, -0x7ffffffffffffff9L

    .line 19
    cmp-long v2, v0, v2

    .line 21
    if-lez v2, :cond_0

    .line 23
    iget-object v2, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 25
    invoke-static {v2}, Lorg/telegram/ui/UsersSelectActivity;->access$508(Lorg/telegram/ui/UsersSelectActivity;)I

    .line 28
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 30
    invoke-static {v2}, Lorg/telegram/ui/UsersSelectActivity;->access$600(Lorg/telegram/ui/UsersSelectActivity;)Lz/f;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, p1, v0, v1}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 39
    invoke-static {v0}, Lorg/telegram/ui/UsersSelectActivity;->access$000(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 45
    invoke-static {v1}, Lorg/telegram/ui/UsersSelectActivity;->access$000(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    move-result v1

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintVisible(ZZ)V

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 63
    if-eqz v0, :cond_1

    .line 65
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 71
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 73
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->setupEndValues()V

    .line 76
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 78
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 81
    :cond_1
    iput-boolean v2, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->animationStarted:Z

    .line 83
    if-eqz p2, :cond_2

    .line 85
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 87
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 90
    iput-object p2, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 92
    new-instance v0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer$1;

    .line 94
    invoke-direct {v0, p0}, Lorg/telegram/ui/UsersSelectActivity$SpansContainer$1;-><init>(Lorg/telegram/ui/UsersSelectActivity$SpansContainer;)V

    .line 97
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 100
    iget-object p2, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 102
    const-wide/16 v0, 0x96

    .line 104
    invoke-virtual {p2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 107
    iput-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->addingSpan:Landroid/view/View;

    .line 109
    iget-object p2, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->animators:Ljava/util/ArrayList;

    .line 111
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 114
    iget-object p2, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->animators:Ljava/util/ArrayList;

    .line 116
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->addingSpan:Landroid/view/View;

    .line 118
    const/4 v1, 0x2

    .line 119
    new-array v2, v1, [F

    .line 121
    fill-array-data v2, :array_0

    .line 124
    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 126
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    iget-object p2, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->animators:Ljava/util/ArrayList;

    .line 135
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->addingSpan:Landroid/view/View;

    .line 137
    new-array v2, v1, [F

    .line 139
    fill-array-data v2, :array_1

    .line 142
    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 144
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    iget-object p2, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->animators:Ljava/util/ArrayList;

    .line 153
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->addingSpan:Landroid/view/View;

    .line 155
    new-array v1, v1, [F

    .line 157
    fill-array-data v1, :array_2

    .line 160
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 162
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 172
    return-void

    .line 173
    :array_0
    .array-data 4
        0x3c23d70a    # 0.01f
        0x3f800000    # 1.0f
    .end array-data

    .line 181
    :array_1
    .array-data 4
        0x3c23d70a    # 0.01f
        0x3f800000    # 1.0f
    .end array-data

    .line 189
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    move p3, p2

    .line 7
    :goto_0
    if-ge p3, p1, :cond_0

    .line 9
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object p4

    .line 13
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    move-result p5

    .line 17
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    move-result v0

    .line 21
    invoke-virtual {p4, p2, p2, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 24
    add-int/lit8 p3, p3, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    move-result v1

    .line 7
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    move-result v2

    .line 11
    const/high16 v3, 0x41d00000    # 26.0f

    .line 13
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v3

    .line 17
    sub-int v3, v2, v3

    .line 19
    const/high16 v4, 0x41200000    # 10.0f

    .line 21
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v5

    .line 25
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 28
    move-result v4

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    :goto_0
    const/4 v10, 0x1

    .line 33
    sget-object v11, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 35
    sget-object v12, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 37
    const/high16 v14, 0x40000000

    .line 39
    if-ge v7, v1, :cond_8

    .line 41
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    move-result-object v15

    .line 45
    const/high16 p1, 0x42000000

    .line 47
    instance-of v13, v15, Lorg/telegram/ui/Components/GroupCreateSpan;

    .line 49
    if-nez v13, :cond_0

    .line 51
    const/16 p2, 0x0

    .line 53
    goto/16 :goto_2

    .line 55
    :cond_0
    const/high16 v13, -0x80000000

    .line 57
    invoke-static {v2, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 60
    move-result v13

    .line 61
    const/16 p2, 0x0

    .line 63
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 66
    move-result v6

    .line 67
    invoke-static {v6, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 70
    move-result v6

    .line 71
    invoke-virtual {v15, v13, v6}, Landroid/view/View;->measure(II)V

    .line 74
    iget-object v6, v0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->removingSpan:Landroid/view/View;

    .line 76
    const/high16 v13, 0x41000000

    .line 78
    if-eq v15, v6, :cond_1

    .line 80
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 83
    move-result v6

    .line 84
    add-int/2addr v6, v8

    .line 85
    if-le v6, v3, :cond_1

    .line 87
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 90
    move-result v6

    .line 91
    invoke-static {v13, v6, v5}, Lj2/t;->f(FII)I

    .line 94
    move-result v5

    .line 95
    move/from16 v8, p2

    .line 97
    :cond_1
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 100
    move-result v6

    .line 101
    add-int/2addr v6, v9

    .line 102
    if-le v6, v3, :cond_2

    .line 104
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 107
    move-result v6

    .line 108
    invoke-static {v13, v6, v4}, Lj2/t;->f(FII)I

    .line 111
    move-result v4

    .line 112
    move/from16 v9, p2

    .line 114
    :cond_2
    const/high16 v6, 0x41500000    # 13.0f

    .line 116
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 119
    move-result v13

    .line 120
    add-int/2addr v13, v8

    .line 121
    iget-boolean v14, v0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->animationStarted:Z

    .line 123
    if-nez v14, :cond_6

    .line 125
    iget-object v14, v0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->removingSpan:Landroid/view/View;

    .line 127
    if-ne v15, v14, :cond_3

    .line 129
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 132
    move-result v6

    .line 133
    add-int/2addr v6, v9

    .line 134
    int-to-float v6, v6

    .line 135
    invoke-virtual {v15, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 138
    int-to-float v6, v4

    .line 139
    invoke-virtual {v15, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    if-eqz v14, :cond_5

    .line 145
    invoke-virtual {v15}, Landroid/view/View;->getTranslationX()F

    .line 148
    move-result v6

    .line 149
    int-to-float v13, v13

    .line 150
    cmpl-float v6, v6, v13

    .line 152
    if-eqz v6, :cond_4

    .line 154
    iget-object v6, v0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->animators:Ljava/util/ArrayList;

    .line 156
    new-array v14, v10, [F

    .line 158
    aput v13, v14, p2

    .line 160
    invoke-static {v15, v12, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 163
    move-result-object v12

    .line 164
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    :cond_4
    invoke-virtual {v15}, Landroid/view/View;->getTranslationY()F

    .line 170
    move-result v6

    .line 171
    int-to-float v12, v5

    .line 172
    cmpl-float v6, v6, v12

    .line 174
    if-eqz v6, :cond_6

    .line 176
    iget-object v6, v0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->animators:Ljava/util/ArrayList;

    .line 178
    new-array v10, v10, [F

    .line 180
    aput v12, v10, p2

    .line 182
    invoke-static {v15, v11, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 185
    move-result-object v10

    .line 186
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    goto :goto_1

    .line 190
    :cond_5
    int-to-float v6, v13

    .line 191
    invoke-virtual {v15, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 194
    int-to-float v6, v5

    .line 195
    invoke-virtual {v15, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 198
    :cond_6
    :goto_1
    iget-object v6, v0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->removingSpan:Landroid/view/View;

    .line 200
    const/high16 v10, 0x41100000

    .line 202
    if-eq v15, v6, :cond_7

    .line 204
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 207
    move-result v6

    .line 208
    invoke-static {v10, v6, v8}, Lj2/t;->f(FII)I

    .line 211
    move-result v6

    .line 212
    move v8, v6

    .line 213
    :cond_7
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 216
    move-result v6

    .line 217
    invoke-static {v10, v6, v9}, Lj2/t;->f(FII)I

    .line 220
    move-result v9

    .line 221
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 223
    goto/16 :goto_0

    .line 225
    :cond_8
    const/high16 p1, 0x42000000

    .line 227
    const/16 p2, 0x0

    .line 229
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 232
    move-result v1

    .line 233
    const/4 v6, 0x3

    .line 234
    if-eqz v1, :cond_9

    .line 236
    const/high16 v1, 0x43ba0000    # 372.0f

    .line 238
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 241
    move-result v1

    .line 242
    div-int/2addr v1, v6

    .line 243
    goto :goto_3

    .line 244
    :cond_9
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 246
    iget v7, v1, Landroid/graphics/Point;->x:I

    .line 248
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 250
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    .line 253
    move-result v1

    .line 254
    const/high16 v7, 0x431e0000    # 158.0f

    .line 256
    invoke-static {v7, v1, v6}, Lj2/t;->z(FII)I

    .line 259
    move-result v1

    .line 260
    :goto_3
    sub-int v6, v3, v8

    .line 262
    const/high16 v7, 0x42200000

    .line 264
    if-ge v6, v1, :cond_a

    .line 266
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 269
    move-result v6

    .line 270
    add-int/2addr v5, v6

    .line 271
    move/from16 v8, p2

    .line 273
    :cond_a
    sub-int v6, v3, v9

    .line 275
    if-ge v6, v1, :cond_b

    .line 277
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 280
    move-result v1

    .line 281
    add-int/2addr v4, v1

    .line 282
    :cond_b
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 284
    invoke-static {v1}, Lorg/telegram/ui/UsersSelectActivity;->access$000(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 287
    move-result-object v1

    .line 288
    sub-int/2addr v3, v8

    .line 289
    invoke-static {v3, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 292
    move-result v3

    .line 293
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 296
    move-result v6

    .line 297
    invoke-static {v6, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 300
    move-result v6

    .line 301
    invoke-virtual {v1, v3, v6}, Landroid/view/View;->measure(II)V

    .line 304
    iget-boolean v1, v0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->animationStarted:Z

    .line 306
    if-nez v1, :cond_10

    .line 308
    const/high16 v1, 0x42280000    # 42.0f

    .line 310
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 313
    move-result v3

    .line 314
    add-int/2addr v3, v4

    .line 315
    const/high16 v4, 0x41800000    # 16.0f

    .line 317
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 320
    move-result v4

    .line 321
    add-int/2addr v4, v8

    .line 322
    iget-object v6, v0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 324
    invoke-static {v6, v5}, Lorg/telegram/ui/UsersSelectActivity;->access$102(Lorg/telegram/ui/UsersSelectActivity;I)I

    .line 327
    iget-object v6, v0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 329
    if-eqz v6, :cond_f

    .line 331
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 334
    move-result v1

    .line 335
    add-int/2addr v1, v5

    .line 336
    iget-object v3, v0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 338
    invoke-static {v3}, Lorg/telegram/ui/UsersSelectActivity;->access$200(Lorg/telegram/ui/UsersSelectActivity;)I

    .line 341
    move-result v3

    .line 342
    if-eq v3, v1, :cond_c

    .line 344
    iget-object v3, v0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->animators:Ljava/util/ArrayList;

    .line 346
    iget-object v5, v0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 348
    const-string v6, "containerHeight"

    .line 350
    filled-new-array {v1}, [I

    .line 353
    move-result-object v1

    .line 354
    invoke-static {v5, v6, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    :cond_c
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 363
    invoke-static {v1}, Lorg/telegram/ui/UsersSelectActivity;->access$000(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 370
    move-result v1

    .line 371
    int-to-float v3, v4

    .line 372
    cmpl-float v1, v1, v3

    .line 374
    if-eqz v1, :cond_d

    .line 376
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->animators:Ljava/util/ArrayList;

    .line 378
    iget-object v4, v0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 380
    invoke-static {v4}, Lorg/telegram/ui/UsersSelectActivity;->access$000(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 383
    move-result-object v4

    .line 384
    new-array v5, v10, [F

    .line 386
    aput v3, v5, p2

    .line 388
    invoke-static {v4, v12, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 391
    move-result-object v3

    .line 392
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    :cond_d
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 397
    invoke-static {v1}, Lorg/telegram/ui/UsersSelectActivity;->access$000(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 404
    move-result v1

    .line 405
    iget-object v3, v0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 407
    invoke-static {v3}, Lorg/telegram/ui/UsersSelectActivity;->access$100(Lorg/telegram/ui/UsersSelectActivity;)I

    .line 410
    move-result v3

    .line 411
    int-to-float v3, v3

    .line 412
    cmpl-float v1, v1, v3

    .line 414
    if-eqz v1, :cond_e

    .line 416
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->animators:Ljava/util/ArrayList;

    .line 418
    iget-object v3, v0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 420
    invoke-static {v3}, Lorg/telegram/ui/UsersSelectActivity;->access$000(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 423
    move-result-object v3

    .line 424
    iget-object v4, v0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 426
    invoke-static {v4}, Lorg/telegram/ui/UsersSelectActivity;->access$100(Lorg/telegram/ui/UsersSelectActivity;)I

    .line 429
    move-result v4

    .line 430
    int-to-float v4, v4

    .line 431
    new-array v5, v10, [F

    .line 433
    aput v4, v5, p2

    .line 435
    invoke-static {v3, v11, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    :cond_e
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 444
    invoke-static {v1}, Lorg/telegram/ui/UsersSelectActivity;->access$000(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 447
    move-result-object v1

    .line 448
    move/from16 v3, p2

    .line 450
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setAllowDrawCursor(Z)V

    .line 453
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 455
    iget-object v3, v0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->animators:Ljava/util/ArrayList;

    .line 457
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 460
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 462
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 465
    iput-boolean v10, v0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->animationStarted:Z

    .line 467
    goto :goto_4

    .line 468
    :cond_f
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 470
    invoke-static {v1, v3}, Lorg/telegram/ui/UsersSelectActivity;->access$202(Lorg/telegram/ui/UsersSelectActivity;I)I

    .line 473
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 475
    invoke-static {v1}, Lorg/telegram/ui/UsersSelectActivity;->access$000(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 478
    move-result-object v1

    .line 479
    int-to-float v3, v4

    .line 480
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 483
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 485
    invoke-static {v1}, Lorg/telegram/ui/UsersSelectActivity;->access$000(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 488
    move-result-object v1

    .line 489
    iget-object v3, v0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 491
    invoke-static {v3}, Lorg/telegram/ui/UsersSelectActivity;->access$100(Lorg/telegram/ui/UsersSelectActivity;)I

    .line 494
    move-result v3

    .line 495
    int-to-float v3, v3

    .line 496
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 499
    goto :goto_4

    .line 500
    :cond_10
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 502
    if-eqz v1, :cond_11

    .line 504
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 506
    invoke-static {v1}, Lorg/telegram/ui/UsersSelectActivity;->access$300(Lorg/telegram/ui/UsersSelectActivity;)Z

    .line 509
    move-result v1

    .line 510
    if-nez v1, :cond_11

    .line 512
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->removingSpan:Landroid/view/View;

    .line 514
    if-nez v1, :cond_11

    .line 516
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 518
    invoke-static {v1}, Lorg/telegram/ui/UsersSelectActivity;->access$000(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 521
    move-result-object v1

    .line 522
    iget-object v3, v0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 524
    invoke-static {v3}, Lorg/telegram/ui/UsersSelectActivity;->access$000(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 527
    move-result-object v3

    .line 528
    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionStart()I

    .line 531
    move-result v3

    .line 532
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->bringPointIntoView(I)Z

    .line 535
    :cond_11
    :goto_4
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 537
    invoke-static {v1}, Lorg/telegram/ui/UsersSelectActivity;->access$200(Lorg/telegram/ui/UsersSelectActivity;)I

    .line 540
    move-result v1

    .line 541
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 544
    return-void
.end method

.method public removeSpan(Lorg/telegram/ui/Components/GroupCreateSpan;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lorg/telegram/ui/UsersSelectActivity;->access$302(Lorg/telegram/ui/UsersSelectActivity;Z)Z

    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/Components/GroupCreateSpan;->getUid()J

    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, -0x7ffffffffffffff9L

    .line 16
    cmp-long v2, v0, v2

    .line 18
    if-lez v2, :cond_0

    .line 20
    iget-object v2, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 22
    invoke-static {v2}, Lorg/telegram/ui/UsersSelectActivity;->access$510(Lorg/telegram/ui/UsersSelectActivity;)I

    .line 25
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 27
    invoke-static {v2}, Lorg/telegram/ui/UsersSelectActivity;->access$600(Lorg/telegram/ui/UsersSelectActivity;)Lz/f;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v0, v1}, Lz/f;->l(J)V

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 36
    invoke-static {v0}, Lorg/telegram/ui/UsersSelectActivity;->access$400(Lorg/telegram/ui/UsersSelectActivity;)Ljava/util/ArrayList;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 49
    if-eqz v0, :cond_1

    .line 51
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->setupEndValues()V

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 56
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->animationStarted:Z

    .line 62
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 64
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 67
    iput-object v0, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 69
    new-instance v1, Lorg/telegram/ui/UsersSelectActivity$SpansContainer$2;

    .line 71
    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/UsersSelectActivity$SpansContainer$2;-><init>(Lorg/telegram/ui/UsersSelectActivity$SpansContainer;Lorg/telegram/ui/Components/GroupCreateSpan;)V

    .line 74
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 77
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 79
    const-wide/16 v1, 0x96

    .line 81
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 84
    iput-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->removingSpan:Landroid/view/View;

    .line 86
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->animators:Ljava/util/ArrayList;

    .line 88
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 91
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->animators:Ljava/util/ArrayList;

    .line 93
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->removingSpan:Landroid/view/View;

    .line 95
    const/4 v1, 0x2

    .line 96
    new-array v2, v1, [F

    .line 98
    fill-array-data v2, :array_0

    .line 101
    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 103
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->animators:Ljava/util/ArrayList;

    .line 112
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->removingSpan:Landroid/view/View;

    .line 114
    new-array v2, v1, [F

    .line 116
    fill-array-data v2, :array_1

    .line 119
    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 121
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->animators:Ljava/util/ArrayList;

    .line 130
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->removingSpan:Landroid/view/View;

    .line 132
    new-array v1, v1, [F

    .line 134
    fill-array-data v1, :array_2

    .line 137
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 139
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 149
    return-void

    .line 150
    nop

    .line 151
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3c23d70a    # 0.01f
    .end array-data

    .line 159
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3c23d70a    # 0.01f
    .end array-data

    .line 167
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
