.class public final Ll/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Lh4/o0;

.field public c:Lh4/o0;

.field public d:Lh4/o0;

.field public e:Lh4/o0;

.field public f:Lh4/o0;

.field public g:Lh4/o0;

.field public h:Lh4/o0;

.field public final i:Ll/i1;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Typeface;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ll/y0;->j:I

    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Ll/y0;->k:I

    .line 10
    iput-object p1, p0, Ll/y0;->a:Landroid/widget/TextView;

    .line 12
    new-instance v0, Ll/i1;

    .line 14
    invoke-direct {v0, p1}, Ll/i1;-><init>(Landroid/widget/TextView;)V

    .line 17
    iput-object v0, p0, Ll/y0;->i:Ll/i1;

    .line 19
    return-void
.end method

.method public static c(Landroid/content/Context;Ll/r;I)Lh4/o0;
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Ll/r;->a:Ll/o2;

    .line 4
    invoke-virtual {v0, p0, p2}, Ll/o2;->i(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 7
    move-result-object p0

    .line 8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    .line 9
    if-eqz p0, :cond_0

    .line 11
    new-instance p1, Lh4/o0;

    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p1, Lh4/o0;->b:Z

    .line 19
    iput-object p0, p1, Lh4/o0;->c:Ljava/lang/Object;

    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    monitor-exit p1

    .line 26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static h(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V
    .locals 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-ge v0, v1, :cond_d

    .line 7
    if-eqz p1, :cond_d

    .line 9
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 12
    move-result-object p1

    .line 13
    if-lt v0, v1, :cond_0

    .line 15
    invoke-static {p0, p1}, Ls0/a;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    if-lt v0, v1, :cond_1

    .line 24
    invoke-static {p0, p1}, Ls0/a;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 27
    return-void

    .line 28
    :cond_1
    iget p2, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 30
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 32
    if-le p2, v0, :cond_2

    .line 34
    move v1, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v1, p2

    .line 37
    :goto_0
    if-le p2, v0, :cond_3

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    move p2, v0

    .line 41
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    if-ltz v1, :cond_c

    .line 49
    if-le p2, v0, :cond_4

    .line 51
    goto/16 :goto_5

    .line 53
    :cond_4
    iget v4, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 55
    and-int/lit16 v4, v4, 0xfff

    .line 57
    const/16 v5, 0x81

    .line 59
    if-eq v4, v5, :cond_b

    .line 61
    const/16 v5, 0xe1

    .line 63
    if-eq v4, v5, :cond_b

    .line 65
    const/16 v5, 0x12

    .line 67
    if-ne v4, v5, :cond_5

    .line 69
    goto/16 :goto_4

    .line 71
    :cond_5
    const/16 v3, 0x800

    .line 73
    if-gt v0, v3, :cond_6

    .line 75
    invoke-static {p0, p1, v1, p2}, Ls0/b;->c(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 78
    return-void

    .line 79
    :cond_6
    sub-int v0, p2, v1

    .line 81
    const/16 v3, 0x400

    .line 83
    if-le v0, v3, :cond_7

    .line 85
    move v3, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_7
    move v3, v0

    .line 88
    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 91
    move-result v4

    .line 92
    sub-int/2addr v4, p2

    .line 93
    rsub-int v5, v3, 0x800

    .line 95
    const-wide v6, 0x3fe999999999999aL

    .line 100
    int-to-double v8, v5

    .line 101
    mul-double/2addr v8, v6

    .line 102
    double-to-int v6, v8

    .line 103
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 106
    move-result v6

    .line 107
    sub-int v6, v5, v6

    .line 109
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 112
    move-result v4

    .line 113
    sub-int/2addr v5, v4

    .line 114
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 117
    move-result v5

    .line 118
    sub-int/2addr v1, v5

    .line 119
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 122
    move-result v6

    .line 123
    invoke-static {v6}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_8

    .line 129
    add-int/lit8 v1, v1, 0x1

    .line 131
    add-int/lit8 v5, v5, -0x1

    .line 133
    :cond_8
    add-int v6, p2, v4

    .line 135
    const/4 v7, 0x1

    .line 136
    sub-int/2addr v6, v7

    .line 137
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 140
    move-result v6

    .line 141
    invoke-static {v6}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_9

    .line 147
    add-int/lit8 v4, v4, -0x1

    .line 149
    :cond_9
    add-int v6, v5, v3

    .line 151
    add-int v8, v6, v4

    .line 153
    if-eq v3, v0, :cond_a

    .line 155
    add-int v0, v1, v5

    .line 157
    invoke-interface {p1, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 160
    move-result-object v0

    .line 161
    add-int/2addr v4, p2

    .line 162
    invoke-interface {p1, p2, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 165
    move-result-object p1

    .line 166
    const/4 p2, 0x2

    .line 167
    new-array p2, p2, [Ljava/lang/CharSequence;

    .line 169
    aput-object v0, p2, v2

    .line 171
    aput-object p1, p2, v7

    .line 173
    invoke-static {p2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 176
    move-result-object p1

    .line 177
    goto :goto_3

    .line 178
    :cond_a
    add-int/2addr v8, v1

    .line 179
    invoke-interface {p1, v1, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 182
    move-result-object p1

    .line 183
    :goto_3
    invoke-static {p0, p1, v5, v6}, Ls0/b;->c(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 186
    return-void

    .line 187
    :cond_b
    :goto_4
    invoke-static {p0, v3, v2, v2}, Ls0/b;->c(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 190
    return-void

    .line 191
    :cond_c
    :goto_5
    invoke-static {p0, v3, v2, v2}, Ls0/b;->c(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 194
    :cond_d
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Lh4/o0;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    if-eqz p2, :cond_0

    .line 5
    iget-object v0, p0, Ll/y0;->a:Landroid/widget/TextView;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, p2, v0}, Ll/r;->d(Landroid/graphics/drawable/Drawable;Lh4/o0;[I)V

    .line 14
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Ll/y0;->b:Lh4/o0;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ll/y0;->a:Landroid/widget/TextView;

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Ll/y0;->c:Lh4/o0;

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Ll/y0;->d:Lh4/o0;

    .line 15
    if-nez v0, :cond_0

    .line 17
    iget-object v0, p0, Ll/y0;->e:Lh4/o0;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 24
    move-result-object v0

    .line 25
    aget-object v4, v0, v2

    .line 27
    iget-object v5, p0, Ll/y0;->b:Lh4/o0;

    .line 29
    invoke-virtual {p0, v4, v5}, Ll/y0;->a(Landroid/graphics/drawable/Drawable;Lh4/o0;)V

    .line 32
    const/4 v4, 0x1

    .line 33
    aget-object v4, v0, v4

    .line 35
    iget-object v5, p0, Ll/y0;->c:Lh4/o0;

    .line 37
    invoke-virtual {p0, v4, v5}, Ll/y0;->a(Landroid/graphics/drawable/Drawable;Lh4/o0;)V

    .line 40
    aget-object v4, v0, v1

    .line 42
    iget-object v5, p0, Ll/y0;->d:Lh4/o0;

    .line 44
    invoke-virtual {p0, v4, v5}, Ll/y0;->a(Landroid/graphics/drawable/Drawable;Lh4/o0;)V

    .line 47
    const/4 v4, 0x3

    .line 48
    aget-object v0, v0, v4

    .line 50
    iget-object v4, p0, Ll/y0;->e:Lh4/o0;

    .line 52
    invoke-virtual {p0, v0, v4}, Ll/y0;->a(Landroid/graphics/drawable/Drawable;Lh4/o0;)V

    .line 55
    :cond_1
    iget-object v0, p0, Ll/y0;->f:Lh4/o0;

    .line 57
    if-nez v0, :cond_3

    .line 59
    iget-object v0, p0, Ll/y0;->g:Lh4/o0;

    .line 61
    if-eqz v0, :cond_2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void

    .line 65
    :cond_3
    :goto_0
    invoke-static {v3}, Ll/t0;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    .line 68
    move-result-object v0

    .line 69
    aget-object v2, v0, v2

    .line 71
    iget-object v3, p0, Ll/y0;->f:Lh4/o0;

    .line 73
    invoke-virtual {p0, v2, v3}, Ll/y0;->a(Landroid/graphics/drawable/Drawable;Lh4/o0;)V

    .line 76
    aget-object v0, v0, v1

    .line 78
    iget-object v1, p0, Ll/y0;->g:Lh4/o0;

    .line 80
    invoke-virtual {p0, v0, v1}, Ll/y0;->a(Landroid/graphics/drawable/Drawable;Lh4/o0;)V

    .line 83
    return-void
.end method

.method public final d()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Ll/y0;->h:Lh4/o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lh4/o0;->c:Ljava/lang/Object;

    .line 7
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final e()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, Ll/y0;->h:Lh4/o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lh4/o0;->d:Ljava/lang/Object;

    .line 7
    check-cast v0, Landroid/graphics/PorterDuff$Mode;

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final f(Landroid/util/AttributeSet;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    move/from16 v6, p2

    .line 7
    iget-object v1, v0, Ll/y0;->a:Landroid/widget/TextView;

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v7

    .line 13
    invoke-static {}, Ll/r;->a()Ll/r;

    .line 16
    move-result-object v8

    .line 17
    sget-object v3, Le/a;->h:[I

    .line 19
    invoke-static {v7, v4, v3, v6}, Landroidx/biometric/e;->G(Landroid/content/Context;Landroid/util/AttributeSet;[II)Landroidx/biometric/e;

    .line 22
    move-result-object v9

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    move-result-object v2

    .line 27
    iget-object v5, v9, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 29
    check-cast v5, Landroid/content/res/TypedArray;

    .line 31
    invoke-static/range {v1 .. v6}, Lq0/n0;->i(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 34
    move-object v10, v1

    .line 35
    iget-object v1, v9, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 37
    check-cast v1, Landroid/content/res/TypedArray;

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, -0x1

    .line 41
    invoke-virtual {v1, v11, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 44
    move-result v2

    .line 45
    const/4 v13, 0x3

    .line 46
    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 52
    invoke-virtual {v1, v13, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 55
    move-result v3

    .line 56
    invoke-static {v7, v8, v3}, Ll/y0;->c(Landroid/content/Context;Ll/r;I)Lh4/o0;

    .line 59
    move-result-object v3

    .line 60
    iput-object v3, v0, Ll/y0;->b:Lh4/o0;

    .line 62
    :cond_0
    const/4 v14, 0x1

    .line 63
    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 69
    invoke-virtual {v1, v14, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 72
    move-result v3

    .line 73
    invoke-static {v7, v8, v3}, Ll/y0;->c(Landroid/content/Context;Ll/r;I)Lh4/o0;

    .line 76
    move-result-object v3

    .line 77
    iput-object v3, v0, Ll/y0;->c:Lh4/o0;

    .line 79
    :cond_1
    const/4 v15, 0x4

    .line 80
    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 86
    invoke-virtual {v1, v15, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 89
    move-result v3

    .line 90
    invoke-static {v7, v8, v3}, Ll/y0;->c(Landroid/content/Context;Ll/r;I)Lh4/o0;

    .line 93
    move-result-object v3

    .line 94
    iput-object v3, v0, Ll/y0;->d:Lh4/o0;

    .line 96
    :cond_2
    const/4 v3, 0x2

    .line 97
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_3

    .line 103
    invoke-virtual {v1, v3, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 106
    move-result v5

    .line 107
    invoke-static {v7, v8, v5}, Ll/y0;->c(Landroid/content/Context;Ll/r;I)Lh4/o0;

    .line 110
    move-result-object v5

    .line 111
    iput-object v5, v0, Ll/y0;->e:Lh4/o0;

    .line 113
    :cond_3
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    const/4 v13, 0x5

    .line 116
    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 119
    move-result v17

    .line 120
    if-eqz v17, :cond_4

    .line 122
    invoke-virtual {v1, v13, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 125
    move-result v3

    .line 126
    invoke-static {v7, v8, v3}, Ll/y0;->c(Landroid/content/Context;Ll/r;I)Lh4/o0;

    .line 129
    move-result-object v3

    .line 130
    iput-object v3, v0, Ll/y0;->f:Lh4/o0;

    .line 132
    :cond_4
    const/4 v3, 0x6

    .line 133
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 136
    move-result v18

    .line 137
    if-eqz v18, :cond_5

    .line 139
    invoke-virtual {v1, v3, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 142
    move-result v1

    .line 143
    invoke-static {v7, v8, v1}, Ll/y0;->c(Landroid/content/Context;Ll/r;I)Lh4/o0;

    .line 146
    move-result-object v1

    .line 147
    iput-object v1, v0, Ll/y0;->g:Lh4/o0;

    .line 149
    :cond_5
    invoke-virtual {v9}, Landroidx/biometric/e;->I()V

    .line 152
    invoke-virtual {v10}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 155
    move-result-object v1

    .line 156
    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    .line 158
    const/16 v9, 0x1a

    .line 160
    sget-object v3, Le/a;->w:[I

    .line 162
    const/16 v14, 0xe

    .line 164
    const/16 v13, 0xf

    .line 166
    if-eq v2, v12, :cond_9

    .line 168
    new-instance v15, Landroidx/biometric/e;

    .line 170
    invoke-virtual {v7, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 173
    move-result-object v2

    .line 174
    invoke-direct {v15, v7, v2}, Landroidx/biometric/e;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 177
    if-nez v1, :cond_6

    .line 179
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 182
    move-result v22

    .line 183
    if-eqz v22, :cond_6

    .line 185
    invoke-virtual {v2, v14, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 188
    move-result v22

    .line 189
    move/from16 v23, v22

    .line 191
    const/16 v22, 0x1

    .line 193
    goto :goto_0

    .line 194
    :cond_6
    move/from16 v22, v11

    .line 196
    move/from16 v23, v22

    .line 198
    :goto_0
    invoke-virtual {v0, v7, v15}, Ll/y0;->n(Landroid/content/Context;Landroidx/biometric/e;)V

    .line 201
    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 204
    move-result v24

    .line 205
    if-eqz v24, :cond_7

    .line 207
    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 210
    move-result-object v24

    .line 211
    goto :goto_1

    .line 212
    :cond_7
    const/16 v24, 0x0

    .line 214
    :goto_1
    if-lt v5, v9, :cond_8

    .line 216
    const/16 v12, 0xd

    .line 218
    invoke-virtual {v2, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 221
    move-result v21

    .line 222
    if-eqz v21, :cond_8

    .line 224
    invoke-virtual {v2, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 227
    move-result-object v2

    .line 228
    goto :goto_2

    .line 229
    :cond_8
    const/4 v2, 0x0

    .line 230
    :goto_2
    invoke-virtual {v15}, Landroidx/biometric/e;->I()V

    .line 233
    goto :goto_3

    .line 234
    :cond_9
    move/from16 v22, v11

    .line 236
    move/from16 v23, v22

    .line 238
    const/4 v2, 0x0

    .line 239
    const/16 v24, 0x0

    .line 241
    :goto_3
    new-instance v12, Landroidx/biometric/e;

    .line 243
    invoke-virtual {v7, v4, v3, v6, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 246
    move-result-object v3

    .line 247
    invoke-direct {v12, v7, v3}, Landroidx/biometric/e;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 250
    if-nez v1, :cond_a

    .line 252
    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 255
    move-result v15

    .line 256
    if-eqz v15, :cond_a

    .line 258
    invoke-virtual {v3, v14, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 261
    move-result v23

    .line 262
    const/16 v22, 0x1

    .line 264
    :cond_a
    move/from16 v14, v23

    .line 266
    invoke-virtual {v3, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 269
    move-result v15

    .line 270
    if-eqz v15, :cond_b

    .line 272
    invoke-virtual {v3, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 275
    move-result-object v24

    .line 276
    :cond_b
    move-object/from16 v15, v24

    .line 278
    if-lt v5, v9, :cond_c

    .line 280
    const/16 v9, 0xd

    .line 282
    invoke-virtual {v3, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 285
    move-result v21

    .line 286
    if-eqz v21, :cond_c

    .line 288
    invoke-virtual {v3, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 291
    move-result-object v2

    .line 292
    :cond_c
    const/16 v9, 0x1c

    .line 294
    if-lt v5, v9, :cond_d

    .line 296
    invoke-virtual {v3, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 299
    move-result v9

    .line 300
    if-eqz v9, :cond_d

    .line 302
    const/4 v9, -0x1

    .line 303
    invoke-virtual {v3, v11, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 306
    move-result v3

    .line 307
    if-nez v3, :cond_d

    .line 309
    const/4 v3, 0x0

    .line 310
    invoke-virtual {v10, v11, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 313
    :cond_d
    invoke-virtual {v0, v7, v12}, Ll/y0;->n(Landroid/content/Context;Landroidx/biometric/e;)V

    .line 316
    invoke-virtual {v12}, Landroidx/biometric/e;->I()V

    .line 319
    if-nez v1, :cond_e

    .line 321
    if-eqz v22, :cond_e

    .line 323
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 326
    :cond_e
    iget-object v1, v0, Ll/y0;->l:Landroid/graphics/Typeface;

    .line 328
    if-eqz v1, :cond_10

    .line 330
    iget v3, v0, Ll/y0;->k:I

    .line 332
    const/4 v9, -0x1

    .line 333
    if-ne v3, v9, :cond_f

    .line 335
    iget v3, v0, Ll/y0;->j:I

    .line 337
    invoke-virtual {v10, v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 340
    goto :goto_4

    .line 341
    :cond_f
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 344
    :cond_10
    :goto_4
    if-eqz v2, :cond_11

    .line 346
    invoke-static {v10, v2}, Ll/w0;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 349
    :cond_11
    const/16 v9, 0x18

    .line 351
    if-eqz v15, :cond_13

    .line 353
    if-lt v5, v9, :cond_12

    .line 355
    invoke-static {v15}, Ll/v0;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 358
    move-result-object v1

    .line 359
    invoke-static {v10, v1}, Ll/v0;->b(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    .line 362
    goto :goto_5

    .line 363
    :cond_12
    const-string v1, ","

    .line 365
    invoke-virtual {v15, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 368
    move-result-object v1

    .line 369
    aget-object v1, v1, v11

    .line 371
    invoke-static {v1}, Ll/u0;->a(Ljava/lang/String;)Ljava/util/Locale;

    .line 374
    move-result-object v1

    .line 375
    invoke-static {v10, v1}, Ll/t0;->c(Landroid/widget/TextView;Ljava/util/Locale;)V

    .line 378
    :cond_13
    :goto_5
    iget-object v12, v0, Ll/y0;->i:Ll/i1;

    .line 380
    iget-object v14, v12, Ll/i1;->j:Landroid/content/Context;

    .line 382
    sget-object v3, Le/a;->i:[I

    .line 384
    invoke-virtual {v14, v4, v3, v6, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 387
    move-result-object v5

    .line 388
    iget-object v1, v12, Ll/i1;->i:Landroid/widget/TextView;

    .line 390
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 393
    move-result-object v2

    .line 394
    const/4 v13, 0x6

    .line 395
    const/4 v15, 0x2

    .line 396
    invoke-static/range {v1 .. v6}, Lq0/n0;->i(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 399
    const/4 v1, 0x5

    .line 400
    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 403
    move-result v2

    .line 404
    if-eqz v2, :cond_14

    .line 406
    invoke-virtual {v5, v1, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 409
    move-result v1

    .line 410
    iput v1, v12, Ll/i1;->a:I

    .line 412
    :cond_14
    const/4 v1, 0x4

    .line 413
    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 416
    move-result v2

    .line 417
    const/high16 v6, -0x40800000

    .line 419
    if-eqz v2, :cond_15

    .line 421
    invoke-virtual {v5, v1, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 424
    move-result v1

    .line 425
    goto :goto_6

    .line 426
    :cond_15
    move v1, v6

    .line 427
    :goto_6
    invoke-virtual {v5, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 430
    move-result v2

    .line 431
    if-eqz v2, :cond_16

    .line 433
    invoke-virtual {v5, v15, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 436
    move-result v2

    .line 437
    :goto_7
    const/4 v9, 0x1

    .line 438
    goto :goto_8

    .line 439
    :cond_16
    move v2, v6

    .line 440
    goto :goto_7

    .line 441
    :goto_8
    invoke-virtual {v5, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 444
    move-result v19

    .line 445
    if-eqz v19, :cond_17

    .line 447
    invoke-virtual {v5, v9, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 450
    move-result v20

    .line 451
    :goto_9
    const/4 v9, 0x3

    .line 452
    goto :goto_a

    .line 453
    :cond_17
    move/from16 v20, v6

    .line 455
    goto :goto_9

    .line 456
    :goto_a
    invoke-virtual {v5, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 459
    move-result v16

    .line 460
    move/from16 p2, v6

    .line 462
    if-eqz v16, :cond_1a

    .line 464
    invoke-virtual {v5, v9, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 467
    move-result v6

    .line 468
    if-lez v6, :cond_1a

    .line 470
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 473
    move-result-object v9

    .line 474
    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 477
    move-result-object v6

    .line 478
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->length()I

    .line 481
    move-result v9

    .line 482
    new-array v13, v9, [I

    .line 484
    if-lez v9, :cond_19

    .line 486
    :goto_b
    if-ge v11, v9, :cond_18

    .line 488
    const/4 v15, -0x1

    .line 489
    invoke-virtual {v6, v11, v15}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 492
    move-result v24

    .line 493
    aput v24, v13, v11

    .line 495
    add-int/lit8 v11, v11, 0x1

    .line 497
    const/4 v15, 0x2

    .line 498
    goto :goto_b

    .line 499
    :cond_18
    invoke-static {v13}, Ll/i1;->b([I)[I

    .line 502
    move-result-object v9

    .line 503
    iput-object v9, v12, Ll/i1;->f:[I

    .line 505
    invoke-virtual {v12}, Ll/i1;->i()Z

    .line 508
    :cond_19
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 511
    :cond_1a
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 514
    invoke-virtual {v12}, Ll/i1;->j()Z

    .line 517
    move-result v5

    .line 518
    const/high16 v6, 0x3f800000

    .line 520
    if-eqz v5, :cond_1f

    .line 522
    iget v5, v12, Ll/i1;->a:I

    .line 524
    const/4 v9, 0x1

    .line 525
    if-ne v5, v9, :cond_20

    .line 527
    iget-boolean v5, v12, Ll/i1;->g:Z

    .line 529
    if-nez v5, :cond_1e

    .line 531
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 534
    move-result-object v5

    .line 535
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 538
    move-result-object v5

    .line 539
    cmpl-float v9, v2, p2

    .line 541
    if-nez v9, :cond_1b

    .line 543
    const/high16 v2, 0x41400000

    .line 545
    const/4 v15, 0x2

    .line 546
    invoke-static {v15, v2, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 549
    move-result v2

    .line 550
    goto :goto_c

    .line 551
    :cond_1b
    const/4 v15, 0x2

    .line 552
    :goto_c
    cmpl-float v9, v20, p2

    .line 554
    if-nez v9, :cond_1c

    .line 556
    const/high16 v9, 0x42e00000    # 112.0f

    .line 558
    invoke-static {v15, v9, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 561
    move-result v20

    .line 562
    :cond_1c
    move/from16 v5, v20

    .line 564
    cmpl-float v9, v1, p2

    .line 566
    if-nez v9, :cond_1d

    .line 568
    move v1, v6

    .line 569
    :cond_1d
    invoke-virtual {v12, v2, v5, v1}, Ll/i1;->k(FFF)V

    .line 572
    :cond_1e
    invoke-virtual {v12}, Ll/i1;->h()Z

    .line 575
    goto :goto_d

    .line 576
    :cond_1f
    const/4 v1, 0x0

    .line 577
    iput v1, v12, Ll/i1;->a:I

    .line 579
    :cond_20
    :goto_d
    sget-boolean v1, Ll/u3;->b:Z

    .line 581
    if-eqz v1, :cond_22

    .line 583
    iget v1, v12, Ll/i1;->a:I

    .line 585
    if-eqz v1, :cond_22

    .line 587
    iget-object v1, v12, Ll/i1;->f:[I

    .line 589
    array-length v2, v1

    .line 590
    if-lez v2, :cond_22

    .line 592
    invoke-static {v10}, Ll/w0;->a(Landroid/widget/TextView;)I

    .line 595
    move-result v2

    .line 596
    int-to-float v2, v2

    .line 597
    cmpl-float v2, v2, p2

    .line 599
    if-eqz v2, :cond_21

    .line 601
    iget v1, v12, Ll/i1;->d:F

    .line 603
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 606
    move-result v1

    .line 607
    iget v2, v12, Ll/i1;->e:F

    .line 609
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 612
    move-result v2

    .line 613
    iget v5, v12, Ll/i1;->c:F

    .line 615
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 618
    move-result v5

    .line 619
    const/4 v9, 0x0

    .line 620
    invoke-static {v10, v1, v2, v5, v9}, Ll/w0;->b(Landroid/widget/TextView;IIII)V

    .line 623
    goto :goto_e

    .line 624
    :cond_21
    const/4 v9, 0x0

    .line 625
    invoke-static {v10, v1, v9}, Ll/w0;->c(Landroid/widget/TextView;[II)V

    .line 628
    :cond_22
    :goto_e
    invoke-virtual {v7, v4, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 631
    move-result-object v1

    .line 632
    const/16 v2, 0x8

    .line 634
    const/4 v9, -0x1

    .line 635
    invoke-virtual {v1, v2, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 638
    move-result v2

    .line 639
    if-eq v2, v9, :cond_23

    .line 641
    invoke-virtual {v8, v7, v2}, Ll/r;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 644
    move-result-object v2

    .line 645
    :goto_f
    const/16 v12, 0xd

    .line 647
    goto :goto_10

    .line 648
    :cond_23
    const/4 v2, 0x0

    .line 649
    goto :goto_f

    .line 650
    :goto_10
    invoke-virtual {v1, v12, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 653
    move-result v3

    .line 654
    if-eq v3, v9, :cond_24

    .line 656
    invoke-virtual {v8, v7, v3}, Ll/r;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 659
    move-result-object v3

    .line 660
    goto :goto_11

    .line 661
    :cond_24
    const/4 v3, 0x0

    .line 662
    :goto_11
    const/16 v4, 0x9

    .line 664
    invoke-virtual {v1, v4, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 667
    move-result v4

    .line 668
    if-eq v4, v9, :cond_25

    .line 670
    invoke-virtual {v8, v7, v4}, Ll/r;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 673
    move-result-object v4

    .line 674
    :goto_12
    const/4 v13, 0x6

    .line 675
    goto :goto_13

    .line 676
    :cond_25
    const/4 v4, 0x0

    .line 677
    goto :goto_12

    .line 678
    :goto_13
    invoke-virtual {v1, v13, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 681
    move-result v5

    .line 682
    if-eq v5, v9, :cond_26

    .line 684
    invoke-virtual {v8, v7, v5}, Ll/r;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 687
    move-result-object v5

    .line 688
    goto :goto_14

    .line 689
    :cond_26
    const/4 v5, 0x0

    .line 690
    :goto_14
    const/16 v11, 0xa

    .line 692
    invoke-virtual {v1, v11, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 695
    move-result v11

    .line 696
    if-eq v11, v9, :cond_27

    .line 698
    invoke-virtual {v8, v7, v11}, Ll/r;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 701
    move-result-object v11

    .line 702
    goto :goto_15

    .line 703
    :cond_27
    const/4 v11, 0x0

    .line 704
    :goto_15
    const/4 v12, 0x7

    .line 705
    invoke-virtual {v1, v12, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 708
    move-result v12

    .line 709
    if-eq v12, v9, :cond_28

    .line 711
    invoke-virtual {v8, v7, v12}, Ll/r;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 714
    move-result-object v8

    .line 715
    goto :goto_16

    .line 716
    :cond_28
    const/4 v8, 0x0

    .line 717
    :goto_16
    if-nez v11, :cond_33

    .line 719
    if-eqz v8, :cond_29

    .line 721
    goto :goto_1f

    .line 722
    :cond_29
    if-nez v2, :cond_2a

    .line 724
    if-nez v3, :cond_2a

    .line 726
    if-nez v4, :cond_2a

    .line 728
    if-eqz v5, :cond_38

    .line 730
    :cond_2a
    invoke-static {v10}, Ll/t0;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    .line 733
    move-result-object v8

    .line 734
    const/16 v22, 0x0

    .line 736
    aget-object v9, v8, v22

    .line 738
    if-nez v9, :cond_30

    .line 740
    const/16 v23, 0x2

    .line 742
    aget-object v11, v8, v23

    .line 744
    if-eqz v11, :cond_2b

    .line 746
    goto :goto_1b

    .line 747
    :cond_2b
    invoke-virtual {v10}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 750
    move-result-object v8

    .line 751
    if-eqz v2, :cond_2c

    .line 753
    goto :goto_17

    .line 754
    :cond_2c
    aget-object v2, v8, v22

    .line 756
    :goto_17
    if-eqz v3, :cond_2d

    .line 758
    goto :goto_18

    .line 759
    :cond_2d
    const/16 v19, 0x1

    .line 761
    aget-object v3, v8, v19

    .line 763
    :goto_18
    if-eqz v4, :cond_2e

    .line 765
    goto :goto_19

    .line 766
    :cond_2e
    const/16 v23, 0x2

    .line 768
    aget-object v4, v8, v23

    .line 770
    :goto_19
    if-eqz v5, :cond_2f

    .line 772
    goto :goto_1a

    .line 773
    :cond_2f
    const/16 v16, 0x3

    .line 775
    aget-object v5, v8, v16

    .line 777
    :goto_1a
    invoke-virtual {v10, v2, v3, v4, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 780
    goto :goto_24

    .line 781
    :cond_30
    :goto_1b
    if-eqz v3, :cond_31

    .line 783
    :goto_1c
    const/16 v23, 0x2

    .line 785
    goto :goto_1d

    .line 786
    :cond_31
    const/16 v19, 0x1

    .line 788
    aget-object v3, v8, v19

    .line 790
    goto :goto_1c

    .line 791
    :goto_1d
    aget-object v2, v8, v23

    .line 793
    if-eqz v5, :cond_32

    .line 795
    goto :goto_1e

    .line 796
    :cond_32
    const/16 v16, 0x3

    .line 798
    aget-object v5, v8, v16

    .line 800
    :goto_1e
    invoke-static {v10, v9, v3, v2, v5}, Ll/t0;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 803
    goto :goto_24

    .line 804
    :cond_33
    :goto_1f
    invoke-static {v10}, Ll/t0;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    .line 807
    move-result-object v2

    .line 808
    if-eqz v11, :cond_34

    .line 810
    goto :goto_20

    .line 811
    :cond_34
    const/16 v22, 0x0

    .line 813
    aget-object v11, v2, v22

    .line 815
    :goto_20
    if-eqz v3, :cond_35

    .line 817
    goto :goto_21

    .line 818
    :cond_35
    const/16 v19, 0x1

    .line 820
    aget-object v3, v2, v19

    .line 822
    :goto_21
    if-eqz v8, :cond_36

    .line 824
    goto :goto_22

    .line 825
    :cond_36
    const/16 v23, 0x2

    .line 827
    aget-object v8, v2, v23

    .line 829
    :goto_22
    if-eqz v5, :cond_37

    .line 831
    goto :goto_23

    .line 832
    :cond_37
    const/16 v16, 0x3

    .line 834
    aget-object v5, v2, v16

    .line 836
    :goto_23
    invoke-static {v10, v11, v3, v8, v5}, Ll/t0;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 839
    :cond_38
    :goto_24
    const/16 v2, 0xb

    .line 841
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 844
    move-result v3

    .line 845
    if-eqz v3, :cond_3b

    .line 847
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 850
    move-result v3

    .line 851
    if-eqz v3, :cond_39

    .line 853
    const/4 v9, 0x0

    .line 854
    invoke-virtual {v1, v2, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 857
    move-result v3

    .line 858
    if-eqz v3, :cond_39

    .line 860
    invoke-static {v7, v3}, Ls7/r7;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 863
    move-result-object v3

    .line 864
    if-eqz v3, :cond_39

    .line 866
    goto :goto_25

    .line 867
    :cond_39
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 870
    move-result-object v3

    .line 871
    :goto_25
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 873
    const/16 v4, 0x18

    .line 875
    if-lt v2, v4, :cond_3a

    .line 877
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 880
    goto :goto_26

    .line 881
    :cond_3a
    instance-of v2, v10, Lt0/l;

    .line 883
    if-eqz v2, :cond_3b

    .line 885
    move-object v2, v10

    .line 886
    check-cast v2, Lt0/l;

    .line 888
    invoke-interface {v2, v3}, Lt0/l;->setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V

    .line 891
    :cond_3b
    :goto_26
    const/16 v2, 0xc

    .line 893
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 896
    move-result v3

    .line 897
    if-eqz v3, :cond_3d

    .line 899
    const/4 v9, -0x1

    .line 900
    invoke-virtual {v1, v2, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 903
    move-result v2

    .line 904
    const/4 v3, 0x0

    .line 905
    invoke-static {v2, v3}, Ll/n1;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 908
    move-result-object v2

    .line 909
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 911
    const/16 v4, 0x18

    .line 913
    if-lt v3, v4, :cond_3c

    .line 915
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 918
    goto :goto_27

    .line 919
    :cond_3c
    instance-of v3, v10, Lt0/l;

    .line 921
    if-eqz v3, :cond_3d

    .line 923
    move-object v3, v10

    .line 924
    check-cast v3, Lt0/l;

    .line 926
    invoke-interface {v3, v2}, Lt0/l;->setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 929
    :cond_3d
    :goto_27
    const/16 v2, 0xf

    .line 931
    const/4 v9, -0x1

    .line 932
    invoke-virtual {v1, v2, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 935
    move-result v2

    .line 936
    const/16 v3, 0x12

    .line 938
    invoke-virtual {v1, v3, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 941
    move-result v3

    .line 942
    const/16 v4, 0x13

    .line 944
    invoke-virtual {v1, v4, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 947
    move-result v4

    .line 948
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 951
    if-eq v2, v9, :cond_3e

    .line 953
    invoke-static {v2, v10}, Lt7/k6;->b(ILandroid/widget/TextView;)V

    .line 956
    :cond_3e
    if-eq v3, v9, :cond_3f

    .line 958
    invoke-static {v3, v10}, Lt7/k6;->c(ILandroid/widget/TextView;)V

    .line 961
    :cond_3f
    if-eq v4, v9, :cond_41

    .line 963
    if-ltz v4, :cond_40

    .line 965
    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 968
    move-result-object v1

    .line 969
    const/4 v3, 0x0

    .line 970
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 973
    move-result v1

    .line 974
    if-eq v4, v1, :cond_41

    .line 976
    sub-int/2addr v4, v1

    .line 977
    int-to-float v1, v4

    .line 978
    invoke-virtual {v10, v1, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 981
    return-void

    .line 982
    :cond_40
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 984
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 987
    throw v1

    .line 988
    :cond_41
    return-void
.end method

.method public final g(Landroid/content/Context;I)V
    .locals 5

    .line 1
    new-instance v0, Landroidx/biometric/e;

    .line 3
    sget-object v1, Le/a;->w:[I

    .line 5
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 8
    move-result-object p2

    .line 9
    invoke-direct {v0, p1, p2}, Landroidx/biometric/e;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 12
    const/16 v1, 0xe

    .line 14
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    iget-object v4, p0, Ll/y0;->a:Landroid/widget/TextView;

    .line 21
    if-eqz v2, :cond_0

    .line 23
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 26
    move-result v1

    .line 27
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 30
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 38
    const/4 v2, -0x1

    .line 39
    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v4, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 49
    :cond_1
    invoke-virtual {p0, p1, v0}, Ll/y0;->n(Landroid/content/Context;Landroidx/biometric/e;)V

    .line 52
    const/16 p1, 0x1a

    .line 54
    if-lt v1, p1, :cond_2

    .line 56
    const/16 p1, 0xd

    .line 58
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 64
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_2

    .line 70
    invoke-static {v4, p1}, Ll/w0;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 73
    :cond_2
    invoke-virtual {v0}, Landroidx/biometric/e;->I()V

    .line 76
    iget-object p1, p0, Ll/y0;->l:Landroid/graphics/Typeface;

    .line 78
    if-eqz p1, :cond_3

    .line 80
    iget p2, p0, Ll/y0;->j:I

    .line 82
    invoke-virtual {v4, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 85
    :cond_3
    return-void
.end method

.method public final i(IIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll/y0;->i:Ll/i1;

    .line 3
    invoke-virtual {v0}, Ll/i1;->j()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-object v1, v0, Ll/i1;->j:Landroid/content/Context;

    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    move-result-object v1

    .line 19
    int-to-float p1, p1

    .line 20
    invoke-static {p4, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 23
    move-result p1

    .line 24
    int-to-float p2, p2

    .line 25
    invoke-static {p4, p2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 28
    move-result p2

    .line 29
    int-to-float p3, p3

    .line 30
    invoke-static {p4, p3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 33
    move-result p3

    .line 34
    invoke-virtual {v0, p1, p2, p3}, Ll/i1;->k(FFF)V

    .line 37
    invoke-virtual {v0}, Ll/i1;->h()Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 43
    invoke-virtual {v0}, Ll/i1;->a()V

    .line 46
    :cond_0
    return-void
.end method

.method public final j([II)V
    .locals 6

    .line 1
    iget-object v0, p0, Ll/y0;->i:Ll/i1;

    .line 3
    invoke-virtual {v0}, Ll/i1;->j()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_4

    .line 9
    array-length v1, p1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-lez v1, :cond_3

    .line 13
    new-array v3, v1, [I

    .line 15
    if-nez p2, :cond_0

    .line 17
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 20
    move-result-object v3

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v4, v0, Ll/i1;->j:Landroid/content/Context;

    .line 24
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 31
    move-result-object v4

    .line 32
    :goto_0
    if-ge v2, v1, :cond_1

    .line 34
    aget v5, p1, v2

    .line 36
    int-to-float v5, v5

    .line 37
    invoke-static {p2, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 40
    move-result v5

    .line 41
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 44
    move-result v5

    .line 45
    aput v5, v3, v2

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    invoke-static {v3}, Ll/i1;->b([I)[I

    .line 53
    move-result-object p2

    .line 54
    iput-object p2, v0, Ll/i1;->f:[I

    .line 56
    invoke-virtual {v0}, Ll/i1;->i()Z

    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_2

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    const-string v1, "None of the preset sizes is valid: "

    .line 69
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    throw p2

    .line 87
    :cond_3
    iput-boolean v2, v0, Ll/i1;->g:Z

    .line 89
    :goto_2
    invoke-virtual {v0}, Ll/i1;->h()Z

    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 95
    invoke-virtual {v0}, Ll/i1;->a()V

    .line 98
    :cond_4
    return-void
.end method

.method public final k(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ll/y0;->i:Ll/i1;

    .line 3
    invoke-virtual {v0}, Ll/i1;->j()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 9
    if-eqz p1, :cond_1

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne p1, v1, :cond_0

    .line 14
    iget-object p1, v0, Ll/i1;->j:Landroid/content/Context;

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 23
    move-result-object p1

    .line 24
    const/high16 v1, 0x41400000

    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {v2, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 30
    move-result v1

    .line 31
    const/high16 v3, 0x42e00000    # 112.0f

    .line 33
    invoke-static {v2, v3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 36
    move-result p1

    .line 37
    const/high16 v2, 0x3f800000

    .line 39
    invoke-virtual {v0, v1, p1, v2}, Ll/i1;->k(FFF)V

    .line 42
    invoke-virtual {v0}, Ll/i1;->h()Z

    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 48
    invoke-virtual {v0}, Ll/i1;->a()V

    .line 51
    return-void

    .line 52
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 54
    const-string v1, "Unknown auto-size text type: "

    .line 56
    invoke-static {p1, v1}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    throw v0

    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    iput p1, v0, Ll/i1;->a:I

    .line 67
    const/high16 v1, -0x40800000    # -1.0f

    .line 69
    iput v1, v0, Ll/i1;->d:F

    .line 71
    iput v1, v0, Ll/i1;->e:F

    .line 73
    iput v1, v0, Ll/i1;->c:F

    .line 75
    new-array v1, p1, [I

    .line 77
    iput-object v1, v0, Ll/i1;->f:[I

    .line 79
    iput-boolean p1, v0, Ll/i1;->b:Z

    .line 81
    :cond_2
    return-void
.end method

.method public final l(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll/y0;->h:Lh4/o0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lh4/o0;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object v0, p0, Ll/y0;->h:Lh4/o0;

    .line 12
    :cond_0
    iget-object v0, p0, Ll/y0;->h:Lh4/o0;

    .line 14
    iput-object p1, v0, Lh4/o0;->c:Ljava/lang/Object;

    .line 16
    if-eqz p1, :cond_1

    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, v0, Lh4/o0;->b:Z

    .line 23
    iput-object v0, p0, Ll/y0;->b:Lh4/o0;

    .line 25
    iput-object v0, p0, Ll/y0;->c:Lh4/o0;

    .line 27
    iput-object v0, p0, Ll/y0;->d:Lh4/o0;

    .line 29
    iput-object v0, p0, Ll/y0;->e:Lh4/o0;

    .line 31
    iput-object v0, p0, Ll/y0;->f:Lh4/o0;

    .line 33
    iput-object v0, p0, Ll/y0;->g:Lh4/o0;

    .line 35
    return-void
.end method

.method public final m(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll/y0;->h:Lh4/o0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lh4/o0;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object v0, p0, Ll/y0;->h:Lh4/o0;

    .line 12
    :cond_0
    iget-object v0, p0, Ll/y0;->h:Lh4/o0;

    .line 14
    iput-object p1, v0, Lh4/o0;->d:Ljava/lang/Object;

    .line 16
    if-eqz p1, :cond_1

    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, v0, Lh4/o0;->a:Z

    .line 23
    iput-object v0, p0, Ll/y0;->b:Lh4/o0;

    .line 25
    iput-object v0, p0, Ll/y0;->c:Lh4/o0;

    .line 27
    iput-object v0, p0, Ll/y0;->d:Lh4/o0;

    .line 29
    iput-object v0, p0, Ll/y0;->e:Lh4/o0;

    .line 31
    iput-object v0, p0, Ll/y0;->f:Lh4/o0;

    .line 33
    iput-object v0, p0, Ll/y0;->g:Lh4/o0;

    .line 35
    return-void
.end method

.method public final n(Landroid/content/Context;Landroidx/biometric/e;)V
    .locals 11

    .line 1
    iget v0, p0, Ll/y0;->j:I

    .line 3
    iget-object v1, p2, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 5
    check-cast v1, Landroid/content/res/TypedArray;

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 11
    move-result v0

    .line 12
    iput v0, p0, Ll/y0;->j:I

    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    const/4 v3, -0x1

    .line 17
    const/16 v4, 0x1c

    .line 19
    if-lt v0, v4, :cond_0

    .line 21
    const/16 v5, 0xb

    .line 23
    invoke-virtual {v1, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 26
    move-result v5

    .line 27
    iput v5, p0, Ll/y0;->k:I

    .line 29
    if-eq v5, v3, :cond_0

    .line 31
    iget v5, p0, Ll/y0;->j:I

    .line 33
    and-int/2addr v5, v2

    .line 34
    iput v5, p0, Ll/y0;->j:I

    .line 36
    :cond_0
    const/16 v5, 0xa

    .line 38
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 41
    move-result v6

    .line 42
    const/4 v7, 0x1

    .line 43
    const/16 v8, 0xc

    .line 45
    const/4 v9, 0x0

    .line 46
    if-nez v6, :cond_5

    .line 48
    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_e

    .line 61
    iput-boolean v9, p0, Ll/y0;->m:Z

    .line 63
    invoke-virtual {v1, v7, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 66
    move-result p1

    .line 67
    if-eq p1, v7, :cond_4

    .line 69
    if-eq p1, v2, :cond_3

    .line 71
    const/4 p2, 0x3

    .line 72
    if-eq p1, p2, :cond_2

    .line 74
    goto/16 :goto_5

    .line 76
    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 78
    iput-object p1, p0, Ll/y0;->l:Landroid/graphics/Typeface;

    .line 80
    return-void

    .line 81
    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 83
    iput-object p1, p0, Ll/y0;->l:Landroid/graphics/Typeface;

    .line 85
    return-void

    .line 86
    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 88
    iput-object p1, p0, Ll/y0;->l:Landroid/graphics/Typeface;

    .line 90
    return-void

    .line 91
    :cond_5
    :goto_0
    const/4 v6, 0x0

    .line 92
    iput-object v6, p0, Ll/y0;->l:Landroid/graphics/Typeface;

    .line 94
    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_6

    .line 100
    move v5, v8

    .line 101
    :cond_6
    iget v6, p0, Ll/y0;->k:I

    .line 103
    iget v8, p0, Ll/y0;->j:I

    .line 105
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_b

    .line 111
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 113
    iget-object v10, p0, Ll/y0;->a:Landroid/widget/TextView;

    .line 115
    invoke-direct {p1, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 118
    new-instance v10, Ll/s0;

    .line 120
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 123
    iput-object p0, v10, Ll/s0;->d:Ljava/lang/Object;

    .line 125
    iput v6, v10, Ll/s0;->a:I

    .line 127
    iput v8, v10, Ll/s0;->b:I

    .line 129
    iput-object p1, v10, Ll/s0;->c:Ljava/lang/Object;

    .line 131
    :try_start_0
    iget p1, p0, Ll/y0;->j:I

    .line 133
    invoke-virtual {p2, v5, p1, v10}, Landroidx/biometric/e;->A(IILl/s0;)Landroid/graphics/Typeface;

    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_9

    .line 139
    if-lt v0, v4, :cond_8

    .line 141
    iget p2, p0, Ll/y0;->k:I

    .line 143
    if-eq p2, v3, :cond_8

    .line 145
    invoke-static {p1, v9}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 148
    move-result-object p1

    .line 149
    iget p2, p0, Ll/y0;->k:I

    .line 151
    iget v0, p0, Ll/y0;->j:I

    .line 153
    and-int/2addr v0, v2

    .line 154
    if-eqz v0, :cond_7

    .line 156
    move v0, v7

    .line 157
    goto :goto_1

    .line 158
    :cond_7
    move v0, v9

    .line 159
    :goto_1
    invoke-static {p1, p2, v0}, Ll/x0;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Ll/y0;->l:Landroid/graphics/Typeface;

    .line 165
    goto :goto_2

    .line 166
    :cond_8
    iput-object p1, p0, Ll/y0;->l:Landroid/graphics/Typeface;

    .line 168
    :cond_9
    :goto_2
    iget-object p1, p0, Ll/y0;->l:Landroid/graphics/Typeface;

    .line 170
    if-nez p1, :cond_a

    .line 172
    move p1, v7

    .line 173
    goto :goto_3

    .line 174
    :cond_a
    move p1, v9

    .line 175
    :goto_3
    iput-boolean p1, p0, Ll/y0;->m:Z

    .line 177
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    iget-object p1, p0, Ll/y0;->l:Landroid/graphics/Typeface;

    .line 179
    if-nez p1, :cond_e

    .line 181
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_e

    .line 187
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 189
    if-lt p2, v4, :cond_d

    .line 191
    iget p2, p0, Ll/y0;->k:I

    .line 193
    if-eq p2, v3, :cond_d

    .line 195
    invoke-static {p1, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 198
    move-result-object p1

    .line 199
    iget p2, p0, Ll/y0;->k:I

    .line 201
    iget v0, p0, Ll/y0;->j:I

    .line 203
    and-int/2addr v0, v2

    .line 204
    if-eqz v0, :cond_c

    .line 206
    goto :goto_4

    .line 207
    :cond_c
    move v7, v9

    .line 208
    :goto_4
    invoke-static {p1, p2, v7}, Ll/x0;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 211
    move-result-object p1

    .line 212
    iput-object p1, p0, Ll/y0;->l:Landroid/graphics/Typeface;

    .line 214
    goto :goto_5

    .line 215
    :cond_d
    iget p2, p0, Ll/y0;->j:I

    .line 217
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 220
    move-result-object p1

    .line 221
    iput-object p1, p0, Ll/y0;->l:Landroid/graphics/Typeface;

    .line 223
    :cond_e
    :goto_5
    return-void
.end method
