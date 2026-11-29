.class public Lorg/telegram/ui/Components/SuggestionOffer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/SuggestionOffer$Row;
    }
.end annotation


# instance fields
.field public height:I

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public rows:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/SuggestionOffer$Row;",
            ">;"
        }
    .end annotation
.end field

.field private rowsInfoX:I

.field private rowsTitleX:I

.field public title:Landroid/text/StaticLayout;

.field private titleX:I

.field public width:I


# direct methods
.method public constructor <init>(ILandroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    const/4 p2, 0x2

    .line 7
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    iput-object p1, p0, Lorg/telegram/ui/Components/SuggestionOffer;->rows:Ljava/util/ArrayList;

    .line 12
    iput-object p3, p0, Lorg/telegram/ui/Components/SuggestionOffer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 14
    return-void
.end method

.method private updateBuildTitleStep(Ljava/lang/StringBuilder;IZ)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 7
    if-eqz p3, :cond_0

    .line 9
    const/16 p3, 0x20

    .line 11
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    sget v0, Lorg/telegram/messenger/R$string;->SuggestionOfferInfoTitleEditedAnd:I

    .line 16
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p3, ", "

    .line 29
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    :cond_1
    :goto_0
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;IFFFFZ)V
    .locals 6

    .line 1
    iget p7, p0, Lorg/telegram/ui/Components/SuggestionOffer;->width:I

    .line 3
    sub-int/2addr p2, p7

    .line 4
    div-int/lit8 p2, p2, 0x2

    .line 6
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 8
    int-to-float v1, p2

    .line 9
    add-int/2addr p7, p2

    .line 10
    int-to-float p7, p7

    .line 11
    iget v2, p0, Lorg/telegram/ui/Components/SuggestionOffer;->height:I

    .line 13
    int-to-float v2, v2

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v1, v3, p7, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 21
    const/high16 p7, 0x40000000    # 2.0f

    .line 23
    div-float/2addr p3, p7

    .line 24
    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 27
    const-string p3, "paintChatActionBackground"

    .line 29
    iget-object p4, p0, Lorg/telegram/ui/Components/SuggestionOffer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 31
    invoke-static {p3, p4}, Lorg/telegram/ui/ActionBar/Theme;->getThemePaint(Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/graphics/Paint;

    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p3}, Landroid/graphics/Paint;->getAlpha()I

    .line 38
    move-result p4

    .line 39
    int-to-float v1, p4

    .line 40
    mul-float/2addr v1, p6

    .line 41
    mul-float/2addr v1, p5

    .line 42
    float-to-int v1, v1

    .line 43
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 46
    const/high16 v1, 0x41700000    # 15.0f

    .line 48
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 56
    move-result v1

    .line 57
    int-to-float v1, v1

    .line 58
    invoke-virtual {p1, v0, v2, v1, p3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 61
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 64
    iget-object p3, p0, Lorg/telegram/ui/Components/SuggestionOffer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 66
    if-nez p3, :cond_0

    .line 68
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->hasGradientService()Z

    .line 71
    move-result p3

    .line 72
    if-eqz p3, :cond_1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-interface {p3}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->hasGradientService()Z

    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_1

    .line 81
    :goto_0
    const-string p3, "paintChatActionBackgroundDarken"

    .line 83
    iget-object p4, p0, Lorg/telegram/ui/Components/SuggestionOffer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 85
    invoke-static {p3, p4}, Lorg/telegram/ui/ActionBar/Theme;->getThemePaint(Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/graphics/Paint;

    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {p3}, Landroid/graphics/Paint;->getAlpha()I

    .line 92
    move-result p4

    .line 93
    int-to-float v1, p4

    .line 94
    mul-float/2addr v1, p6

    .line 95
    mul-float/2addr v1, p5

    .line 96
    float-to-int p5, v1

    .line 97
    invoke-virtual {p3, p5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 100
    invoke-virtual {p1, v0, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 103
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 106
    :cond_1
    const/high16 p3, 0x41600000    # 14.0f

    .line 108
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 111
    move-result p3

    .line 112
    iget-object p4, p0, Lorg/telegram/ui/Components/SuggestionOffer;->title:Landroid/text/StaticLayout;

    .line 114
    if-eqz p4, :cond_2

    .line 116
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 119
    iget p4, p0, Lorg/telegram/ui/Components/SuggestionOffer;->titleX:I

    .line 121
    add-int/2addr p4, p2

    .line 122
    int-to-float p4, p4

    .line 123
    int-to-float p5, p3

    .line 124
    invoke-virtual {p1, p4, p5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 127
    iget-object p4, p0, Lorg/telegram/ui/Components/SuggestionOffer;->title:Landroid/text/StaticLayout;

    .line 129
    invoke-virtual {p4, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 132
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 135
    iget-object p4, p0, Lorg/telegram/ui/Components/SuggestionOffer;->title:Landroid/text/StaticLayout;

    .line 137
    invoke-virtual {p4}, Landroid/text/Layout;->getHeight()I

    .line 140
    move-result p4

    .line 141
    const/high16 p5, 0x41400000    # 12.0f

    .line 143
    invoke-static {p5, p4, p3}, Lj2/t;->f(FII)I

    .line 146
    move-result p3

    .line 147
    :cond_2
    iget-object p4, p0, Lorg/telegram/ui/Components/SuggestionOffer;->rows:Ljava/util/ArrayList;

    .line 149
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 152
    move-result p5

    .line 153
    const/4 p6, 0x0

    .line 154
    :goto_1
    if-ge p6, p5, :cond_3

    .line 156
    invoke-virtual {p4, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    move-result-object v0

    .line 160
    add-int/lit8 p6, p6, 0x1

    .line 162
    check-cast v0, Lorg/telegram/ui/Components/SuggestionOffer$Row;

    .line 164
    iget-object v1, v0, Lorg/telegram/ui/Components/SuggestionOffer$Row;->title:Lorg/telegram/ui/Components/Text;

    .line 166
    iget v2, p0, Lorg/telegram/ui/Components/SuggestionOffer;->rowsTitleX:I

    .line 168
    add-int/2addr v2, p2

    .line 169
    int-to-float v2, v2

    .line 170
    int-to-float v3, p3

    .line 171
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SuggestionOffer$Row;->getHeight()I

    .line 174
    move-result v4

    .line 175
    int-to-float v4, v4

    .line 176
    div-float/2addr v4, p7

    .line 177
    add-float/2addr v4, v3

    .line 178
    const v5, 0x3f59999a

    .line 181
    invoke-virtual {v1, p1, v2, v4, v5}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFF)V

    .line 184
    iget-object v1, v0, Lorg/telegram/ui/Components/SuggestionOffer$Row;->info:Lorg/telegram/ui/Components/Text;

    .line 186
    iget v2, p0, Lorg/telegram/ui/Components/SuggestionOffer;->rowsInfoX:I

    .line 188
    add-int/2addr v2, p2

    .line 189
    int-to-float v2, v2

    .line 190
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SuggestionOffer$Row;->getHeight()I

    .line 193
    move-result v4

    .line 194
    int-to-float v4, v4

    .line 195
    div-float/2addr v4, p7

    .line 196
    add-float/2addr v4, v3

    .line 197
    invoke-virtual {v1, p1, v2, v4}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FF)V

    .line 200
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SuggestionOffer$Row;->getHeight()I

    .line 203
    move-result v0

    .line 204
    const/high16 v1, 0x40e00000    # 7.0f

    .line 206
    invoke-static {v1, v0, p3}, Lj2/t;->f(FII)I

    .line 209
    move-result p3

    .line 210
    goto :goto_1

    .line 211
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 214
    return-void
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/SuggestionOffer;->height:I

    .line 3
    return v0
.end method

.method public getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SuggestionOffer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->getPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getThemePaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/SuggestionOffer;->width:I

    .line 3
    return v0
.end method

.method public update(Lorg/telegram/messenger/MessageObject;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v2, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->suggested_post:Lorg/telegram/tgnet/TLRPC$SuggestedPost;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-nez v2, :cond_1

    .line 17
    return-void

    .line 18
    :cond_1
    invoke-static {v2}, Lorg/telegram/messenger/MessageSuggestionParams;->of(Lorg/telegram/tgnet/TLRPC$SuggestedPost;)Lorg/telegram/messenger/MessageSuggestionParams;

    .line 21
    move-result-object v3

    .line 22
    const-string v4, "paintChatActionText3"

    .line 24
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/SuggestionOffer;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 27
    move-result-object v4

    .line 28
    move-object v7, v4

    .line 29
    check-cast v7, Landroid/text/TextPaint;

    .line 31
    const/high16 v4, 0x41600000    # 14.0f

    .line 33
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v4

    .line 37
    const/4 v13, 0x2

    .line 38
    mul-int/2addr v4, v13

    .line 39
    iput v4, v0, Lorg/telegram/ui/Components/SuggestionOffer;->height:I

    .line 41
    iget-object v4, v0, Lorg/telegram/ui/Components/SuggestionOffer;->rows:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 46
    iget-object v4, v3, Lorg/telegram/messenger/MessageSuggestionParams;->amount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 48
    if-eqz v4, :cond_2

    .line 50
    invoke-virtual {v4}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->isZero()Z

    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_2

    .line 56
    iget-object v4, v0, Lorg/telegram/ui/Components/SuggestionOffer;->rows:Ljava/util/ArrayList;

    .line 58
    new-instance v5, Lorg/telegram/ui/Components/SuggestionOffer$Row;

    .line 60
    new-instance v6, Lorg/telegram/ui/Components/Text;

    .line 62
    sget v8, Lorg/telegram/messenger/R$string;->SuggestionOfferInfoPrice:I

    .line 64
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 67
    move-result-object v8

    .line 68
    invoke-direct {v6, v8, v7}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    .line 71
    new-instance v8, Lorg/telegram/ui/Components/Text;

    .line 73
    iget-object v3, v3, Lorg/telegram/messenger/MessageSuggestionParams;->amount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 75
    invoke-virtual {v3}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->formatAsDecimalSpaced()Ljava/lang/String;

    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->bold(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 82
    move-result-object v3

    .line 83
    invoke-direct {v8, v3, v7}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    .line 86
    invoke-direct {v5, v6, v8}, Lorg/telegram/ui/Components/SuggestionOffer$Row;-><init>(Lorg/telegram/ui/Components/Text;Lorg/telegram/ui/Components/Text;)V

    .line 89
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    :cond_2
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$SuggestedPost;->schedule_date:I

    .line 94
    const/4 v4, 0x1

    .line 95
    if-lez v3, :cond_3

    .line 97
    iget-object v3, v0, Lorg/telegram/ui/Components/SuggestionOffer;->rows:Ljava/util/ArrayList;

    .line 99
    new-instance v5, Lorg/telegram/ui/Components/SuggestionOffer$Row;

    .line 101
    new-instance v6, Lorg/telegram/ui/Components/Text;

    .line 103
    sget v8, Lorg/telegram/messenger/R$string;->SuggestionOfferInfoTime:I

    .line 105
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 108
    move-result-object v8

    .line 109
    invoke-direct {v6, v8, v7}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    .line 112
    new-instance v8, Lorg/telegram/ui/Components/Text;

    .line 114
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$SuggestedPost;->schedule_date:I

    .line 116
    int-to-long v9, v2

    .line 117
    invoke-static {v9, v10, v4}, Lorg/telegram/messenger/LocaleController;->formatDateTime(JZ)Ljava/lang/String;

    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->bold(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 124
    move-result-object v2

    .line 125
    invoke-direct {v8, v2, v7}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    .line 128
    invoke-direct {v5, v6, v8}, Lorg/telegram/ui/Components/SuggestionOffer$Row;-><init>(Lorg/telegram/ui/Components/Text;Lorg/telegram/ui/Components/Text;)V

    .line 131
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    :cond_3
    iget-object v2, v0, Lorg/telegram/ui/Components/SuggestionOffer;->rows:Ljava/util/ArrayList;

    .line 136
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 139
    move-result v3

    .line 140
    const/4 v5, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    move v15, v5

    .line 143
    move v6, v14

    .line 144
    :goto_1
    if-ge v6, v3, :cond_4

    .line 146
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    move-result-object v8

    .line 150
    add-int/lit8 v6, v6, 0x1

    .line 152
    check-cast v8, Lorg/telegram/ui/Components/SuggestionOffer$Row;

    .line 154
    iget-object v9, v8, Lorg/telegram/ui/Components/SuggestionOffer$Row;->title:Lorg/telegram/ui/Components/Text;

    .line 156
    invoke-virtual {v9}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 159
    move-result v9

    .line 160
    invoke-static {v15, v9}, Ljava/lang/Math;->max(FF)F

    .line 163
    move-result v15

    .line 164
    iget-object v9, v8, Lorg/telegram/ui/Components/SuggestionOffer$Row;->info:Lorg/telegram/ui/Components/Text;

    .line 166
    invoke-virtual {v9}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 169
    move-result v9

    .line 170
    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    .line 173
    move-result v5

    .line 174
    iget v9, v0, Lorg/telegram/ui/Components/SuggestionOffer;->height:I

    .line 176
    invoke-virtual {v8}, Lorg/telegram/ui/Components/SuggestionOffer$Row;->getHeight()I

    .line 179
    move-result v8

    .line 180
    add-int/2addr v8, v9

    .line 181
    iput v8, v0, Lorg/telegram/ui/Components/SuggestionOffer;->height:I

    .line 183
    const/high16 v9, 0x40e00000    # 7.0f

    .line 185
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 188
    move-result v9

    .line 189
    add-int/2addr v9, v8

    .line 190
    iput v9, v0, Lorg/telegram/ui/Components/SuggestionOffer;->height:I

    .line 192
    goto :goto_1

    .line 193
    :cond_4
    add-float/2addr v5, v15

    .line 194
    const/high16 v2, 0x41300000    # 11.0f

    .line 196
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 199
    move-result v3

    .line 200
    int-to-float v3, v3

    .line 201
    add-float/2addr v5, v3

    .line 202
    float-to-int v3, v5

    .line 203
    const/high16 v5, 0x43200000    # 160.0f

    .line 205
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 208
    move-result v5

    .line 209
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 212
    move-result v8

    .line 213
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getFromChatId()J

    .line 216
    move-result-wide v5

    .line 217
    invoke-static {v5, v6}, Lorg/telegram/messenger/DialogObject;->getName(J)Ljava/lang/String;

    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getEditedSuggestionFlags()I

    .line 224
    move-result v6

    .line 225
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 227
    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 230
    if-nez v6, :cond_6

    .line 232
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_5

    .line 238
    sget v1, Lorg/telegram/messenger/R$string;->SuggestionOfferInfoTitleYou:I

    .line 240
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v9, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 247
    :goto_2
    move/from16 v18, v2

    .line 249
    move/from16 v16, v14

    .line 251
    goto/16 :goto_c

    .line 253
    :cond_5
    sget v1, Lorg/telegram/messenger/R$string;->SuggestionOfferInfoTitle:I

    .line 255
    new-array v4, v4, [Ljava/lang/Object;

    .line 257
    aput-object v5, v4, v14

    .line 259
    invoke-static {v1, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v9, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 266
    goto :goto_2

    .line 267
    :cond_6
    iget-object v10, v1, Lorg/telegram/messenger/MessageObject;->replyMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 269
    if-eqz v10, :cond_7

    .line 271
    invoke-virtual {v10}, Lorg/telegram/messenger/MessageObject;->getFromChatId()J

    .line 274
    move-result-wide v10

    .line 275
    invoke-static {v10, v11}, Lorg/telegram/messenger/DialogObject;->getName(J)Ljava/lang/String;

    .line 278
    :cond_7
    new-instance v10, Ljava/lang/StringBuilder;

    .line 280
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    and-int/lit8 v11, v6, 0x4

    .line 285
    if-eqz v11, :cond_8

    .line 287
    move v12, v4

    .line 288
    goto :goto_3

    .line 289
    :cond_8
    move v12, v14

    .line 290
    :goto_3
    and-int/lit8 v16, v6, 0x2

    .line 292
    if-eqz v16, :cond_9

    .line 294
    move/from16 v17, v4

    .line 296
    goto :goto_4

    .line 297
    :cond_9
    move/from16 v17, v14

    .line 299
    :goto_4
    add-int v12, v12, v17

    .line 301
    and-int/lit8 v17, v6, 0x8

    .line 303
    if-eqz v17, :cond_a

    .line 305
    move/from16 v18, v4

    .line 307
    goto :goto_5

    .line 308
    :cond_a
    move/from16 v18, v14

    .line 310
    :goto_5
    add-int v12, v12, v18

    .line 312
    and-int/2addr v6, v4

    .line 313
    if-eqz v6, :cond_b

    .line 315
    move/from16 v18, v4

    .line 317
    goto :goto_6

    .line 318
    :cond_b
    move/from16 v18, v14

    .line 320
    :goto_6
    add-int v12, v12, v18

    .line 322
    if-eqz v6, :cond_d

    .line 324
    sget v6, Lorg/telegram/messenger/R$string;->SuggestionOfferInfoTitleEditedPrice:I

    .line 326
    move/from16 v18, v2

    .line 328
    if-ne v12, v4, :cond_c

    .line 330
    move v2, v4

    .line 331
    goto :goto_7

    .line 332
    :cond_c
    move v2, v14

    .line 333
    :goto_7
    invoke-direct {v0, v10, v6, v2}, Lorg/telegram/ui/Components/SuggestionOffer;->updateBuildTitleStep(Ljava/lang/StringBuilder;IZ)V

    .line 336
    move v2, v4

    .line 337
    goto :goto_8

    .line 338
    :cond_d
    move/from16 v18, v2

    .line 340
    move v2, v14

    .line 341
    :goto_8
    if-eqz v16, :cond_f

    .line 343
    sget v6, Lorg/telegram/messenger/R$string;->SuggestionOfferInfoTitleEditedTime:I

    .line 345
    add-int/lit8 v2, v2, 0x1

    .line 347
    move/from16 v16, v14

    .line 349
    if-ne v12, v2, :cond_e

    .line 351
    move v14, v4

    .line 352
    :cond_e
    invoke-direct {v0, v10, v6, v14}, Lorg/telegram/ui/Components/SuggestionOffer;->updateBuildTitleStep(Ljava/lang/StringBuilder;IZ)V

    .line 355
    goto :goto_9

    .line 356
    :cond_f
    move/from16 v16, v14

    .line 358
    :goto_9
    if-eqz v11, :cond_11

    .line 360
    sget v6, Lorg/telegram/messenger/R$string;->SuggestionOfferInfoTitleEditedText:I

    .line 362
    add-int/lit8 v2, v2, 0x1

    .line 364
    if-ne v12, v2, :cond_10

    .line 366
    move v11, v4

    .line 367
    goto :goto_a

    .line 368
    :cond_10
    move/from16 v11, v16

    .line 370
    :goto_a
    invoke-direct {v0, v10, v6, v11}, Lorg/telegram/ui/Components/SuggestionOffer;->updateBuildTitleStep(Ljava/lang/StringBuilder;IZ)V

    .line 373
    :cond_11
    if-eqz v17, :cond_13

    .line 375
    sget v6, Lorg/telegram/messenger/R$string;->SuggestionOfferInfoTitleEditedMedia:I

    .line 377
    add-int/2addr v2, v4

    .line 378
    if-ne v12, v2, :cond_12

    .line 380
    move v2, v4

    .line 381
    goto :goto_b

    .line 382
    :cond_12
    move/from16 v2, v16

    .line 384
    :goto_b
    invoke-direct {v0, v10, v6, v2}, Lorg/telegram/ui/Components/SuggestionOffer;->updateBuildTitleStep(Ljava/lang/StringBuilder;IZ)V

    .line 387
    :cond_13
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_14

    .line 393
    sget v1, Lorg/telegram/messenger/R$string;->SuggestionOfferInfoTitleEditedFromYou:I

    .line 395
    new-array v2, v4, [Ljava/lang/Object;

    .line 397
    aput-object v10, v2, v16

    .line 399
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v9, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 406
    goto :goto_c

    .line 407
    :cond_14
    sget v1, Lorg/telegram/messenger/R$string;->SuggestionOfferInfoTitleEditedFromX:I

    .line 409
    new-array v2, v13, [Ljava/lang/Object;

    .line 411
    aput-object v5, v2, v16

    .line 413
    aput-object v10, v2, v4

    .line 415
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v9, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 422
    :goto_c
    new-instance v5, Landroid/text/StaticLayout;

    .line 424
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;

    .line 427
    move-result-object v6

    .line 428
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 430
    const/4 v11, 0x0

    .line 431
    const/4 v12, 0x0

    .line 432
    const/high16 v10, 0x3f800000    # 1.0f

    .line 434
    invoke-direct/range {v5 .. v12}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 437
    iput-object v5, v0, Lorg/telegram/ui/Components/SuggestionOffer;->title:Landroid/text/StaticLayout;

    .line 439
    move/from16 v1, v16

    .line 441
    move v14, v1

    .line 442
    :goto_d
    iget-object v2, v0, Lorg/telegram/ui/Components/SuggestionOffer;->title:Landroid/text/StaticLayout;

    .line 444
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 447
    move-result v2

    .line 448
    if-ge v14, v2, :cond_15

    .line 450
    int-to-float v1, v1

    .line 451
    iget-object v2, v0, Lorg/telegram/ui/Components/SuggestionOffer;->title:Landroid/text/StaticLayout;

    .line 453
    invoke-virtual {v2, v14}, Landroid/text/Layout;->getLineWidth(I)F

    .line 456
    move-result v2

    .line 457
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 460
    move-result v1

    .line 461
    float-to-int v1, v1

    .line 462
    add-int/lit8 v14, v14, 0x1

    .line 464
    goto :goto_d

    .line 465
    :cond_15
    iget v2, v0, Lorg/telegram/ui/Components/SuggestionOffer;->height:I

    .line 467
    iget-object v4, v0, Lorg/telegram/ui/Components/SuggestionOffer;->title:Landroid/text/StaticLayout;

    .line 469
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 472
    move-result v4

    .line 473
    add-int/2addr v4, v2

    .line 474
    iput v4, v0, Lorg/telegram/ui/Components/SuggestionOffer;->height:I

    .line 476
    const/high16 v2, 0x40a00000    # 5.0f

    .line 478
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 481
    move-result v2

    .line 482
    add-int/2addr v2, v4

    .line 483
    iput v2, v0, Lorg/telegram/ui/Components/SuggestionOffer;->height:I

    .line 485
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 488
    move-result v1

    .line 489
    const/high16 v2, 0x41c00000    # 24.0f

    .line 491
    invoke-static {v2, v13, v1}, Lj2/t;->A(FII)I

    .line 494
    move-result v1

    .line 495
    iput v1, v0, Lorg/telegram/ui/Components/SuggestionOffer;->width:I

    .line 497
    sub-int v2, v1, v8

    .line 499
    div-int/2addr v2, v13

    .line 500
    iput v2, v0, Lorg/telegram/ui/Components/SuggestionOffer;->titleX:I

    .line 502
    sub-int/2addr v1, v3

    .line 503
    div-int/2addr v1, v13

    .line 504
    iput v1, v0, Lorg/telegram/ui/Components/SuggestionOffer;->rowsTitleX:I

    .line 506
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 509
    move-result v2

    .line 510
    add-int/2addr v2, v1

    .line 511
    int-to-float v1, v2

    .line 512
    add-float/2addr v1, v15

    .line 513
    float-to-int v1, v1

    .line 514
    iput v1, v0, Lorg/telegram/ui/Components/SuggestionOffer;->rowsInfoX:I

    .line 516
    return-void
.end method
