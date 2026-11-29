.class public La9/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/i;
.implements Lf9/t;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(CI)V
    .locals 0

    .line 1
    iput p2, p0, La9/q0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, La9/q0;->a:I

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lz/d;

    const/4 p2, 0x0

    .line 3
    invoke-direct {p1, p2}, Lz/j;-><init>(I)V

    .line 4
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, La9/q0;->c:Ljava/lang/Object;

    iput p2, p0, La9/q0;->b:I

    return-void

    .line 5
    :pswitch_0    # 0xf
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x8

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, La9/q0;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, La9/q0;->b:I

    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0    # 0xf
    .end packed-switch
.end method

.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, La9/q0;->a:I

    packed-switch p2, :pswitch_data_0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 p1, p1, 0x2

    .line 60
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, La9/q0;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 61
    iput p1, p0, La9/q0;->b:I

    return-void

    .line 62
    :pswitch_0    # 0x4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La9/q0;->b:I

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method public constructor <init>(ILjava/lang/String;[B)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La9/q0;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput p1, p0, La9/q0;->b:I

    .line 17
    iput-object p3, p0, La9/q0;->c:Ljava/lang/Object;

    .line 18
    iput-object p2, p0, La9/q0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILz1/g0;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, La9/q0;->a:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput p1, p0, La9/q0;->b:I

    .line 38
    iput-object p2, p0, La9/q0;->c:Ljava/lang/Object;

    .line 39
    new-instance p1, Lz1/u;

    invoke-direct {p1}, Lz1/u;-><init>()V

    iput-object p1, p0, La9/q0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, La9/q0;->a:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, La9/q0;->c:Ljava/lang/Object;

    .line 28
    iput-object p2, p0, La9/q0;->d:Ljava/lang/Object;

    .line 29
    iput p3, p0, La9/q0;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, La9/q0;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput v0, p0, La9/q0;->b:I

    .line 21
    iput-object p1, p0, La9/q0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb2/h;)V
    .locals 3

    const/16 v0, 0x9

    iput v0, p0, La9/q0;->a:I

    .line 40
    new-instance v0, Lb2/l;

    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v1, Lq7/u;

    const/16 v2, 0x17

    .line 43
    invoke-direct {v1, v2}, Lq7/u;-><init>(I)V

    .line 44
    iput-object v1, v0, Lb2/l;->c:Ljava/lang/Object;

    const/4 v1, 0x3

    .line 45
    iput v1, v0, Lb2/l;->a:I

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object v0, p0, La9/q0;->d:Ljava/lang/Object;

    .line 48
    iput-object p1, p0, La9/q0;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 49
    iput p1, p0, La9/q0;->b:I

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/k;I)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, La9/q0;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls7/c8;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object v0, p0, La9/q0;->d:Ljava/lang/Object;

    iput-object p1, p0, La9/q0;->c:Ljava/lang/Object;

    invoke-static {}, Lu7/ja;->b()V

    iput p2, p0, La9/q0;->b:I

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/r;I)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, La9/q0;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls7/c8;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object v0, p0, La9/q0;->d:Ljava/lang/Object;

    iput-object p1, p0, La9/q0;->c:Ljava/lang/Object;

    invoke-static {}, Ls7/e9;->b()V

    iput p2, p0, La9/q0;->b:I

    return-void
.end method

.method public constructor <init>(Le6/a;I)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, La9/q0;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls7/c8;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object v0, p0, La9/q0;->d:Ljava/lang/Object;

    iput-object p1, p0, La9/q0;->c:Ljava/lang/Object;

    invoke-static {}, Lw7/ag;->b()V

    iput p2, p0, La9/q0;->b:I

    return-void
.end method

.method public constructor <init>(Lh4/s0;Lh4/v;I)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, La9/q0;->a:I

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9/q0;->d:Ljava/lang/Object;

    iput-object p2, p0, La9/q0;->c:Ljava/lang/Object;

    iput p3, p0, La9/q0;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILp2/g0;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, La9/q0;->a:I

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, La9/q0;->d:Ljava/lang/Object;

    .line 57
    iput p2, p0, La9/q0;->b:I

    .line 58
    iput-object p3, p0, La9/q0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/Components/voip/q;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, La9/q0;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, La9/q0;->c:Ljava/lang/Object;

    .line 24
    iput-object p1, p0, La9/q0;->d:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 25
    iput p1, p0, La9/q0;->b:I

    return-void
.end method

