.class public final Llc/i3;
.super Llc/n6;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llc/i3;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/Components/UItem$UItemFactory;-><init>()V

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem$UItemFactory;->setup(Lorg/telegram/ui/Components/UItem$UItemFactory;)V

    .line 9
    return-void
.end method

.method public static a(Llc/j3;Lorg/telegram/ui/Components/UItem;Lorg/telegram/ui/Components/UniversalRecyclerView;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    if-eqz v2, :cond_0

    .line 9
    invoke-virtual {v1, v2}, Llc/j3;->f(Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 12
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 14
    invoke-virtual {v1, v2}, Llc/j3;->setTitle(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v2, v0, Lorg/telegram/ui/Components/UItem;->texts:[Ljava/lang/String;

    .line 19
    iget-object v3, v0, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 21
    check-cast v3, [I

    .line 23
    iget v7, v0, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 25
    iget-boolean v8, v0, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 27
    iget-object v0, v0, Lorg/telegram/ui/Components/UItem;->intCallback:Lorg/telegram/messenger/Utilities$Callback;

    .line 29
    iput-object v0, v1, Llc/j3;->T:Lorg/telegram/messenger/Utilities$Callback;

    .line 31
    iget-object v0, v1, Llc/j3;->w:[Ljava/lang/String;

    .line 33
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x1

    .line 39
    if-eqz v0, :cond_1

    .line 41
    iget-object v0, v1, Llc/j3;->x:[I

    .line 43
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 49
    move v11, v10

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v11, v9

    .line 52
    :goto_0
    const/4 v12, 0x0

    .line 53
    if-nez v11, :cond_5

    .line 55
    array-length v13, v2

    .line 56
    iput-object v3, v1, Llc/j3;->x:[I

    .line 58
    new-array v0, v13, [Landroid/graphics/drawable/Drawable;

    .line 60
    iput-object v0, v1, Llc/j3;->n:[Landroid/graphics/drawable/Drawable;

    .line 62
    move v0, v9

    .line 63
    :goto_1
    if-ge v0, v13, :cond_3

    .line 65
    if-eqz v3, :cond_2

    .line 67
    array-length v4, v3

    .line 68
    if-ge v0, v4, :cond_2

    .line 70
    aget v4, v3, v0

    .line 72
    if-eqz v4, :cond_2

    .line 74
    iget-object v4, v1, Llc/j3;->n:[Landroid/graphics/drawable/Drawable;

    .line 76
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    move-result-object v5

    .line 80
    aget v6, v3, v0

    .line 82
    invoke-virtual {v5, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 89
    move-result-object v5

    .line 90
    aput-object v5, v4, v0

    .line 92
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iput-object v2, v1, Llc/j3;->w:[Ljava/lang/String;

    .line 97
    new-array v0, v13, [Ljava/lang/CharSequence;

    .line 99
    iput-object v0, v1, Llc/j3;->y:[Ljava/lang/CharSequence;

    .line 101
    new-array v0, v13, [F

    .line 103
    iput-object v0, v1, Llc/j3;->z:[F

    .line 105
    new-array v0, v13, [Z

    .line 107
    iput-object v0, v1, Llc/j3;->C:[Z

    .line 109
    new-array v0, v13, [F

    .line 111
    iput-object v0, v1, Llc/j3;->D:[F

    .line 113
    new-array v0, v13, [F

    .line 115
    iput-object v0, v1, Llc/j3;->E:[F

    .line 117
    new-array v0, v13, [F

    .line 119
    iput-object v0, v1, Llc/j3;->F:[F

    .line 121
    new-array v0, v13, [Lorg/telegram/ui/Components/AnimatedFloat;

    .line 123
    iput-object v0, v1, Llc/j3;->G:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 125
    new-array v0, v13, [Lgc/m;

    .line 127
    iput-object v0, v1, Llc/j3;->H:[Lgc/m;

    .line 129
    new-array v0, v13, [J

    .line 131
    iput-object v0, v1, Llc/j3;->I:[J

    .line 133
    move v14, v9

    .line 134
    :goto_2
    if-ge v14, v13, :cond_4

    .line 136
    iget-object v15, v1, Llc/j3;->G:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 138
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 140
    const-wide/16 v4, 0x140

    .line 142
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 144
    const-wide/16 v2, 0x0

    .line 146
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 149
    aput-object v0, v15, v14

    .line 151
    iget-object v0, v1, Llc/j3;->H:[Lgc/m;

    .line 153
    new-instance v2, Lgc/m;

    .line 155
    invoke-direct {v2}, Lgc/m;-><init>()V

    .line 158
    aput-object v2, v0, v14

    .line 160
    iget-object v0, v1, Llc/j3;->H:[Lgc/m;

    .line 162
    aget-object v0, v0, v14

    .line 164
    invoke-virtual {v0, v12}, Lgc/m;->e(F)V

    .line 167
    add-int/lit8 v14, v14, 0x1

    .line 169
    goto :goto_2

    .line 170
    :cond_4
    const/4 v0, -0x1

    .line 171
    iput v0, v1, Llc/j3;->M:I

    .line 173
    const-wide/16 v2, 0x0

    .line 175
    iput-wide v2, v1, Llc/j3;->N:J

    .line 177
    iput v9, v1, Llc/j3;->O:I

    .line 179
    invoke-virtual {v1}, Llc/j3;->a()V

    .line 182
    :cond_5
    iget-boolean v0, v1, Llc/j3;->K:Z

    .line 184
    if-eqz v0, :cond_6

    .line 186
    if-eqz v11, :cond_6

    .line 188
    iget-boolean v0, v1, Llc/j3;->J:Z

    .line 190
    if-ne v0, v8, :cond_6

    .line 192
    move v0, v10

    .line 193
    goto :goto_3

    .line 194
    :cond_6
    move v0, v9

    .line 195
    :goto_3
    iput-boolean v8, v1, Llc/j3;->J:Z

    .line 197
    iput v7, v1, Llc/j3;->L:I

    .line 199
    iput-boolean v10, v1, Llc/j3;->K:Z

    .line 201
    if-nez v0, :cond_8

    .line 203
    :goto_4
    iget-object v0, v1, Llc/j3;->G:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 205
    array-length v2, v0

    .line 206
    if-ge v9, v2, :cond_8

    .line 208
    aget-object v0, v0, v9

    .line 210
    invoke-virtual {v1, v9}, Llc/j3;->e(I)Z

    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_7

    .line 216
    const/high16 v2, 0x3f800000

    .line 218
    goto :goto_5

    .line 219
    :cond_7
    move v2, v12

    .line 220
    :goto_5
    invoke-virtual {v0, v2, v10}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 223
    add-int/lit8 v9, v9, 0x1

    .line 225
    goto :goto_4

    .line 226
    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 229
    return-void
.end method

.method public static b(Lorg/telegram/ui/Components/UItem;Lorg/telegram/ui/Components/UItem;)Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    iget v1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    iget v0, p0, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 9
    iget v1, p1, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 15
    iget-object v1, p1, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 17
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Components/UItem;->texts:[Ljava/lang/String;

    .line 25
    iget-object v1, p1, Lorg/telegram/ui/Components/UItem;->texts:[Ljava/lang/String;

    .line 27
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    iget-object p0, p0, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 35
    check-cast p0, [I

    .line 37
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 39
    check-cast p1, [I

    .line 41
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    return p0
.end method


# virtual methods
.method public final bindView(Landroid/view/View;Lorg/telegram/ui/Components/UItem;ZLorg/telegram/ui/Components/UniversalAdapter;Lorg/telegram/ui/Components/UniversalRecyclerView;)V
    .locals 0

    .line 1
    check-cast p1, Llc/j3;

    .line 3
    invoke-static {p1, p2, p5}, Llc/i3;->a(Llc/j3;Lorg/telegram/ui/Components/UItem;Lorg/telegram/ui/Components/UniversalRecyclerView;)V

    .line 6
    return-void
.end method

.method public final contentsEquals(Lorg/telegram/ui/Components/UItem;Lorg/telegram/ui/Components/UItem;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Llc/i3;->b(Lorg/telegram/ui/Components/UItem;Lorg/telegram/ui/Components/UItem;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final createView(Landroid/content/Context;Lorg/telegram/ui/Components/RecyclerListView;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p2, Llc/j3;

    .line 3
    invoke-direct {p2, p1, p5}, Llc/j3;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 6
    return-object p2
.end method

.method public final equals(Lorg/telegram/ui/Components/UItem;Lorg/telegram/ui/Components/UItem;)Z
    .locals 0

    .line 1
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    iget p2, p2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 5
    if-ne p1, p2, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public final isClickable()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
