.class public Lorg/telegram/utils/code/highlight/CodeHighlighting$ColorSpan;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/code/highlight/CodeHighlighting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ColorSpan"
.end annotation


# instance fields
.field public group:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 4
    iput p1, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$ColorSpan;->group:I

    .line 6
    return-void
.end method


# virtual methods
.method public getColorKey()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$ColorSpan;->group:I

    .line 3
    invoke-static {v0}, Lorg/telegram/utils/code/highlight/PrismaTokenStyles;->legacyGroup(I)I

    .line 6
    move-result v0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    const/4 v0, -0x1

    .line 11
    return v0

    .line 12
    :pswitch_0    # 0x7
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_code_function:I

    .line 14
    return v0

    .line 15
    :pswitch_1    # 0x6
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_code_comment:I

    .line 17
    return v0

    .line 18
    :pswitch_2    # 0x5
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_code_number:I

    .line 20
    return v0

    .line 21
    :pswitch_3    # 0x4
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_code_string:I

    .line 23
    return v0

    .line 24
    :pswitch_4    # 0x3
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_code_constant:I

    .line 26
    return v0

    .line 27
    :pswitch_5    # 0x2
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_code_operator:I

    .line 29
    return v0

    .line 30
    :pswitch_6    # 0x1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_code_keyword:I

    .line 32
    return v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lorg/telegram/utils/code/highlight/CodeHighlighting$ColorSpan;->getColorKey()I

    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_7

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 10
    move-result v1

    .line 11
    sget-object v2, Lac/e;->a:Landroid/util/SparseIntArray;

    .line 13
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeMonet()Z

    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 22
    move-result v0

    .line 23
    goto/16 :goto_4

    .line 25
    :cond_0
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_code_comment:I

    .line 27
    if-ne v0, v2, :cond_1

    .line 29
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    const/high16 v2, 0x3f400000    # 0.75f

    .line 36
    mul-float/2addr v0, v2

    .line 37
    float-to-int v0, v0

    .line 38
    invoke-static {v1, v0}, Lh0/a;->o(II)I

    .line 41
    move-result v0

    .line 42
    goto :goto_4

    .line 43
    :cond_1
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 46
    move-result v0

    .line 47
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 50
    move-result v1

    .line 51
    const/high16 v2, 0x3f000000    # 0.5f

    .line 53
    cmpl-float v1, v1, v2

    .line 55
    const/4 v2, 0x1

    .line 56
    if-lez v1, :cond_2

    .line 58
    move v1, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v1, 0x0

    .line 61
    :goto_0
    const-class v3, Lac/e;

    .line 63
    monitor-enter v3

    .line 64
    if-eqz v1, :cond_3

    .line 66
    :try_start_0
    sget-object v4, Lac/e;->a:Landroid/util/SparseIntArray;

    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p1, v0

    .line 71
    goto :goto_5

    .line 72
    :cond_3
    sget-object v4, Lac/e;->b:Landroid/util/SparseIntArray;

    .line 74
    :goto_1
    invoke-virtual {v4, v0}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 77
    move-result v5

    .line 78
    if-ltz v5, :cond_4

    .line 80
    invoke-virtual {v4, v5}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 83
    move-result v0

    .line 84
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    :try_start_1
    invoke-virtual {v4}, Landroid/util/SparseIntArray;->size()I

    .line 89
    move-result v5

    .line 90
    const/16 v6, 0x40

    .line 92
    if-lt v5, v6, :cond_5

    .line 94
    invoke-virtual {v4}, Landroid/util/SparseIntArray;->clear()V

    .line 97
    :cond_5
    invoke-static {v0}, Lac/g;->e(I)[D

    .line 100
    move-result-object v5

    .line 101
    const/4 v6, 0x2

    .line 102
    aget-wide v7, v5, v6

    .line 104
    aget-wide v9, v5, v2

    .line 106
    if-eqz v1, :cond_6

    .line 108
    const-wide v1, 0x4055400000000000L

    .line 113
    :goto_2
    move-wide v11, v1

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    const-wide v1, 0x4041800000000000L

    .line 120
    goto :goto_2

    .line 121
    :goto_3
    invoke-static/range {v7 .. v12}, Lac/g;->g(DDD)I

    .line 124
    move-result v1

    .line 125
    invoke-virtual {v4, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 128
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    .line 129
    move v0, v1

    .line 130
    :goto_4
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 133
    return-void

    .line 134
    :goto_5
    :try_start_2
    monitor-exit v3

    .line 135
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    .line 136
    :cond_7
    return-void
.end method