.method public constructor <init>(Lu0/i;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, La9/q0;->a:I

    .line 50
    sget-object v0, Lz8/b;->f:Lz8/b;

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, La9/q0;->d:Ljava/lang/Object;

    .line 53
    iput-object v0, p0, La9/q0;->c:Ljava/lang/Object;

    const p1, 0x7fffffff

    .line 54
    iput p1, p0, La9/q0;->b:I

    return-void
.end method

.method public constructor <init>(Lw1/u;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, La9/q0;->a:I

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, La9/q0;->c:Ljava/lang/Object;

    .line 65
    iput p2, p0, La9/q0;->b:I

    .line 66
    iput-object p3, p0, La9/q0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx2/u;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La9/q0;->a:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, La9/q0;->c:Ljava/lang/Object;

    .line 32
    iput p2, p0, La9/q0;->b:I

    .line 33
    new-instance p1, Lx2/s;

    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, La9/q0;->d:Ljava/lang/Object;

    return-void
.end method

.method public static h(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)La9/q0;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-virtual/range {p0 .. p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 12
    move-result-object v3

    .line 13
    :goto_0
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v4, v6, :cond_0

    .line 21
    if-eq v4, v5, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-ne v4, v6, :cond_22

    .line 26
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    const-string v7, "gradient"

    .line 35
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v8

    .line 39
    const/4 v9, 0x0

    .line 40
    if-nez v8, :cond_2

    .line 42
    const-string/jumbo v5, "selector"

    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 51
    invoke-static {v0, v2, v3, v1}, Lg0/c;->b(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 54
    move-result-object v0

    .line 55
    new-instance v1, La9/q0;

    .line 57
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 60
    move-result v2

    .line 61
    invoke-direct {v1, v9, v0, v2}, La9/q0;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    .line 64
    return-object v1

    .line 65
    :cond_1
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    const-string v2, ": unsupported complex color tag "

    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 94
    throw v0

    .line 95
    :cond_2
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_21

    .line 105
    sget-object v4, Lc0/a;->d:[I

    .line 107
    invoke-static {v0, v1, v3, v4}, Lg0/b;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 110
    move-result-object v4

    .line 111
    const-string v7, "http://schemas.android.com/apk/res/android"

    .line 113
    const-string/jumbo v8, "startX"

    .line 116
    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object v8

    .line 120
    const/4 v10, 0x0

    .line 121
    if-eqz v8, :cond_3

    .line 123
    const/16 v8, 0x8    # 1.1E-44f

    .line 125
    invoke-virtual {v4, v8, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 128
    move-result v8

    .line 129
    move v12, v8

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    move v12, v10

    .line 132
    :goto_1
    const-string/jumbo v8, "startY"

    .line 135
    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object v8

    .line 139
    if-eqz v8, :cond_4

    .line 141
    const/16 v8, 0x9    # 1.3E-44f

    .line 143
    invoke-virtual {v4, v8, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 146
    move-result v8

    .line 147
    move v13, v8

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    move v13, v10

    .line 150
    :goto_2
    const-string v8, "endX"

    .line 152
    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v8

    .line 156
    if-eqz v8, :cond_5

    .line 158
    const/16 v8, 0xa    # 1.4E-44f

    .line 160
    invoke-virtual {v4, v8, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 163
    move-result v8

    .line 164
    move v14, v8

    .line 165
    goto :goto_3

    .line 166
    :cond_5
    move v14, v10

    .line 167
    :goto_3
    const-string v8, "endY"

    .line 169
    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    move-result-object v8

    .line 173
    if-eqz v8, :cond_6

    .line 175
    const/16 v8, 0xb    # 1.5E-44f

    .line 177
    invoke-virtual {v4, v8, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 180
    move-result v8

    .line 181
    move v15, v8

    .line 182
    goto :goto_4

    .line 183
    :cond_6
    move v15, v10

    .line 184
    :goto_4
    const-string v8, "centerX"

    .line 186
    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    move-result-object v8

    .line 190
    const/4 v11, 0x3

    .line 191
    if-eqz v8, :cond_7

    .line 193
    invoke-virtual {v4, v11, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 196
    move-result v8

    .line 197
    goto :goto_5

    .line 198
    :cond_7
    move v8, v10

    .line 199
    :goto_5
    const-string v9, "centerY"

    .line 201
    invoke-interface {v2, v7, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    move-result-object v9

    .line 205
    if-eqz v9, :cond_8

    .line 207
    const/4 v9, 0x4    # 5.6E-45f

    .line 208
    invoke-virtual {v4, v9, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 211
    move-result v9

    .line 212
    goto :goto_6

    .line 213
    :cond_8
    move v9, v10

    .line 214
    :goto_6
    const-string/jumbo v11, "type"

    .line 217
    invoke-interface {v2, v7, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    move-result-object v11

    .line 221
    const/4 v10, 0x0

    .line 222
    if-eqz v11, :cond_9

    .line 224
    invoke-virtual {v4, v6, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 227
    move-result v11

    .line 228
    goto :goto_7

    .line 229
    :cond_9
    move v11, v10

    .line 230
    :goto_7
    const-string/jumbo v6, "startColor"

    .line 233
    invoke-interface {v2, v7, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    move-result-object v6

    .line 237
    if-eqz v6, :cond_a

    .line 239
    invoke-virtual {v4, v10, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 242
    move-result v6

    .line 243
    goto :goto_8

    .line 244
    :cond_a
    move v6, v10

    .line 245
    :goto_8
    const-string v5, "centerColor"

    .line 247
    invoke-interface {v2, v7, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    move-result-object v20

    .line 251
    if-eqz v20, :cond_b

    .line 253
    const/16 v20, 0x1

    .line 255
    goto :goto_9

    .line 256
    :cond_b
    move/from16 v20, v10

    .line 258
    :goto_9
    invoke-interface {v2, v7, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    move-result-object v5

    .line 262
    if-eqz v5, :cond_c

    .line 264
    const/4 v5, 0x7

    .line 265
    invoke-virtual {v4, v5, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 268
    move-result v5

    .line 269
    goto :goto_a

    .line 270
    :cond_c
    move v5, v10

    .line 271
    :goto_a
    const-string v10, "endColor"

    .line 273
    invoke-interface {v2, v7, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    move-result-object v10

    .line 277
    if-eqz v10, :cond_d

    .line 279
    move/from16 v21, v12

    .line 281
    const/4 v10, 0x0

    .line 282
    const/4 v12, 0x1

    .line 283
    invoke-virtual {v4, v12, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 286
    move-result v23

    .line 287
    move/from16 v12, v23

    .line 289
    goto :goto_b

    .line 290
    :cond_d
    move/from16 v21, v12

    .line 292
    const/4 v10, 0x0

    .line 293
    move v12, v10

    .line 294
    :goto_b
    const-string/jumbo v10, "tileMode"

    .line 297
    invoke-interface {v2, v7, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    move-result-object v10

    .line 301
    if-eqz v10, :cond_e

    .line 303
    const/4 v10, 0x6

    .line 304
    move/from16 v22, v13

    .line 306
    const/4 v13, 0x0

    .line 307
    invoke-virtual {v4, v10, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 310
    move-result v10

    .line 311
    goto :goto_c

    .line 312
    :cond_e
    move/from16 v22, v13

    .line 314
    const/4 v10, 0x0

    .line 315
    :goto_c
    const-string v13, "gradientRadius"

    .line 317
    invoke-interface {v2, v7, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    move-result-object v7

    .line 321
    if-eqz v7, :cond_f

    .line 323
    const/4 v7, 0x5

    .line 324
    const/4 v13, 0x0

    .line 325
    invoke-virtual {v4, v7, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 328
    move-result v7

    .line 329
    move v13, v7

    .line 330
    goto :goto_d

    .line 331
    :cond_f
    const/4 v13, 0x0

    .line 332
    :goto_d
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 335
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 338
    move-result v4

    .line 339
    const/4 v7, 0x1

    .line 340
    add-int/2addr v4, v7

    .line 341
    new-instance v7, Ljava/util/ArrayList;

    .line 343
    move-object/from16 v24, v2

    .line 345
    const/16 v2, 0x14

    .line 347
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 350
    move/from16 v25, v13

    .line 352
    new-instance v13, Ljava/util/ArrayList;

    .line 354
    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 357
    :goto_e
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 360
    move-result v2

    .line 361
    move/from16 v26, v14

    .line 363
    const/4 v14, 0x1

    .line 364
    if-eq v2, v14, :cond_15

    .line 366
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 369
    move-result v14

    .line 370
    move/from16 v27, v15

    .line 372
    if-ge v14, v4, :cond_10

    .line 374
    const/4 v15, 0x3

    .line 375
    if-eq v2, v15, :cond_16

    .line 377
    :cond_10
    const/4 v15, 0x2

    .line 378
    if-eq v2, v15, :cond_12

    .line 380
    :cond_11
    :goto_f
    move/from16 v14, v26

    .line 382
    move/from16 v15, v27

    .line 384
    goto :goto_e

    .line 385
    :cond_12
    if-gt v14, v4, :cond_11

    .line 387
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 390
    move-result-object v2

    .line 391
    const-string v14, "item"

    .line 393
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    move-result v2

    .line 397
    if-nez v2, :cond_13

    .line 399
    goto :goto_f

    .line 400
    :cond_13
    sget-object v2, Lc0/a;->e:[I

    .line 402
    invoke-static {v0, v1, v3, v2}, Lg0/b;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 405
    move-result-object v2

    .line 406
    const/4 v14, 0x0

    .line 407
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 410
    move-result v15

    .line 411
    const/4 v14, 0x1

    .line 412
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 415
    move-result v19

    .line 416
    if-eqz v15, :cond_14

    .line 418
    if-eqz v19, :cond_14

    .line 420
    const/4 v15, 0x0

    .line 421
    invoke-virtual {v2, v15, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 424
    move-result v28

    .line 425
    const/4 v15, 0x0

    .line 426
    invoke-virtual {v2, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 429
    move-result v29

    .line 430
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 433
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    goto :goto_f

    .line 448
    :cond_14
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 450
    new-instance v1, Ljava/lang/StringBuilder;

    .line 452
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 455
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    const-string v2, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    .line 464
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    move-result-object v1

    .line 471
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 474
    throw v0

    .line 475
    :cond_15
    move/from16 v27, v15

    .line 477
    :cond_16
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 480
    move-result v0

    .line 481
    if-lez v0, :cond_17

    .line 483
    new-instance v0, Lg0/h;

    .line 485
    invoke-direct {v0, v13, v7}, Lg0/h;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 488
    goto :goto_10

    .line 489
    :cond_17
    const/4 v0, 0x0

    .line 490
    :goto_10
    if-eqz v0, :cond_18

    .line 492
    :goto_11
    const/4 v14, 0x1

    .line 493
    goto :goto_12

    .line 494
    :cond_18
    if-eqz v20, :cond_19

    .line 496
    new-instance v0, Lg0/h;

    .line 498
    invoke-direct {v0, v6, v5, v12}, Lg0/h;-><init>(III)V

    .line 501
    goto :goto_11

    .line 502
    :cond_19
    new-instance v0, Lg0/h;

    .line 504
    invoke-direct {v0, v6, v12}, Lg0/h;-><init>(II)V

    .line 507
    goto :goto_11

    .line 508
    :goto_12
    if-eq v11, v14, :cond_1d

    .line 510
    const/4 v15, 0x2

    .line 511
    if-eq v11, v15, :cond_1c

    .line 513
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 515
    iget-object v1, v0, Lg0/h;->b:Ljava/lang/Object;

    .line 517
    move-object/from16 v16, v1

    .line 519
    check-cast v16, [I

    .line 521
    iget-object v0, v0, Lg0/h;->c:Ljava/lang/Object;

    .line 523
    move-object/from16 v17, v0

    .line 525
    check-cast v17, [F

    .line 527
    if-eq v10, v14, :cond_1b

    .line 529
    if-eq v10, v15, :cond_1a

    .line 531
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 533
    :goto_13
    move-object/from16 v18, v0

    .line 535
    move/from16 v12, v21

    .line 537
    move/from16 v13, v22

    .line 539
    move/from16 v14, v26

    .line 541
    move/from16 v15, v27

    .line 543
    goto :goto_14

    .line 544
    :cond_1a
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 546
    goto :goto_13

    .line 547
    :cond_1b
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 549
    goto :goto_13

    .line 550
    :goto_14
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 553
    goto :goto_17

    .line 554
    :cond_1c
    new-instance v11, Landroid/graphics/SweepGradient;

    .line 556
    iget-object v1, v0, Lg0/h;->b:Ljava/lang/Object;

    .line 558
    check-cast v1, [I

    .line 560
    iget-object v0, v0, Lg0/h;->c:Ljava/lang/Object;

    .line 562
    check-cast v0, [F

    .line 564
    invoke-direct {v11, v8, v9, v1, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 567
    goto :goto_17

    .line 568
    :cond_1d
    const/16 v17, 0x0

    .line 570
    cmpg-float v1, v25, v17

    .line 572
    if-lez v1, :cond_20

    .line 574
    new-instance v16, Landroid/graphics/RadialGradient;

    .line 576
    iget-object v1, v0, Lg0/h;->b:Ljava/lang/Object;

    .line 578
    move-object/from16 v20, v1

    .line 580
    check-cast v20, [I

    .line 582
    iget-object v0, v0, Lg0/h;->c:Ljava/lang/Object;

    .line 584
    move-object/from16 v21, v0

    .line 586
    check-cast v21, [F

    .line 588
    const/4 v14, 0x1

    .line 589
    if-eq v10, v14, :cond_1f

    .line 591
    const/4 v15, 0x2

    .line 592
    if-eq v10, v15, :cond_1e

    .line 594
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 596
    :goto_15
    move-object/from16 v22, v0

    .line 598
    move/from16 v17, v8

    .line 600
    move/from16 v18, v9

    .line 602
    move/from16 v19, v25

    .line 604
    goto :goto_16

    .line 605
    :cond_1e
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 607
    goto :goto_15

    .line 608
    :cond_1f
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 610
    goto :goto_15

    .line 611
    :goto_16
    invoke-direct/range {v16 .. v22}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 614
    move-object/from16 v11, v16

    .line 616
    :goto_17
    new-instance v0, La9/q0;

    .line 618
    const/4 v1, 0x0

    .line 619
    const/4 v13, 0x0

    .line 620
    invoke-direct {v0, v11, v1, v13}, La9/q0;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    .line 623
    return-object v0

    .line 624
    :cond_20
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 626
    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    .line 628
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 631
    throw v0

    .line 632
    :cond_21
    move-object/from16 v24, v2

    .line 634
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 636
    new-instance v1, Ljava/lang/StringBuilder;

    .line 638
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 641
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 644
    move-result-object v2

    .line 645
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    const-string v2, ": invalid gradient color tag "

    .line 650
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    move-result-object v1

    .line 660
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 663
    throw v0

    .line 664
    :cond_22
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 666
    const-string v1, "No start tag found"

    .line 668
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 671
    throw v0
.end method

.method private final synthetic t()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public A()[B
    .locals 7

    .line 1
    iget v0, p0, La9/q0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const-class v0, Lw7/jb;

    .line 8
    sget-object v1, Lw7/ag;->c:Lw7/ag;

    .line 10
    iget-object v2, p0, La9/q0;->c:Ljava/lang/Object;

    .line 12
    check-cast v2, Le6/a;

    .line 14
    iget-object v3, p0, La9/q0;->d:Ljava/lang/Object;

    .line 16
    check-cast v3, Ls7/c8;

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    move-result-object v4

    .line 23
    iput-object v4, v3, Ls7/c8;->h:Ljava/lang/Boolean;

    .line 25
    iget-object v3, p0, La9/q0;->d:Ljava/lang/Object;

    .line 27
    check-cast v3, Ls7/c8;

    .line 29
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    iput-object v4, v3, Ls7/c8;->f:Ljava/lang/Boolean;

    .line 33
    new-instance v4, Lw7/xe;

    .line 35
    invoke-direct {v4, v3}, Lw7/xe;-><init>(Ls7/c8;)V

    .line 38
    iput-object v4, v2, Le6/a;->a:Ljava/lang/Object;

    .line 40
    :try_start_0
    invoke-static {}, Lw7/ag;->b()V

    .line 43
    new-instance v3, Lw7/jb;

    .line 45
    invoke-direct {v3, v2}, Lw7/jb;-><init>(Le6/a;)V

    .line 48
    new-instance v2, Ll5/c;

    .line 50
    const/16 v4, 0x14

    .line 52
    invoke-direct {v2, v4}, Ll5/c;-><init>(I)V

    .line 55
    invoke-virtual {v1, v2}, Lw7/ag;->a(Lq9/a;)V

    .line 58
    new-instance v1, Ljava/util/HashMap;

    .line 60
    iget-object v4, v2, Ll5/c;->b:Ljava/lang/Object;

    .line 62
    check-cast v4, Ljava/util/HashMap;

    .line 64
    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 67
    new-instance v4, Ljava/util/HashMap;

    .line 69
    iget-object v5, v2, Ll5/c;->c:Ljava/lang/Object;

    .line 71
    check-cast v5, Ljava/util/HashMap;

    .line 73
    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 76
    iget-object v2, v2, Ll5/c;->d:Ljava/lang/Object;

    .line 78
    check-cast v2, Lw7/x;

    .line 80
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 82
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 85
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v6, Lw7/y;

    .line 87
    invoke-direct {v6, v5, v1, v4, v2}, Lw7/y;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Lp9/d;)V

    .line 90
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lp9/d;

    .line 96
    if-eqz v1, :cond_0

    .line 98
    invoke-interface {v1, v3, v6}, Lp9/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    new-instance v1, Lp9/b;

    .line 104
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    const-string v2, "No encoder for "

    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 117
    throw v1

    .line 118
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_0
    :try_start_2
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 121
    move-result-object v0

    .line 122
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    return-object v0

    .line 123
    :catch_1
    move-exception v0

    .line 124
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 126
    const-string v2, "Failed to covert logging to UTF-8 byte array"

    .line 128
    invoke-direct {v1, v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    throw v1

    .line 132
    :pswitch_0    # 0x11
    const-class v0, Lu7/q7;

    .line 134
    sget-object v1, Lu7/ja;->c:Lu7/ja;

    .line 136
    iget-object v2, p0, La9/q0;->c:Ljava/lang/Object;

    .line 138
    check-cast v2, Lcom/google/firebase/messaging/k;

    .line 140
    iget-object v3, p0, La9/q0;->d:Ljava/lang/Object;

    .line 142
    check-cast v3, Ls7/c8;

    .line 144
    const/4 v4, 0x0

    .line 145
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    move-result-object v4

    .line 149
    iput-object v4, v3, Ls7/c8;->h:Ljava/lang/Boolean;

    .line 151
    iget-object v3, p0, La9/q0;->d:Ljava/lang/Object;

    .line 153
    check-cast v3, Ls7/c8;

    .line 155
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    iput-object v4, v3, Ls7/c8;->f:Ljava/lang/Boolean;

    .line 159
    new-instance v4, Lu7/j9;

    .line 161
    invoke-direct {v4, v3}, Lu7/j9;-><init>(Ls7/c8;)V

    .line 164
    iput-object v4, v2, Lcom/google/firebase/messaging/k;->a:Ljava/lang/Object;

    .line 166
    :try_start_3
    invoke-static {}, Lu7/ja;->b()V

    .line 169
    new-instance v3, Lu7/q7;

    .line 171
    invoke-direct {v3, v2}, Lu7/q7;-><init>(Lcom/google/firebase/messaging/k;)V

    .line 174
    new-instance v2, Ll5/c;

    .line 176
    const/16 v4, 0xd

    .line 178
    invoke-direct {v2, v4}, Ll5/c;-><init>(I)V

    .line 181
    invoke-virtual {v1, v2}, Lu7/ja;->a(Lq9/a;)V

    .line 184
    new-instance v1, Ljava/util/HashMap;

    .line 186
    iget-object v4, v2, Ll5/c;->b:Ljava/lang/Object;

    .line 188
    check-cast v4, Ljava/util/HashMap;

    .line 190
    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 193
    new-instance v4, Ljava/util/HashMap;

    .line 195
    iget-object v5, v2, Ll5/c;->c:Ljava/lang/Object;

    .line 197
    check-cast v5, Ljava/util/HashMap;

    .line 199
    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 202
    iget-object v2, v2, Ll5/c;->d:Ljava/lang/Object;

    .line 204
    check-cast v2, Lu7/d0;

    .line 206
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 208
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 211
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    new-instance v6, Lu7/e0;

    .line 213
    invoke-direct {v6, v5, v1, v4, v2}, Lu7/e0;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Lp9/d;)V

    .line 216
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lp9/d;

    .line 222
    if-eqz v1, :cond_1

    .line 224
    invoke-interface {v1, v3, v6}, Lp9/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    goto :goto_1

    .line 228
    :cond_1
    new-instance v1, Lp9/b;

    .line 230
    const-string v2, "No encoder for "

    .line 232
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    move-result-object v0

    .line 240
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 243
    throw v1

    .line 244
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :goto_1
    :try_start_5
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 247
    move-result-object v0

    .line 248
    :try_end_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_3

    return-object v0

    .line 249
    :catch_3
    move-exception v0

    .line 250
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 252
    const-string v2, "Failed to covert logging to UTF-8 byte array"

    .line 254
    invoke-direct {v1, v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 257
    throw v1

    .line 258
    :pswitch_1    # 0x10
    const-class v0, Ls7/i6;

    .line 260
    sget-object v1, Ls7/e9;->c:Ls7/e9;

    .line 262
    iget-object v2, p0, La9/q0;->c:Ljava/lang/Object;

    .line 264
    check-cast v2, Lcom/google/firebase/messaging/r;

    .line 266
    iget-object v3, p0, La9/q0;->d:Ljava/lang/Object;

    .line 268
    check-cast v3, Ls7/c8;

    .line 270
    const/4 v4, 0x0

    .line 271
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    move-result-object v4

    .line 275
    iput-object v4, v3, Ls7/c8;->h:Ljava/lang/Boolean;

    .line 277
    iget-object v3, p0, La9/q0;->d:Ljava/lang/Object;

    .line 279
    check-cast v3, Ls7/c8;

    .line 281
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 283
    iput-object v4, v3, Ls7/c8;->f:Ljava/lang/Boolean;

    .line 285
    new-instance v4, Ls7/d8;

    .line 287
    invoke-direct {v4, v3}, Ls7/d8;-><init>(Ls7/c8;)V

    .line 290
    iput-object v4, v2, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 292
    :try_start_6
    invoke-static {}, Ls7/e9;->b()V

    .line 295
    new-instance v3, Ls7/i6;

    .line 297
    invoke-direct {v3, v2}, Ls7/i6;-><init>(Lcom/google/firebase/messaging/r;)V

    .line 300
    new-instance v2, Ll5/c;

    .line 302
    const/4 v4, 0x6

    .line 303
    invoke-direct {v2, v4}, Ll5/c;-><init>(I)V

    .line 306
    invoke-virtual {v1, v2}, Ls7/e9;->a(Lq9/a;)V

    .line 309
    new-instance v1, Ljava/util/HashMap;

    .line 311
    iget-object v4, v2, Ll5/c;->b:Ljava/lang/Object;

    .line 313
    check-cast v4, Ljava/util/HashMap;

    .line 315
    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 318
    new-instance v4, Ljava/util/HashMap;

    .line 320
    iget-object v5, v2, Ll5/c;->c:Ljava/lang/Object;

    .line 322
    check-cast v5, Ljava/util/HashMap;

    .line 324
    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 327
    iget-object v2, v2, Ll5/c;->d:Ljava/lang/Object;

    .line 329
    check-cast v2, Ls7/i;

    .line 331
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 333
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 336
    :try_end_6
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    new-instance v6, Ls7/j;

    .line 338
    invoke-direct {v6, v5, v1, v4, v2}, Ls7/j;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Lp9/d;)V

    .line 341
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Lp9/d;

    .line 347
    if-eqz v1, :cond_2

    .line 349
    invoke-interface {v1, v3, v6}, Lp9/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    goto :goto_2

    .line 353
    :cond_2
    new-instance v1, Lp9/b;

    .line 355
    const-string v2, "No encoder for "

    .line 357
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    move-result-object v0

    .line 365
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 368
    throw v1

    .line 369
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    :goto_2
    :try_start_8
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 372
    move-result-object v0

    .line 373
    :try_end_8
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_8 .. :try_end_8} :catch_5

    return-object v0

    .line 374
    :catch_5
    move-exception v0

    .line 375
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 377
    const-string v2, "Failed to covert logging to UTF-8 byte array"

    .line 379
    invoke-direct {v1, v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 382
    throw v1

    .line 383
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_1    # 0x10
        :pswitch_0    # 0x11
    .end packed-switch
.end method

.method public B(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, La9/q0;->b:I

    .line 4
    iput-object p1, p0, La9/q0;->d:Ljava/lang/Object;

    .line 6
    iget-object v0, p0, La9/q0;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/util/Map;

    .line 10
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/google/android/gms/common/api/internal/l;

    .line 36
    if-eqz p1, :cond_0

    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 44
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 47
    move-result-object v1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const/4 v1, 0x0

    .line 50
    :goto_1
    invoke-virtual {v2, v1}, Lcom/google/android/gms/common/api/internal/l;->onCreate(Landroid/os/Bundle;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method public C(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, La9/q0;->c:Ljava/lang/Object;

    .line 6
    check-cast v0, Ljava/util/Map;

    .line 8
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    new-instance v2, Landroid/os/Bundle;

    .line 30
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/google/android/gms/common/api/internal/l;

    .line 39
    invoke-virtual {v3, v2}, Lcom/google/android/gms/common/api/internal/l;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 42
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 48
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :goto_1
    return-void
.end method

.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, La9/q0;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/widget/ImageView;

    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-static {v1}, Ll/n1;->a(Landroid/graphics/drawable/Drawable;)V

    .line 14
    :cond_0
    if-eqz v1, :cond_1

    .line 16
    iget-object v2, p0, La9/q0;->d:Ljava/lang/Object;

    .line 18
    check-cast v2, Lh4/o0;

    .line 20
    if-eqz v2, :cond_1

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v2, v0}, Ll/r;->d(Landroid/graphics/drawable/Drawable;Lh4/o0;[I)V

    .line 29
    :cond_1
    return-void
.end method

.method public b(Z)La9/f2;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, La9/q0;->d:Ljava/lang/Object;

    .line 5
    check-cast v0, La9/p0;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, La9/p0;->a()Ljava/lang/IllegalArgumentException;

    .line 13
    move-result-object p1

    .line 14
    throw p1

    .line 15
    :cond_1
    :goto_0
    iget v0, p0, La9/q0;->b:I

    .line 17
    iget-object v1, p0, La9/q0;->c:Ljava/lang/Object;

    .line 19
    check-cast v1, [Ljava/lang/Object;

    .line 21
    invoke-static {v0, v1, p0}, La9/f2;->f(I[Ljava/lang/Object;La9/q0;)La9/f2;

    .line 24
    move-result-object v0

    .line 25
    if-eqz p1, :cond_3

    .line 27
    iget-object p1, p0, La9/q0;->d:Ljava/lang/Object;

    .line 29
    check-cast p1, La9/p0;

    .line 31
    if-nez p1, :cond_2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {p1}, La9/p0;->a()Ljava/lang/IllegalArgumentException;

    .line 37
    move-result-object p1

    .line 38
    throw p1

    .line 39
    :cond_3
    :goto_1
    return-object v0
.end method

.method public c(Lx2/p;J)Lx2/h;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, La9/q0;->a:I

    .line 7
    packed-switch v2, :pswitch_data_0

    .line 10
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 13
    move-result-wide v7

    .line 14
    const v2, 0x1b8a0

    .line 17
    int-to-long v2, v2

    .line 18
    invoke-interface {v1}, Lx2/p;->getLength()J

    .line 21
    move-result-wide v4

    .line 22
    sub-long/2addr v4, v7

    .line 23
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 26
    move-result-wide v2

    .line 27
    long-to-int v2, v2

    .line 28
    iget-object v3, v0, La9/q0;->d:Ljava/lang/Object;

    .line 30
    check-cast v3, Lz1/u;

    .line 32
    invoke-virtual {v3, v2}, Lz1/u;->K(I)V

    .line 35
    iget-object v4, v3, Lz1/u;->a:[B

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-interface {v1, v5, v2, v4}, Lx2/p;->b(II[B)V

    .line 41
    iget v1, v3, Lz1/u;->c:I

    .line 43
    const-wide/16 v4, -0x1

    .line 45
    const-wide v9, -0x7fffffffffffffffL

    .line 50
    move-wide v11, v4

    .line 51
    move-wide v15, v9

    .line 52
    :goto_0
    invoke-virtual {v3}, Lz1/u;->a()I

    .line 55
    move-result v2

    .line 56
    const/16 v6, 0xbc

    .line 58
    if-lt v2, v6, :cond_6

    .line 60
    iget-object v2, v3, Lz1/u;->a:[B

    .line 62
    iget v6, v3, Lz1/u;->b:I

    .line 64
    :goto_1
    if-ge v6, v1, :cond_0

    .line 66
    aget-byte v13, v2, v6

    .line 68
    const/16 v14, 0x47

    .line 70
    if-eq v13, v14, :cond_0

    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    add-int/lit16 v2, v6, 0xbc

    .line 77
    if-le v2, v1, :cond_1

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    iget v4, v0, La9/q0;->b:I

    .line 82
    invoke-static {v3, v6, v4}, Ls7/v6;->a(Lz1/u;II)J

    .line 85
    move-result-wide v4

    .line 86
    cmp-long v13, v4, v9

    .line 88
    if-eqz v13, :cond_5

    .line 90
    iget-object v13, v0, La9/q0;->c:Ljava/lang/Object;

    .line 92
    check-cast v13, Lz1/g0;

    .line 94
    invoke-virtual {v13, v4, v5}, Lz1/g0;->b(J)J

    .line 97
    move-result-wide v4

    .line 98
    cmp-long v13, v4, p2

    .line 100
    if-lez v13, :cond_3

    .line 102
    cmp-long v1, v15, v9

    .line 104
    if-nez v1, :cond_2

    .line 106
    new-instance v3, Lx2/h;

    .line 108
    move-wide v5, v4

    .line 109
    const/4 v4, -0x1

    .line 110
    invoke-direct/range {v3 .. v8}, Lx2/h;-><init>(IJJ)V

    .line 113
    goto :goto_3

    .line 114
    :cond_2
    add-long v5, v7, v11

    .line 116
    new-instance v1, Lx2/h;

    .line 118
    const/4 v2, 0x0

    .line 119
    const-wide v3, -0x7fffffffffffffffL

    .line 124
    invoke-direct/range {v1 .. v6}, Lx2/h;-><init>(IJJ)V

    .line 127
    move-object v3, v1

    .line 128
    goto :goto_3

    .line 129
    :cond_3
    move-wide v15, v4

    .line 130
    const-wide/32 v4, 0x186a0

    .line 133
    add-long/2addr v4, v15

    .line 134
    cmp-long v4, v4, p2

    .line 136
    if-lez v4, :cond_4

    .line 138
    int-to-long v1, v6

    .line 139
    add-long v13, v7, v1

    .line 141
    new-instance v9, Lx2/h;

    .line 143
    const/4 v10, 0x0

    .line 144
    const-wide v11, -0x7fffffffffffffffL

    .line 149
    invoke-direct/range {v9 .. v14}, Lx2/h;-><init>(IJJ)V

    .line 152
    move-object v3, v9

    .line 153
    goto :goto_3

    .line 154
    :cond_4
    int-to-long v4, v6

    .line 155
    move-wide v11, v4

    .line 156
    :cond_5
    invoke-virtual {v3, v2}, Lz1/u;->N(I)V

    .line 159
    int-to-long v4, v2

    .line 160
    goto :goto_0

    .line 161
    :cond_6
    :goto_2
    cmp-long v1, v15, v9

    .line 163
    if-eqz v1, :cond_7

    .line 165
    add-long v17, v7, v4

    .line 167
    new-instance v13, Lx2/h;

    .line 169
    const/4 v14, -0x2

    .line 170
    invoke-direct/range {v13 .. v18}, Lx2/h;-><init>(IJJ)V

    .line 173
    move-object v3, v13

    .line 174
    goto :goto_3

    .line 175
    :cond_7
    sget-object v3, Lx2/h;->d:Lx2/h;

    .line 177
    :goto_3
    return-object v3

    .line 178
    :pswitch_0    # 0x2
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 181
    move-result-wide v8

    .line 182
    invoke-virtual/range {p0 .. p1}, La9/q0;->k(Lx2/p;)J

    .line 185
    move-result-wide v6

    .line 186
    invoke-interface {v1}, Lx2/p;->k()J

    .line 189
    move-result-wide v14

    .line 190
    iget-object v2, v0, La9/q0;->c:Ljava/lang/Object;

    .line 192
    check-cast v2, Lx2/u;

    .line 194
    iget v2, v2, Lx2/u;->c:I

    .line 196
    const/4 v3, 0x6

    .line 197
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 200
    move-result v2

    .line 201
    invoke-interface {v1, v2}, Lx2/p;->l(I)V

    .line 204
    invoke-virtual/range {p0 .. p1}, La9/q0;->k(Lx2/p;)J

    .line 207
    move-result-wide v18

    .line 208
    invoke-interface {v1}, Lx2/p;->k()J

    .line 211
    move-result-wide v20

    .line 212
    cmp-long v1, v6, p2

    .line 214
    if-gtz v1, :cond_8

    .line 216
    cmp-long v1, v18, p2

    .line 218
    if-lez v1, :cond_8

    .line 220
    new-instance v10, Lx2/h;

    .line 222
    const/4 v11, 0x0

    .line 223
    const-wide v12, -0x7fffffffffffffffL

    .line 228
    invoke-direct/range {v10 .. v15}, Lx2/h;-><init>(IJJ)V

    .line 231
    goto :goto_4

    .line 232
    :cond_8
    cmp-long v1, v18, p2

    .line 234
    if-gtz v1, :cond_9

    .line 236
    new-instance v16, Lx2/h;

    .line 238
    const/16 v17, -0x2

    .line 240
    invoke-direct/range {v16 .. v21}, Lx2/h;-><init>(IJJ)V

    .line 243
    move-object/from16 v10, v16

    .line 245
    goto :goto_4

    .line 246
    :cond_9
    new-instance v4, Lx2/h;

    .line 248
    const/4 v5, -0x1

    .line 249
    invoke-direct/range {v4 .. v9}, Lx2/h;-><init>(IJJ)V

    .line 252
    move-object v10, v4

    .line 253
    :goto_4
    return-object v10

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public d()Lz9/b;
    .locals 5

    .line 1
    const-string v0, ""

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    new-instance v0, Lz9/b;

    .line 11
    iget-object v1, p0, La9/q0;->c:Ljava/lang/Object;

    .line 13
    check-cast v1, Ljava/lang/String;

    .line 15
    iget-object v2, p0, La9/q0;->d:Ljava/lang/Object;

    .line 17
    check-cast v2, Ljava/lang/Long;

    .line 19
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 22
    move-result-wide v2

    .line 23
    iget v4, p0, La9/q0;->b:I

    .line 25
    invoke-direct {v0, v1, v2, v3, v4}, Lz9/b;-><init>(Ljava/lang/String;JI)V

    .line 28
    return-object v0

    .line 29
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 31
    const-string v2, "Missing required properties:"

    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    throw v1
.end method

.method public e()V
    .locals 3

    .line 1
    iget v0, p0, La9/q0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, La9/q0;->d:Ljava/lang/Object;

    .line 8
    check-cast v0, Lz1/u;

    .line 10
    sget-object v1, Lz1/h0;->b:[B

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    array-length v2, v1

    .line 16
    invoke-virtual {v0, v2, v1}, Lz1/u;->L(I[B)V

    .line 19
    :pswitch_0    # 0x2
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public f()La9/r0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, La9/q0;->b(Z)La9/f2;

    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public g(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Lz1/h;)V
    .locals 5

    .line 1
    iget-object v0, p0, La9/q0;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lp2/k0;

    .line 21
    iget-object v2, v1, Lp2/k0;->b:Ljava/lang/Object;

    .line 23
    iget-object v1, v1, Lp2/k0;->a:Landroid/os/Handler;

    .line 25
    new-instance v3, Lorg/telegram/messenger/voip/o0;

    .line 27
    const/4 v4, 0x4

    .line 28
    invoke-direct {v3, p1, v2, v4}, Lorg/telegram/messenger/voip/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    invoke-static {v1, v3}, Lz1/h0;->W(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public j(ILw1/u;ILjava/lang/Object;J)V
    .locals 10

    .line 1
    new-instance v0, Lp2/c0;

    .line 3
    invoke-static/range {p5 .. p6}, Lz1/h0;->h0(J)J

    .line 6
    move-result-wide v6

    .line 7
    const-wide v8, -0x7fffffffffffffffL

    .line 12
    const/4 v1, 0x1

    .line 13
    move v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move v4, p3

    .line 16
    move-object v5, p4

    .line 17
    invoke-direct/range {v0 .. v9}, Lp2/c0;-><init>(IILw1/u;ILjava/lang/Object;JJ)V

    .line 20
    new-instance p1, Lnf/y;

    .line 22
    const/4 p2, 0x3

    .line 23
    invoke-direct {p1, p0, v0, p2}, Lnf/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    invoke-virtual {p0, p1}, La9/q0;->i(Lz1/h;)V

    .line 29
    return-void
.end method

.method public k(Lx2/p;)J
    .locals 13

    .line 1
    iget-object v0, p0, La9/q0;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lx2/s;

    .line 5
    iget-object v1, p0, La9/q0;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Lx2/u;

    .line 9
    :goto_0
    invoke-interface {p1}, Lx2/p;->k()J

    .line 12
    move-result-wide v2

    .line 13
    invoke-interface {p1}, Lx2/p;->getLength()J

    .line 16
    move-result-wide v4

    .line 17
    const-wide/16 v6, 0x6

    .line 19
    sub-long/2addr v4, v6

    .line 20
    cmp-long v2, v2, v4

    .line 22
    if-gez v2, :cond_3

    .line 24
    iget v2, p0, La9/q0;->b:I

    .line 26
    invoke-interface {p1}, Lx2/p;->k()J

    .line 29
    move-result-wide v3

    .line 30
    new-instance v5, Lz1/u;

    .line 32
    const/16 v8, 0x11

    .line 34
    invoke-direct {v5, v8}, Lz1/u;-><init>(I)V

    .line 37
    iget-object v8, v5, Lz1/u;->a:[B

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x2

    .line 41
    invoke-interface {p1, v9, v10, v8}, Lx2/p;->b(II[B)V

    .line 44
    sget-object v8, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 46
    invoke-virtual {v5, v9, v8}, Lz1/u;->g(ILjava/nio/ByteOrder;)C

    .line 49
    move-result v8

    .line 50
    if-eq v8, v2, :cond_0

    .line 52
    invoke-interface {p1}, Lx2/p;->n()V

    .line 55
    invoke-interface {p1}, Lx2/p;->getPosition()J

    .line 58
    move-result-wide v10

    .line 59
    sub-long/2addr v3, v10

    .line 60
    long-to-int v2, v3

    .line 61
    invoke-interface {p1, v2}, Lx2/p;->l(I)V

    .line 64
    goto :goto_3

    .line 65
    :cond_0
    iget-object v8, v5, Lz1/u;->a:[B

    .line 67
    :goto_1
    const/16 v11, 0xf

    .line 69
    if-ge v9, v11, :cond_2

    .line 71
    add-int v11, v10, v9

    .line 73
    rsub-int/lit8 v12, v9, 0xf

    .line 75
    invoke-interface {p1, v11, v12, v8}, Lx2/p;->g(II[B)I

    .line 78
    move-result v11

    .line 79
    const/4 v12, -0x1

    .line 80
    if-ne v11, v12, :cond_1

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    add-int/2addr v9, v11

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    :goto_2
    add-int/lit8 v9, v9, 0x2

    .line 87
    invoke-virtual {v5, v9}, Lz1/u;->M(I)V

    .line 90
    invoke-interface {p1}, Lx2/p;->n()V

    .line 93
    invoke-interface {p1}, Lx2/p;->getPosition()J

    .line 96
    move-result-wide v8

    .line 97
    sub-long/2addr v3, v8

    .line 98
    long-to-int v3, v3

    .line 99
    invoke-interface {p1, v3}, Lx2/p;->l(I)V

    .line 102
    invoke-static {v5, v1, v2, v0}, Lx2/b;->a(Lz1/u;Lx2/u;ILx2/s;)Z

    .line 105
    move-result v9

    .line 106
    :goto_3
    if-nez v9, :cond_3

    .line 108
    const/4 v2, 0x1

    .line 109
    invoke-interface {p1, v2}, Lx2/p;->l(I)V

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    invoke-interface {p1}, Lx2/p;->k()J

    .line 116
    move-result-wide v2

    .line 117
    invoke-interface {p1}, Lx2/p;->getLength()J

    .line 120
    move-result-wide v4

    .line 121
    sub-long/2addr v4, v6

    .line 122
    cmp-long v2, v2, v4

    .line 124
    if-ltz v2, :cond_4

    .line 126
    invoke-interface {p1}, Lx2/p;->getLength()J

    .line 129
    move-result-wide v2

    .line 130
    invoke-interface {p1}, Lx2/p;->k()J

    .line 133
    move-result-wide v4

    .line 134
    sub-long/2addr v2, v4

    .line 135
    long-to-int v0, v2

    .line 136
    invoke-interface {p1, v0}, Lx2/p;->l(I)V

    .line 139
    iget-wide v0, v1, Lx2/u;->j:J

    .line 141
    return-wide v0

    .line 142
    :cond_4
    iget-wide v0, v0, Lx2/s;->a:J

    .line 144
    return-wide v0
.end method

.method public l(I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, La9/q0;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 5
    iget v1, p0, La9/q0;->b:I

    .line 7
    const/4 v2, -0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, La9/q0;->b:I

    .line 13
    :cond_0
    :goto_0
    iget v1, p0, La9/q0;->b:I

    .line 15
    if-lez v1, :cond_1

    .line 17
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 20
    move-result v1

    .line 21
    if-ge p1, v1, :cond_1

    .line 23
    iget v1, p0, La9/q0;->b:I

    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 27
    iput v1, p0, La9/q0;->b:I

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    iget v1, p0, La9/q0;->b:I

    .line 32
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 35
    move-result v2

    .line 36
    add-int/lit8 v2, v2, -0x1

    .line 38
    if-ge v1, v2, :cond_2

    .line 40
    iget v1, p0, La9/q0;->b:I

    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 44
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 47
    move-result v1

    .line 48
    if-lt p1, v1, :cond_2

    .line 50
    iget v1, p0, La9/q0;->b:I

    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 54
    iput v1, p0, La9/q0;->b:I

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget p1, p0, La9/q0;->b:I

    .line 59
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-object v0, p0, La9/q0;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/graphics/Shader;

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, La9/q0;->d:Ljava/lang/Object;

    .line 9
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public n(Lp2/u;IILw1/u;ILjava/lang/Object;JJ)V
    .locals 10

    .line 1
    new-instance v0, Lp2/c0;

    .line 3
    invoke-static/range {p7 .. p8}, Lz1/h0;->h0(J)J

    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Lz1/h0;->h0(J)J

    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 17
    invoke-direct/range {v0 .. v9}, Lp2/c0;-><init>(IILw1/u;ILjava/lang/Object;JJ)V

    .line 20
    new-instance p2, Lp2/j0;

    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-direct {p2, p0, p1, v0, p3}, Lp2/j0;-><init>(La9/q0;Lp2/u;Lp2/c0;I)V

    .line 26
    invoke-virtual {p0, p2}, La9/q0;->i(Lz1/h;)V

    .line 29
    return-void
.end method

.method public o(Lp2/u;IILw1/u;ILjava/lang/Object;JJ)V
    .locals 10

    .line 1
    new-instance v0, Lp2/c0;

    .line 3
    invoke-static/range {p7 .. p8}, Lz1/h0;->h0(J)J

    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Lz1/h0;->h0(J)J

    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 17
    invoke-direct/range {v0 .. v9}, Lp2/c0;-><init>(IILw1/u;ILjava/lang/Object;JJ)V

    .line 20
    new-instance p2, Lp2/j0;

    .line 22
    const/4 p3, 0x0

    .line 23
    invoke-direct {p2, p0, p1, v0, p3}, Lp2/j0;-><init>(La9/q0;Lp2/u;Lp2/c0;I)V

    .line 26
    invoke-virtual {p0, p2}, La9/q0;->i(Lz1/h;)V

    .line 29
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Ljava/util/List;

    .line 4
    iget-object p1, p0, La9/q0;->d:Ljava/lang/Object;

    .line 6
    check-cast p1, Lh4/s0;

    .line 8
    iget-object p1, p1, Lh4/s0;->g:Lh4/f0;

    .line 10
    iget-object v6, p1, Lh4/f0;->l:Landroid/os/Handler;

    .line 12
    iget-object v0, p0, La9/q0;->c:Ljava/lang/Object;

    .line 14
    move-object v4, v0

    .line 15
    check-cast v4, Lh4/v;

    .line 17
    iget v2, p0, La9/q0;->b:I

    .line 19
    new-instance v0, Lef/g;

    .line 21
    const/4 v5, 0x4

    .line 22
    move-object v1, p0

    .line 23
    invoke-direct/range {v0 .. v5}, Lef/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    new-instance v1, Lff/n0;

    .line 28
    invoke-direct {v1, p1, v4, v0}, Lff/n0;-><init>(Lh4/f0;Lh4/v;Ljava/lang/Runnable;)V

    .line 31
    invoke-static {v6, v1}, Lz1/h0;->W(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 34
    return-void
.end method

.method public p(Lp2/u;IILw1/u;ILjava/lang/Object;JJLjava/io/IOException;Z)V
    .locals 10

    .line 1
    new-instance v0, Lp2/c0;

    .line 3
    invoke-static/range {p7 .. p8}, Lz1/h0;->h0(J)J

    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Lz1/h0;->h0(J)J

    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 17
    invoke-direct/range {v0 .. v9}, Lp2/c0;-><init>(IILw1/u;ILjava/lang/Object;JJ)V

    .line 20
    move-object p5, v0

    .line 21
    new-instance p2, Lorg/telegram/messenger/sk;

    .line 23
    move-object p3, p0

    .line 24
    move-object p4, p1

    .line 25
    move-object/from16 p6, p11

    .line 27
    move/from16 p7, p12

    .line 29
    invoke-direct/range {p2 .. p7}, Lorg/telegram/messenger/sk;-><init>(La9/q0;Lp2/u;Lp2/c0;Ljava/io/IOException;Z)V

    .line 32
    invoke-virtual {p0, p2}, La9/q0;->i(Lz1/h;)V

    .line 35
    return-void
.end method

.method public q(Lp2/u;ILjava/io/IOException;Z)V
    .locals 13

    .line 1
    const-wide v7, -0x7fffffffffffffffL

    .line 6
    const-wide v9, -0x7fffffffffffffffL

    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    move-object/from16 v11, p3

    .line 20
    move/from16 v12, p4

    .line 22
    invoke-virtual/range {v0 .. v12}, La9/q0;->p(Lp2/u;IILw1/u;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 25
    return-void
.end method

.method public r(Landroid/util/AttributeSet;I)V
    .locals 8

    .line 1
    iget-object v0, p0, La9/q0;->c:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/widget/ImageView;

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    move-result-object v0

    .line 10
    sget-object v3, Le/a;->f:[I

    .line 12
    invoke-static {v0, p1, v3, p2}, Landroidx/biometric/e;->G(Landroid/content/Context;Landroid/util/AttributeSet;[II)Landroidx/biometric/e;

    .line 15
    move-result-object v7

    .line 16
    iget-object v0, v7, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 18
    check-cast v0, Landroid/content/res/TypedArray;

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    move-result-object v2

    .line 24
    iget-object v4, v7, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 26
    move-object v5, v4

    .line 27
    check-cast v5, Landroid/content/res/TypedArray;

    .line 29
    move-object v4, p1

    .line 30
    move v6, p2

    .line 31
    invoke-static/range {v1 .. v6}, Lq0/n0;->i(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 34
    :try_start_0
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 37
    move-result-object p1

    .line 38
    const/4 p2, -0x1

    .line 39
    if-nez p1, :cond_0

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v0, v2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 45
    move-result v2

    .line 46
    if-eq v2, p2, :cond_0

    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1, v2}, Ls7/r7;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_0

    .line 58
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 67
    invoke-static {p1}, Ll/n1;->a(Landroid/graphics/drawable/Drawable;)V

    .line 70
    :cond_1
    const/4 p1, 0x2

    .line 71
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 77
    invoke-virtual {v7, p1}, Landroidx/biometric/e;->x(I)Landroid/content/res/ColorStateList;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 84
    :cond_2
    const/4 p1, 0x3

    .line 85
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_3

    .line 91
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 94
    move-result p1

    .line 95
    const/4 p2, 0x0

    .line 96
    invoke-static {p1, p2}, Ll/n1;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 103
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v7}, Landroidx/biometric/e;->I()V

    .line 106
    return-void

    .line 107
    :goto_1
    invoke-virtual {v7}, Landroidx/biometric/e;->I()V

    .line 110
    throw p1
.end method

.method public s(Lp2/u;IILw1/u;ILjava/lang/Object;JJI)V
    .locals 10

    .line 1
    new-instance v0, Lp2/c0;

    .line 3
    invoke-static/range {p7 .. p8}, Lz1/h0;->h0(J)J

    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Lz1/h0;->h0(J)J

    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 17
    invoke-direct/range {v0 .. v9}, Lp2/c0;-><init>(IILw1/u;ILjava/lang/Object;JJ)V

    .line 20
    new-instance p2, Lcf/f;

    .line 22
    move/from16 p3, p11

    .line 24
    invoke-direct {p2, p0, p1, v0, p3}, Lcf/f;-><init>(La9/q0;Lp2/u;Lp2/c0;I)V

    .line 27
    invoke-virtual {p0, p2}, La9/q0;->i(Lz1/h;)V

    .line 30
    return-void
.end method

.method public u(Ljava/lang/Object;Ljava/lang/Object;)La9/q0;
    .locals 3

    .line 1
    iget v0, p0, La9/q0;->b:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    mul-int/lit8 v0, v0, 0x2

    .line 7
    iget-object v1, p0, La9/q0;->c:Ljava/lang/Object;

    .line 9
    check-cast v1, [Ljava/lang/Object;

    .line 11
    array-length v2, v1

    .line 12
    if-le v0, v2, :cond_0

    .line 14
    array-length v2, v1

    .line 15
    invoke-static {v2, v0}, La9/h0;->b(II)I

    .line 18
    move-result v0

    .line 19
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, La9/q0;->c:Ljava/lang/Object;

    .line 25
    :cond_0
    invoke-static {p1, p2}, La9/s;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    iget-object v0, p0, La9/q0;->c:Ljava/lang/Object;

    .line 30
    check-cast v0, [Ljava/lang/Object;

    .line 32
    iget v1, p0, La9/q0;->b:I

    .line 34
    mul-int/lit8 v2, v1, 0x2

    .line 36
    aput-object p1, v0, v2

    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 40
    aput-object p2, v0, v2

    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 44
    iput v1, p0, La9/q0;->b:I

    .line 46
    return-object p0
.end method

.method public v(Ljava/lang/Iterable;)La9/q0;
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/util/Collection;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, La9/q0;->b:I

    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Ljava/util/Collection;

    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v0

    .line 15
    mul-int/lit8 v1, v1, 0x2

    .line 17
    iget-object v0, p0, La9/q0;->c:Ljava/lang/Object;

    .line 19
    check-cast v0, [Ljava/lang/Object;

    .line 21
    array-length v2, v0

    .line 22
    if-le v1, v2, :cond_0

    .line 24
    array-length v2, v0

    .line 25
    invoke-static {v2, v1}, La9/h0;->b(II)I

    .line 28
    move-result v1

    .line 29
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, La9/q0;->c:Ljava/lang/Object;

    .line 35
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/util/Map$Entry;

    .line 51
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v1, v0}, La9/q0;->u(Ljava/lang/Object;Ljava/lang/Object;)La9/q0;

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object p0
.end method

.method public w(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, La9/q0;->d:Ljava/lang/Object;

    .line 6
    check-cast v0, Lu0/i;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance v1, Lz8/s;

    .line 13
    invoke-direct {v1, v0, p0, p1}, Lz8/s;-><init>(Lu0/i;La9/q0;Ljava/lang/CharSequence;)V

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    :goto_0
    invoke-virtual {v1}, Lz8/s;->hasNext()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    invoke-virtual {v1}, Lz8/s;->next()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 33
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public x(IJJ)V
    .locals 10

    .line 1
    new-instance v0, Lp2/c0;

    .line 3
    invoke-static {p2, p3}, Lz1/h0;->h0(J)J

    .line 6
    move-result-wide v6

    .line 7
    invoke-static {p4, p5}, Lz1/h0;->h0(J)J

    .line 10
    move-result-wide v8

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    move v2, p1

    .line 16
    invoke-direct/range {v0 .. v9}, Lp2/c0;-><init>(IILw1/u;ILjava/lang/Object;JJ)V

    .line 19
    iget-object p1, p0, La9/q0;->c:Ljava/lang/Object;

    .line 21
    check-cast p1, Lp2/g0;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance p2, Landroidx/car/app/utils/a;

    .line 28
    const/16 p3, 0xe

    .line 30
    invoke-direct {p2, p0, p3, p1, v0}, Landroidx/car/app/utils/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    invoke-virtual {p0, p2}, La9/q0;->i(Lz1/h;)V

    .line 36
    return-void
.end method

.method public y(Ljava/lang/String;Lf6/c;)V
    .locals 4

    .line 1
    iget v0, p0, La9/q0;->b:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iget-object v1, p0, La9/q0;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, [Ljava/lang/Object;

    .line 9
    array-length v2, v1

    .line 10
    add-int/2addr v0, v0

    .line 11
    if-le v0, v2, :cond_3

    .line 13
    if-ltz v0, :cond_2

    .line 15
    shr-int/lit8 v3, v2, 0x1

    .line 17
    add-int/2addr v2, v3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 20
    if-ge v2, v0, :cond_0

    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 27
    move-result v0

    .line 28
    add-int v2, v0, v0

    .line 30
    :cond_0
    if-gez v2, :cond_1

    .line 32
    const v2, 0x7fffffff

    .line 35
    :cond_1
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, La9/q0;->c:Ljava/lang/Object;

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    .line 44
    const-string p2, "cannot store more than MAX_VALUE elements"

    .line 46
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 49
    throw p1

    .line 50
    :cond_3
    :goto_0
    iget-object v0, p0, La9/q0;->c:Ljava/lang/Object;

    .line 52
    check-cast v0, [Ljava/lang/Object;

    .line 54
    iget v1, p0, La9/q0;->b:I

    .line 56
    add-int v2, v1, v1

    .line 58
    aput-object p1, v0, v2

    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 62
    aput-object p2, v0, v2

    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 66
    iput v1, p0, La9/q0;->b:I

    .line 68
    return-void
.end method

.method public z(Ljava/lang/String;Lcom/google/android/gms/common/api/internal/l;)V
    .locals 3

    .line 1
    iget-object v0, p0, La9/q0;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/Map;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 11
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget v0, p0, La9/q0;->b:I

    .line 16
    if-lez v0, :cond_0

    .line 18
    new-instance v0, La8/d;

    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-direct {v0, v1, v2}, La8/d;-><init>(Landroid/os/Looper;I)V

    .line 28
    new-instance v1, Lb6/x;

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v1, v2, p0, p2, p1}, Lb6/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 40
    const-string v0, "LifecycleCallback with tag "

    .line 42
    const-string v1, " already added to this fragment."

    .line 44
    invoke-static {v0, p1, v1}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p2
.end method
