.class public final synthetic Lkc/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkc/j2;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lkc/j2;II)V
    .locals 0

    .line 1
    iput p3, p0, Lkc/h2;->a:I

    iput-object p1, p0, Lkc/h2;->b:Lkc/j2;

    iput p2, p0, Lkc/h2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lkc/h2;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, Lkc/h2;->c:I

    .line 8
    invoke-static {v0}, Lac/f3;->r(I)V

    .line 11
    iget-object v0, p0, Lkc/h2;->b:Lkc/j2;

    .line 13
    invoke-virtual {v0}, Lkc/j2;->f()V

    .line 16
    return-void

    .line 17
    :pswitch_0    # 0x0
    iget-object v0, p0, Lkc/h2;->b:Lkc/j2;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {}, Lac/f3;->h()V

    .line 25
    sget v1, Lac/f3;->h:I

    .line 27
    iget v2, p0, Lkc/h2;->c:I

    .line 29
    if-ne v1, v2, :cond_0

    .line 31
    goto/16 :goto_4

    .line 33
    :cond_0
    sget-object v1, Lac/f3;->k:[I

    .line 35
    invoke-static {}, Lac/f3;->h()V

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x1

    .line 40
    if-ne v2, v4, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v4, v3

    .line 44
    :goto_0
    sget v2, Lac/f3;->h:I

    .line 46
    if-ne v2, v4, :cond_2

    .line 48
    goto/16 :goto_3

    .line 50
    :cond_2
    invoke-static {v2}, Lac/f3;->l(I)I

    .line 53
    move-result v2

    .line 54
    invoke-static {v4}, Lac/f3;->l(I)I

    .line 57
    move-result v5

    .line 58
    sput v4, Lac/f3;->h:I

    .line 60
    sget v4, Lac/f3;->i:I

    .line 62
    mul-int/2addr v4, v5

    .line 63
    int-to-float v4, v4

    .line 64
    int-to-float v2, v2

    .line 65
    div-float/2addr v4, v2

    .line 66
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 69
    move-result v4

    .line 70
    sput v4, Lac/f3;->i:I

    .line 72
    move v4, v3

    .line 73
    :goto_1
    const/4 v6, 0x6

    .line 74
    if-ge v4, v6, :cond_3

    .line 76
    aget v6, v1, v4

    .line 78
    mul-int/2addr v6, v5

    .line 79
    int-to-float v6, v6

    .line 80
    div-float/2addr v6, v2

    .line 81
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 84
    move-result v6

    .line 85
    aput v6, v1, v4

    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    sget v2, Lac/f3;->i:I

    .line 92
    invoke-static {v2}, Lac/f3;->e(I)I

    .line 95
    move-result v2

    .line 96
    sput v2, Lac/f3;->i:I

    .line 98
    invoke-static {}, Lac/f3;->g()Landroid/content/SharedPreferences$Editor;

    .line 101
    move-result-object v2

    .line 102
    const-wide v4, 0x77a95fd8f1adfd68L

    .line 107
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 110
    move-result-object v4

    .line 111
    sget v5, Lac/f3;->h:I

    .line 113
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 116
    const-wide v4, 0x77a95fd3f1adfd68L

    .line 121
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 124
    move-result-object v4

    .line 125
    sget v5, Lac/f3;->i:I

    .line 127
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 130
    :goto_2
    if-ge v3, v6, :cond_4

    .line 132
    aget v4, v1, v3

    .line 134
    invoke-static {v4}, Lac/f3;->e(I)I

    .line 137
    move-result v4

    .line 138
    aput v4, v1, v3

    .line 140
    new-instance v4, Ljava/lang/StringBuilder;

    .line 142
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    const-wide v7, 0x77a95fccf1adfd68L

    .line 150
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    move-result-object v4

    .line 164
    aget v5, v1, v3

    .line 166
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 169
    add-int/lit8 v3, v3, 0x1

    .line 171
    goto :goto_2

    .line 172
    :cond_4
    invoke-static {}, Lac/f3;->d()V

    .line 175
    :goto_3
    invoke-virtual {v0}, Lkc/j2;->f()V

    .line 178
    invoke-virtual {v0}, Lkc/j2;->e()V

    .line 181
    :goto_4
    return-void

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
