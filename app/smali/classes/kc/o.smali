.class public abstract Lkc/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method private static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x77a93553f1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const-wide v0, 0x77a9354cf1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    const-wide v0, 0x77a9353bf1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    return-void
.end method

.method public static a(Lorg/telegram/ui/ActionBar/BaseFragment;Lac/z;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    move-object v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 9
    move-result-object v1

    .line 10
    :goto_0
    if-nez v1, :cond_1

    .line 12
    return-void

    .line 13
    :cond_1
    if-nez p1, :cond_2

    .line 15
    sget p1, Lorg/telegram/messenger/R$string;->OpexgramBackupBroken:I

    .line 17
    invoke-static {p1, p0}, Lkc/o;->b(ILorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 20
    return-void

    .line 21
    :cond_2
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v2, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 30
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 37
    move-result v3

    .line 38
    invoke-static {v3}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 41
    move-result-object v4

    .line 42
    const-wide v5, 0x77a9365bf1adfd68L

    .line 47
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 50
    move-result-object v5

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x1

    .line 53
    invoke-virtual {v4, v5, v6, v7}, Lorg/telegram/messenger/MediaDataController;->loadStickersByEmojiOrName(Ljava/lang/String;ZZ)V

    .line 56
    new-instance v4, Lorg/telegram/ui/Components/StickerImageView;

    .line 58
    invoke-direct {v4, v1, v3}, Lorg/telegram/ui/Components/StickerImageView;-><init>(Landroid/content/Context;I)V

    .line 61
    const-wide v8, 0x77a93652f1adfd68L

    .line 66
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Components/StickerImageView;->setStickerPackName(Ljava/lang/String;)V

    .line 73
    const/16 v3, 0x10

    .line 75
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Components/StickerImageView;->setStickerNum(I)V

    .line 78
    new-instance v3, Landroid/widget/FrameLayout;

    .line 80
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 83
    const/16 v1, 0x82

    .line 85
    const/16 v5, 0x11

    .line 87
    invoke-static {v1, v1, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTopView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTopAnimationIsNew(Z)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 101
    move-result-object v1

    .line 102
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramBackupImport:I

    .line 104
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 111
    move-result-object v1

    .line 112
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramBackupImportText:I

    .line 114
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Lorg/telegram/messenger/LocaleController;->getFormatterYearMax()Lorg/telegram/messenger/time/FastDateFormat;

    .line 121
    move-result-object v3

    .line 122
    new-instance v4, Ljava/util/Date;

    .line 124
    iget-wide v8, p1, Lac/z;->a:J

    .line 126
    iget-object v5, p1, Lac/z;->c:Ljava/lang/Object;

    .line 128
    check-cast v5, Ljava/lang/String;

    .line 130
    const-wide/16 v10, 0x0

    .line 132
    cmp-long v10, v8, v10

    .line 134
    if-lez v10, :cond_3

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    move-result-wide v8

    .line 141
    :goto_1
    invoke-direct {v4, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 144
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 147
    move-result-object v3

    .line 148
    if-eqz v5, :cond_5

    .line 150
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_4

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    invoke-static {v3}, Lt7/f;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    move-result-object v3

    .line 161
    const-wide v8, 0x77a93649f1adfd68L

    .line 166
    invoke-static {v8, v9, v3, v5}, Lt7/f;->e(JLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    move-result-object v3

    .line 170
    :cond_5
    :goto_2
    new-array v4, v7, [Ljava/lang/Object;

    .line 172
    aput-object v3, v4, v6

    .line 174
    invoke-static {v2, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    move-result-object v2

    .line 178
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 185
    move-result-object v1

    .line 186
    sget v2, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 188
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v1, v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 195
    move-result-object v0

    .line 196
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramBackupImportApply:I

    .line 198
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 201
    move-result-object v1

    .line 202
    new-instance v2, Lb1/b;

    .line 204
    const/16 v3, 0x14

    .line 206
    invoke-direct {v2, p0, p1, v3}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 209
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 216
    return-void
.end method

.method public static b(ILorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->canShowBulletin(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1, p0}, Lw7/g5;->k(Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 15
    return-void
.end method

.method public static c(Landroid/app/Activity;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    const-wide v0, 0x77a9363cf1adfd68L

    .line 28
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    :cond_0
    :goto_0
    const/4 p0, 0x0

    .line 36
    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    .line 39
    return-void
.end method
