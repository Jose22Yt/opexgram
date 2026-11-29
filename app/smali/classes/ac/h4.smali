.class public final synthetic Lac/h4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I[I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lac/h4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lac/h4;->b:I

    iput-object p2, p0, Lac/h4;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Lac/h4;->a:I

    iput-object p1, p0, Lac/h4;->c:Ljava/lang/Object;

    iput p2, p0, Lac/h4;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lac/h4;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lac/h4;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;

    .line 10
    iget v1, p0, Lac/h4;->b:I

    .line 12
    check-cast p1, Landroid/view/View;

    .line 14
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->e(Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;ILandroid/view/View;)V

    .line 17
    return-void

    .line 18
    :pswitch_0    # 0x4
    iget-object v0, p0, Lac/h4;->c:Ljava/lang/Object;

    .line 20
    check-cast v0, Lorg/telegram/ui/Cells/UnconfirmedAuthHintCell;

    .line 22
    iget v1, p0, Lac/h4;->b:I

    .line 24
    check-cast p1, Ljava/util/ArrayList;

    .line 26
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Cells/UnconfirmedAuthHintCell;->a(Lorg/telegram/ui/Cells/UnconfirmedAuthHintCell;ILjava/util/ArrayList;)V

    .line 29
    return-void

    .line 30
    :pswitch_1    # 0x3
    iget-object v0, p0, Lac/h4;->c:Ljava/lang/Object;

    .line 32
    check-cast v0, Llc/e4;

    .line 34
    iget v1, p0, Lac/h4;->b:I

    .line 36
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 38
    invoke-virtual {v0, v1, p1}, Llc/e4;->b(ILorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)Z

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 44
    invoke-virtual {v0}, Llc/e4;->d()V

    .line 47
    :cond_0
    return-void

    .line 48
    :pswitch_2    # 0x2
    iget-object v0, p0, Lac/h4;->c:Ljava/lang/Object;

    .line 50
    check-cast v0, [I

    .line 52
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 54
    new-instance v1, Lkc/b2;

    .line 56
    invoke-direct {v1}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 59
    array-length v2, v0

    .line 60
    const/4 v3, 0x1

    .line 61
    add-int/2addr v2, v3

    .line 62
    new-array v2, v2, [I

    .line 64
    const/4 v4, 0x0

    .line 65
    iget v5, p0, Lac/h4;->b:I

    .line 67
    aput v5, v2, v4

    .line 69
    array-length v5, v0

    .line 70
    invoke-static {v0, v4, v2, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    iput-object v2, v1, Lkc/b2;->a:[I

    .line 75
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 78
    return-void

    .line 79
    :pswitch_3    # 0x1
    iget-object v0, p0, Lac/h4;->c:Ljava/lang/Object;

    .line 81
    check-cast v0, Lkc/j2;

    .line 83
    check-cast p1, Ljava/lang/Integer;

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 91
    move-result p1

    .line 92
    sget-object v1, Lac/f3;->k:[I

    .line 94
    invoke-static {}, Lac/f3;->h()V

    .line 97
    iget v2, p0, Lac/h4;->b:I

    .line 99
    if-ltz v2, :cond_3

    .line 101
    const/4 v3, 0x6

    .line 102
    if-lt v2, v3, :cond_1

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-static {p1}, Lac/f3;->e(I)I

    .line 108
    move-result p1

    .line 109
    sget-object v3, Lac/f3;->j:[Z

    .line 111
    aget-boolean v4, v3, v2

    .line 113
    if-nez v4, :cond_2

    .line 115
    aget v4, v1, v2

    .line 117
    if-ne v4, p1, :cond_2

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    const/4 v4, 0x0

    .line 121
    aput-boolean v4, v3, v2

    .line 123
    aput p1, v1, v2

    .line 125
    invoke-static {}, Lac/f3;->g()Landroid/content/SharedPreferences$Editor;

    .line 128
    move-result-object v1

    .line 129
    new-instance v3, Ljava/lang/StringBuilder;

    .line 131
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    const-wide v5, 0x77a95fa3f1adfd68L

    .line 139
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    move-result-object v3

    .line 153
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 156
    new-instance v3, Ljava/lang/StringBuilder;

    .line 158
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    const-wide v4, 0x77a95f97f1adfd68L

    .line 166
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    move-result-object v2

    .line 180
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 183
    invoke-static {}, Lac/f3;->d()V

    .line 186
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lkc/j2;->f()V

    .line 189
    return-void

    .line 190
    :pswitch_4    # 0x0
    iget-object v0, p0, Lac/h4;->c:Ljava/lang/Object;

    .line 192
    check-cast v0, Lorg/telegram/ui/Components/BulletinFactory;

    .line 194
    check-cast p1, Ljava/lang/Boolean;

    .line 196
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_5

    .line 202
    if-eqz v0, :cond_6

    .line 204
    sget p1, Lorg/telegram/messenger/R$raw;->ic_download:I

    .line 206
    const/4 v1, 0x1

    .line 207
    iget v2, p0, Lac/h4;->b:I

    .line 209
    if-ne v2, v1, :cond_4

    .line 211
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramStickerSavedToDownloads:I

    .line 213
    goto :goto_1

    .line 214
    :cond_4
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramStickerSavedToGallery:I

    .line 216
    :goto_1
    invoke-static {v1, v0, p1}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 219
    goto :goto_2

    .line 220
    :cond_5
    invoke-static {v0}, Lac/p4;->f(Lorg/telegram/ui/Components/BulletinFactory;)V

    .line 223
    :cond_6
    :goto_2
    return-void

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
