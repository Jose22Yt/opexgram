.class public final Llc/n1;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final b:I

.field public final c:Lorg/telegram/messenger/ImageReceiver;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/text/TextPaint;

.field public final f:Landroid/text/TextPaint;

.field public final h:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/Rect;

.field public final n:Ljava/lang/String;

.field public p:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

.field public r:J

.field public s:Z

.field public final t:Llc/l1;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 6
    invoke-direct {p1, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 9
    iput-object p1, p0, Llc/n1;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    new-instance v0, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 13
    invoke-direct {v0}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 16
    new-instance v1, Landroid/graphics/Paint;

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    iput-object v1, p0, Llc/n1;->d:Landroid/graphics/Paint;

    .line 24
    new-instance v1, Landroid/text/TextPaint;

    .line 26
    invoke-direct {v1, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 29
    iput-object v1, p0, Llc/n1;->e:Landroid/text/TextPaint;

    .line 31
    new-instance v3, Landroid/text/TextPaint;

    .line 33
    invoke-direct {v3, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 36
    iput-object v3, p0, Llc/n1;->f:Landroid/text/TextPaint;

    .line 38
    new-instance v2, Landroid/graphics/RectF;

    .line 40
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 43
    iput-object v2, p0, Llc/n1;->h:Landroid/graphics/RectF;

    .line 45
    new-instance v2, Landroid/graphics/Rect;

    .line 47
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 50
    iput-object v2, p0, Llc/n1;->l:Landroid/graphics/Rect;

    .line 52
    const-wide v4, 0x77a93e77f1adfd68L

    .line 57
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Llc/n1;->n:Ljava/lang/String;

    .line 63
    new-instance v2, Llc/l1;

    .line 65
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object v2, p0, Llc/n1;->t:Llc/l1;

    .line 70
    iput p2, p0, Llc/n1;->b:I

    .line 72
    iput-object p3, p0, Llc/n1;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 74
    const/high16 v2, 0x41880000    # 17.0f

    .line 76
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 79
    move-result v2

    .line 80
    int-to-float v2, v2

    .line 81
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 84
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 91
    const/high16 v2, 0x41600000    # 14.0f

    .line 93
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 96
    move-result v2

    .line 97
    int-to-float v2, v2

    .line 98
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 101
    invoke-static {p2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 108
    move-result-object v2

    .line 109
    if-eqz v2, :cond_0

    .line 111
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 113
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 115
    invoke-static {v4, v5}, Lorg/telegram/messenger/ContactsController;->formatName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v4

    .line 119
    iput-object v4, p0, Llc/n1;->n:Ljava/lang/String;

    .line 121
    invoke-virtual {v0, p2, v2}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$User;)V

    .line 124
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/ImageReceiver;->setCurrentAccount(I)V

    .line 127
    invoke-virtual {p1, v2, v0}, Lorg/telegram/messenger/ImageReceiver;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;)V

    .line 130
    :cond_0
    const/high16 p2, 0x42800000    # 64.0f

    .line 132
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 135
    move-result p2

    .line 136
    int-to-float p2, p2

    .line 137
    const/high16 v0, 0x40000000    # 2.0f

    .line 139
    div-float/2addr p2, v0

    .line 140
    invoke-static {p2}, Llc/s6;->b(F)F

    .line 143
    move-result p2

    .line 144
    float-to-int p2, p2

    .line 145
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 148
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 150
    invoke-static {p1, p3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 153
    move-result p1

    .line 154
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 157
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 159
    invoke-static {p1, p3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 162
    move-result p1

    .line 163
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 166
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 169
    sget-object p1, Lac/n0;->a:[I

    .line 171
    sget p1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 173
    invoke-static {p1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 180
    move-result-wide p1

    .line 181
    invoke-static {p1, p2}, Lac/n0;->h(J)J

    .line 184
    move-result-wide p1

    .line 185
    invoke-direct {p0, p1, p2}, Llc/n1;->setBadgeDocument(J)V

    .line 188
    return-void
.end method

.method private setBadgeDocument(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Llc/n1;->p:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-wide v1, p0, Llc/n1;->r:J

    .line 7
    cmp-long v1, v1, p1

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    if-eqz v0, :cond_1

    .line 14
    iget-boolean v1, p0, Llc/n1;->s:Z

    .line 16
    if-eqz v1, :cond_1

    .line 18
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->removeView(Landroid/view/View;)V

    .line 21
    :cond_1
    iput-wide p1, p0, Llc/n1;->r:J

    .line 23
    const-wide/16 v0, 0x0

    .line 25
    cmp-long v0, p1, v0

    .line 27
    if-nez v0, :cond_2

    .line 29
    const/4 p1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget v0, p0, Llc/n1;->b:I

    .line 33
    const/4 v1, 0x7

    .line 34
    invoke-static {v0, v1, p1, p2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->make(IIJ)Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 37
    move-result-object p1

    .line 38
    :goto_0
    iput-object p1, p0, Llc/n1;->p:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 40
    if-eqz p1, :cond_3

    .line 42
    iget-boolean p2, p0, Llc/n1;->s:Z

    .line 44
    if-eqz p2, :cond_3

    .line 46
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->addView(Landroid/view/View;)V

    .line 49
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Lac/n0;->a:[I

    .line 3
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Lac/n0;->h(J)J

    .line 16
    move-result-wide v0

    .line 17
    invoke-direct {p0, v0, v1}, Llc/n1;->setBadgeDocument(J)V

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Llc/n1;->s:Z

    .line 7
    iget-object v0, p0, Llc/n1;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 12
    iget-object v0, p0, Llc/n1;->p:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->addView(Landroid/view/View;)V

    .line 19
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Llc/n1;->s:Z

    .line 7
    iget-object v0, p0, Llc/n1;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 12
    iget-object v0, p0, Llc/n1;->p:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->removeView(Landroid/view/View;)V

    .line 19
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result v0

    .line 5
    int-to-float v3, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    move-result v0

    .line 10
    int-to-float v4, v0

    .line 11
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 13
    iget-object v7, p0, Llc/n1;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 15
    invoke-static {v0, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 18
    move-result v0

    .line 19
    iget-object v5, p0, Llc/n1;->d:Landroid/graphics/Paint;

    .line 21
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    move-object v0, p1

    .line 27
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 30
    const/high16 v1, 0x41800000    # 16.0f

    .line 32
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result v2

    .line 36
    int-to-float v2, v2

    .line 37
    const/high16 v6, 0x41000000    # 8.0f

    .line 39
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v8

    .line 43
    int-to-float v8, v8

    .line 44
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 47
    move-result v9

    .line 48
    int-to-float v9, v9

    .line 49
    sub-float/2addr v3, v9

    .line 50
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 53
    move-result v6

    .line 54
    int-to-float v6, v6

    .line 55
    sub-float/2addr v4, v6

    .line 56
    iget-object v9, p0, Llc/n1;->h:Landroid/graphics/RectF;

    .line 58
    invoke-virtual {v9, v2, v8, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 61
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 63
    invoke-static {v2, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 66
    move-result v2

    .line 67
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 73
    move-result v2

    .line 74
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 77
    move-result v1

    .line 78
    invoke-virtual {p1, v9, v2, v1, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 81
    const/high16 v1, 0x42800000    # 64.0f

    .line 83
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 86
    move-result v1

    .line 87
    int-to-float v1, v1

    .line 88
    iget v2, v9, Landroid/graphics/RectF;->top:F

    .line 90
    const/high16 v3, 0x41a00000    # 20.0f

    .line 92
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 95
    move-result v3

    .line 96
    int-to-float v3, v3

    .line 97
    add-float/2addr v2, v3

    .line 98
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 101
    move-result v3

    .line 102
    const/high16 v8, 0x40000000    # 2.0f

    .line 104
    div-float v4, v1, v8

    .line 106
    sub-float/2addr v3, v4

    .line 107
    iget-object v4, p0, Llc/n1;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 109
    invoke-virtual {v4, v3, v2, v1, v1}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 112
    invoke-virtual {v4, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 115
    add-float v10, v2, v1

    .line 117
    const/high16 v1, 0x41d00000    # 26.0f

    .line 119
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 122
    move-result v2

    .line 123
    int-to-float v2, v2

    .line 124
    add-float v5, v10, v2

    .line 126
    iget-object v2, p0, Llc/n1;->p:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 128
    if-nez v2, :cond_0

    .line 130
    const/4 v1, 0x0

    .line 131
    goto :goto_0

    .line 132
    :cond_0
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 135
    move-result v1

    .line 136
    int-to-float v1, v1

    .line 137
    :goto_0
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 140
    move-result v2

    .line 141
    const/high16 v11, 0x41c00000    # 24.0f

    .line 143
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 146
    move-result v3

    .line 147
    int-to-float v3, v3

    .line 148
    sub-float/2addr v2, v3

    .line 149
    sub-float/2addr v2, v1

    .line 150
    iget-object v3, p0, Llc/n1;->n:Ljava/lang/String;

    .line 152
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    move-result v4

    .line 156
    const/4 v12, 0x0

    .line 157
    if-eqz v4, :cond_1

    .line 159
    goto/16 :goto_1

    .line 161
    :cond_1
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 163
    iget-object v6, p0, Llc/n1;->e:Landroid/text/TextPaint;

    .line 165
    invoke-static {v3, v6, v2, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 168
    move-result-object v2

    .line 169
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 172
    move-result v3

    .line 173
    invoke-virtual {v6, v2, v12, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 176
    move-result v13

    .line 177
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 180
    move-result v3

    .line 181
    add-float/2addr v1, v13

    .line 182
    div-float/2addr v1, v8

    .line 183
    sub-float v4, v3, v1

    .line 185
    move-object v1, v2

    .line 186
    const/4 v2, 0x0

    .line 187
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 190
    move-result v3

    .line 191
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 194
    iget-object v1, p0, Llc/n1;->p:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 196
    if-eqz v1, :cond_4

    .line 198
    const/high16 v1, 0x41b00000    # 22.0f

    .line 200
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 203
    move-result v1

    .line 204
    invoke-virtual {v6}, Landroid/graphics/Paint;->descent()F

    .line 207
    move-result v2

    .line 208
    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    .line 211
    move-result v3

    .line 212
    add-float/2addr v3, v2

    .line 213
    div-float/2addr v3, v8

    .line 214
    add-float/2addr v3, v5

    .line 215
    float-to-int v2, v3

    .line 216
    add-float/2addr v4, v13

    .line 217
    const/high16 v3, 0x40800000    # 4.0f

    .line 219
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 222
    move-result v3

    .line 223
    int-to-float v3, v3

    .line 224
    add-float/2addr v4, v3

    .line 225
    float-to-int v3, v4

    .line 226
    div-int/lit8 v4, v1, 0x2

    .line 228
    sub-int v5, v2, v4

    .line 230
    add-int/2addr v1, v3

    .line 231
    add-int/2addr v2, v4

    .line 232
    iget-object v4, p0, Llc/n1;->l:Landroid/graphics/Rect;

    .line 234
    invoke-virtual {v4, v3, v5, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 237
    iget-object v1, p0, Llc/n1;->p:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 239
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 242
    iget-object v1, p0, Llc/n1;->p:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 244
    sget-object v2, Llc/m1;->a:Landroid/graphics/drawable/ColorDrawable;

    .line 246
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chats_verifiedBackground:I

    .line 248
    invoke-static {v2, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 251
    move-result v2

    .line 252
    iget-object v3, p0, Llc/n1;->t:Llc/l1;

    .line 254
    iget-object v4, v3, Llc/l1;->b:Landroid/graphics/PorterDuffColorFilter;

    .line 256
    if-eqz v4, :cond_2

    .line 258
    iget v4, v3, Llc/l1;->a:I

    .line 260
    if-eq v4, v2, :cond_3

    .line 262
    :cond_2
    iput v2, v3, Llc/l1;->a:I

    .line 264
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 266
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 268
    invoke-direct {v4, v2, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 271
    iput-object v4, v3, Llc/l1;->b:Landroid/graphics/PorterDuffColorFilter;

    .line 273
    :cond_3
    iget-object v2, v3, Llc/l1;->b:Landroid/graphics/PorterDuffColorFilter;

    .line 275
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 278
    iget-object v1, p0, Llc/n1;->p:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 280
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 283
    iget-object v1, p0, Llc/n1;->p:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 285
    const/4 v2, 0x0

    .line 286
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 289
    :cond_4
    :goto_1
    iget-object v1, p0, Llc/n1;->p:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 291
    if-nez v1, :cond_5

    .line 293
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramBadgePreviewEmpty:I

    .line 295
    goto :goto_2

    .line 296
    :cond_5
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramBadgePreviewCaption:I

    .line 298
    :goto_2
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 305
    move-result v2

    .line 306
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 309
    move-result v3

    .line 310
    int-to-float v3, v3

    .line 311
    sub-float/2addr v2, v3

    .line 312
    const/high16 v3, 0x42480000    # 50.0f

    .line 314
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 317
    move-result v3

    .line 318
    int-to-float v3, v3

    .line 319
    add-float v5, v10, v3

    .line 321
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_6

    .line 327
    return-void

    .line 328
    :cond_6
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 330
    iget-object v6, p0, Llc/n1;->f:Landroid/text/TextPaint;

    .line 332
    invoke-static {v1, v6, v2, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 335
    move-result-object v1

    .line 336
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 339
    move-result v2

    .line 340
    invoke-virtual {v6, v1, v12, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 343
    move-result v2

    .line 344
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 347
    move-result v3

    .line 348
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 351
    move-result v4

    .line 352
    div-float/2addr v2, v8

    .line 353
    sub-float/2addr v4, v2

    .line 354
    const/4 v2, 0x0

    .line 355
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 358
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x43200000    # 160.0f

    .line 7
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 14
    return-void
.end method
