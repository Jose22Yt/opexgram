.class public final synthetic Lic/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lic/t;


# direct methods
.method public synthetic constructor <init>(Lic/t;I)V
    .locals 0

    .line 1
    iput p2, p0, Lic/q;->a:I

    iput-object p1, p0, Lic/q;->b:Lic/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget v0, p0, Lic/q;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lic/q;->b:Lic/t;

    .line 14
    iget v1, v0, Lic/t;->f:I

    .line 16
    if-ne v1, p1, :cond_0

    .line 18
    const/4 p1, -0x1

    .line 19
    :cond_0
    iput p1, v0, Lic/t;->f:I

    .line 21
    iget-object v1, v0, Lic/t;->p:Lic/o;

    .line 23
    invoke-virtual {v1, p1}, Lic/o;->setHighlight(I)V

    .line 26
    iget-object p1, v0, Lic/t;->r:Lic/e;

    .line 28
    iget v1, v0, Lic/t;->f:I

    .line 30
    invoke-virtual {p1, v1}, Lic/e;->setHighlight(I)V

    .line 33
    invoke-virtual {v0}, Lic/t;->f()V

    .line 36
    return-void

    .line 37
    :pswitch_0    # 0x1
    check-cast p1, Landroid/view/View;

    .line 39
    iget-object v0, p0, Lic/q;->b:Lic/t;

    .line 41
    iget v1, v0, Lic/t;->c:I

    .line 43
    const/4 v2, 0x2

    .line 44
    if-ne v1, v2, :cond_1

    .line 46
    goto/16 :goto_5

    .line 48
    :cond_1
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 51
    move-result-object p1

    .line 52
    const/high16 v1, 0x43b40000    # 360.0f

    .line 54
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 57
    move-result v1

    .line 58
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/ItemOptions;->setMaxHeight(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 61
    move-result-object p1

    .line 62
    iget v1, v0, Lic/t;->c:I

    .line 64
    const/4 v2, 0x1

    .line 65
    const/4 v3, 0x0

    .line 66
    if-nez v1, :cond_5

    .line 68
    new-instance v1, Ljava/util/TreeSet;

    .line 70
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    .line 73
    move-result-object v4

    .line 74
    invoke-direct {v1, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    move-result-wide v4

    .line 81
    invoke-static {v4, v5}, Lic/b0;->g(J)I

    .line 84
    move-result v4

    .line 85
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v1, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 92
    iget-object v4, v0, Lic/t;->b:Lic/w;

    .line 94
    iget-object v4, v4, Lic/w;->d:Ljava/util/ArrayList;

    .line 96
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 99
    move-result v5

    .line 100
    move v6, v3

    .line 101
    :cond_2
    :goto_0
    if-ge v6, v5, :cond_3

    .line 103
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v7

    .line 107
    add-int/lit8 v6, v6, 0x1

    .line 109
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 111
    invoke-static {v7}, Lic/b0;->e(Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;)I

    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_2

    .line 117
    iget v7, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->date:I

    .line 119
    int-to-long v7, v7

    .line 120
    const-wide/16 v9, 0x3e8

    .line 122
    mul-long/2addr v7, v9

    .line 123
    invoke-static {v7, v8}, Lic/b0;->g(J)I

    .line 126
    move-result v7

    .line 127
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v1, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 134
    goto :goto_0

    .line 135
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 137
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 140
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 143
    move-result v1

    .line 144
    move v5, v3

    .line 145
    :goto_1
    if-ge v5, v1, :cond_7

    .line 147
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    move-result-object v6

    .line 151
    add-int/lit8 v5, v5, 0x1

    .line 153
    check-cast v6, Ljava/lang/Integer;

    .line 155
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 158
    move-result v6

    .line 159
    iget v7, v0, Lic/t;->d:I

    .line 161
    if-ne v6, v7, :cond_4

    .line 163
    move v7, v2

    .line 164
    goto :goto_2

    .line 165
    :cond_4
    move v7, v3

    .line 166
    :goto_2
    invoke-static {v6}, Lic/b0;->k(I)Ljava/lang/String;

    .line 169
    move-result-object v8

    .line 170
    invoke-static {v8}, Lic/t;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object v8

    .line 174
    new-instance v9, Lic/p;

    .line 176
    const/4 v10, 0x1

    .line 177
    invoke-direct {v9, v0, v6, v10}, Lic/p;-><init>(Lic/t;II)V

    .line 180
    invoke-virtual {p1, v7, v8, v9}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZLjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 183
    goto :goto_1

    .line 184
    :cond_5
    invoke-virtual {v0}, Lic/t;->c()Ljava/util/ArrayList;

    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 191
    move-result v4

    .line 192
    move v5, v3

    .line 193
    :goto_3
    if-ge v5, v4, :cond_7

    .line 195
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    move-result-object v6

    .line 199
    add-int/lit8 v5, v5, 0x1

    .line 201
    check-cast v6, Ljava/lang/Integer;

    .line 203
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 206
    move-result v6

    .line 207
    iget v7, v0, Lic/t;->e:I

    .line 209
    if-ne v6, v7, :cond_6

    .line 211
    move v7, v2

    .line 212
    goto :goto_4

    .line 213
    :cond_6
    move v7, v3

    .line 214
    :goto_4
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 217
    move-result-object v8

    .line 218
    new-instance v9, Lic/p;

    .line 220
    const/4 v10, 0x0

    .line 221
    invoke-direct {v9, v0, v6, v10}, Lic/p;-><init>(Lic/t;II)V

    .line 224
    invoke-virtual {p1, v7, v8, v9}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZLjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 227
    goto :goto_3

    .line 228
    :cond_7
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 231
    :goto_5
    return-void

    .line 232
    :pswitch_1    # 0x0
    check-cast p1, Ljava/lang/Integer;

    .line 234
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 237
    move-result p1

    .line 238
    iget-object v0, p0, Lic/q;->b:Lic/t;

    .line 240
    iget v1, v0, Lic/t;->c:I

    .line 242
    if-ne v1, p1, :cond_8

    .line 244
    goto :goto_6

    .line 245
    :cond_8
    iput p1, v0, Lic/t;->c:I

    .line 247
    invoke-virtual {v0}, Lic/t;->f()V

    .line 250
    :goto_6
    return-void

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
