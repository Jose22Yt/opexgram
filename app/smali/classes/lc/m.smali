.class public final Llc/m;
.super Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Components/x3;

.field public final synthetic b:Llc/o;


# direct methods
.method public constructor <init>(Llc/o;Lorg/telegram/ui/Components/x3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llc/m;->b:Llc/o;

    .line 3
    iput-object p2, p0, Llc/m;->a:Lorg/telegram/ui/Components/x3;

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onItemClick(I)V
    .locals 7

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    iget-object p1, p0, Llc/m;->a:Lorg/telegram/ui/Components/x3;

    .line 6
    invoke-virtual {p1}, Lorg/telegram/ui/Components/x3;->run()V

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Llc/m;->b:Llc/o;

    .line 12
    const/16 v1, 0xc8

    .line 14
    if-lt p1, v1, :cond_1

    .line 16
    sub-int/2addr p1, v1

    .line 17
    if-ltz p1, :cond_e

    .line 19
    sget-object v1, Lac/a2;->a:[I

    .line 21
    array-length v2, v1

    .line 22
    if-ge p1, v2, :cond_e

    .line 24
    iget-object v0, v0, Llc/o;->c:Llc/r;

    .line 26
    aget p1, v1, p1

    .line 28
    invoke-virtual {v0, p1}, Llc/r;->setFontScale(I)V

    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v1, v0, Llc/o;->w:Lfc/e;

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_a

    .line 37
    iget-object v3, v1, Lfc/e;->a:Ljava/util/List;

    .line 39
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 45
    iget-object v1, v1, Lfc/e;->b:Ljava/lang/String;

    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 53
    goto/16 :goto_2

    .line 55
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    invoke-virtual {v0}, Llc/o;->a()Ljava/lang/String;

    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_3

    .line 70
    const-wide v4, 0x77a93f1af1adfd68L

    .line 75
    invoke-static {v1, v3, v4, v5}, Lt7/f;->B(Ljava/lang/StringBuilder;Ljava/lang/String;J)V

    .line 78
    :cond_3
    iget-object v3, v0, Llc/o;->w:Lfc/e;

    .line 80
    invoke-virtual {v3}, Lfc/e;->a()Z

    .line 83
    move-result v3

    .line 84
    const/16 v4, 0xa

    .line 86
    if-eqz v3, :cond_5

    .line 88
    const/4 v3, 0x0

    .line 89
    :goto_0
    iget-object v5, v0, Llc/o;->w:Lfc/e;

    .line 91
    iget-object v5, v5, Lfc/e;->a:Ljava/util/List;

    .line 93
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 96
    move-result v5

    .line 97
    if-ge v3, v5, :cond_6

    .line 99
    iget-object v5, v0, Llc/o;->w:Lfc/e;

    .line 101
    iget-object v5, v5, Lfc/e;->a:Ljava/util/List;

    .line 103
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lfc/d;

    .line 109
    iget-object v5, v5, Lfc/d;->c:Ljava/lang/String;

    .line 111
    if-nez v5, :cond_4

    .line 113
    const-wide v5, 0x77a93f17f1adfd68L

    .line 118
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 121
    move-result-object v5

    .line 122
    :cond_4
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    add-int/lit8 v3, v3, 0x1

    .line 130
    goto :goto_0

    .line 131
    :cond_5
    iget-object v3, v0, Llc/o;->w:Lfc/e;

    .line 133
    iget-object v3, v3, Lfc/e;->b:Ljava/lang/String;

    .line 135
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    :cond_6
    const-wide v5, 0x77a93f16f1adfd68L

    .line 143
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 146
    move-result-object v3

    .line 147
    iget-object v5, v0, Llc/o;->w:Lfc/e;

    .line 149
    iget-object v5, v5, Lfc/e;->c:Ljava/lang/String;

    .line 151
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_7

    .line 157
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramLyricsSourceLrclib:I

    .line 159
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 162
    move-result-object v2

    .line 163
    goto :goto_1

    .line 164
    :cond_7
    const-wide v5, 0x77a93f0ff1adfd68L

    .line 169
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 172
    move-result-object v3

    .line 173
    iget-object v5, v0, Llc/o;->w:Lfc/e;

    .line 175
    iget-object v5, v5, Lfc/e;->c:Ljava/lang/String;

    .line 177
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_8

    .line 183
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramLyricsSourceTags:I

    .line 185
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 188
    move-result-object v2

    .line 189
    :cond_8
    :goto_1
    if-eqz v2, :cond_9

    .line 191
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    :cond_9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 204
    move-result-object v2

    .line 205
    :cond_a
    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_b

    .line 211
    goto :goto_3

    .line 212
    :cond_b
    const/16 v1, 0x65

    .line 214
    if-ne p1, v1, :cond_c

    .line 216
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->addToClipboard(Ljava/lang/CharSequence;)Z

    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_e

    .line 222
    iget-object p1, v0, Llc/o;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 224
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 227
    move-result-object p1

    .line 228
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramLyricsCopied:I

    .line 230
    invoke-static {p1, v0}, Ld2/o0;->n(Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 233
    return-void

    .line 234
    :cond_c
    const/16 v1, 0x66

    .line 236
    if-ne p1, v1, :cond_e

    .line 238
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 241
    move-result-object p1

    .line 242
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 245
    move-result-object p1

    .line 246
    if-nez p1, :cond_d

    .line 248
    goto :goto_3

    .line 249
    :cond_d
    new-instance v0, Landroid/content/Intent;

    .line 251
    const-wide v3, 0x77a93f5af1adfd68L

    .line 256
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 259
    move-result-object v1

    .line 260
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 263
    const-wide v3, 0x77a93f3ff1adfd68L

    .line 268
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 275
    const-wide v3, 0x77a93f34f1adfd68L

    .line 280
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 287
    sget v1, Lorg/telegram/messenger/R$string;->ShareFile:I

    .line 289
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 292
    move-result-object v1

    .line 293
    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 300
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_e
    :goto_3
    return-void
.end method
