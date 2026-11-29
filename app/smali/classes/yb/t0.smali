.class public final Lyb/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyb/p;


# static fields
.field public static final synthetic F:I


# instance fields
.field public C:Z

.field public D:Z

.field public final E:Lvg/q;

.field public final a:Lorg/telegram/ui/ActionBar/BaseFragment;

.field public final b:Lyb/r;

.field public final c:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public d:Lorg/telegram/ui/ActionBar/BottomSheet;

.field public e:Landroid/widget/TextView;

.field public f:Lorg/telegram/ui/Components/AnimatedTextView;

.field public h:Llc/a5;

.field public l:Lorg/telegram/ui/Cells/TextCell;

.field public n:Lorg/telegram/ui/Cells/TextCell;

.field public p:Lorg/telegram/ui/Cells/TextCell;

.field public r:Lorg/telegram/ui/Cells/TextCell;

.field public s:Lorg/telegram/ui/Cells/TextCell;

.field public t:[Lorg/telegram/ui/Cells/TextCell;

.field public v:Lyb/q;

.field public w:J

.field public x:J

.field public y:J

.field public z:F


# direct methods
.method private static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x77a9ad87f1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/BaseFragment;Lyb/r;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lvg/q;

    .line 6
    const/16 v1, 0xe

    .line 8
    invoke-direct {v0, p0, v1}, Lvg/q;-><init>(Ljava/lang/Object;I)V

    .line 11
    iput-object v0, p0, Lyb/t0;->E:Lvg/q;

    .line 13
    iput-object p1, p0, Lyb/t0;->a:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 15
    iput-object p2, p0, Lyb/t0;->b:Lyb/r;

    .line 17
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lyb/t0;->c:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 23
    return-void
.end method

.method public static d(II)Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 3
    if-lez p1, :cond_0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    int-to-long v2, p0

    .line 11
    invoke-static {v2, v3, v0}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    const-wide v2, 0x77a9ada4f1adfd68L

    .line 20
    invoke-static {v1, p0, v2, v3}, Lt7/f;->B(Ljava/lang/StringBuilder;Ljava/lang/String;J)V

    .line 23
    int-to-long p0, p1

    .line 24
    invoke-static {p0, p1, v0, v1}, Lw7/g5;->d(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    int-to-long p0, p0

    .line 30
    invoke-static {p0, p1, v0}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final a(Lyb/q;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lyb/t0;->D:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lyb/q;->a:I

    .line 8
    const/4 v1, 0x4

    .line 9
    iget-object v2, p0, Lyb/t0;->a:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 11
    if-eq v0, v1, :cond_b

    .line 13
    const/4 v1, 0x5

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eq v0, v1, :cond_a

    .line 18
    const/4 v1, 0x6

    .line 19
    if-eq v0, v1, :cond_9

    .line 21
    const/4 v1, 0x7

    .line 22
    const/4 v5, 0x3

    .line 23
    if-eq v0, v1, :cond_7

    .line 25
    iput-object p1, p0, Lyb/t0;->v:Lyb/q;

    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    move-result-wide v1

    .line 31
    iput-wide v1, p0, Lyb/t0;->w:J

    .line 33
    invoke-virtual {p0, p1}, Lyb/t0;->h(Lyb/q;)V

    .line 36
    iget-object v1, p0, Lyb/t0;->e:Landroid/widget/TextView;

    .line 38
    const/16 v2, 0x8

    .line 40
    const/4 v3, 0x2

    .line 41
    if-eq v0, v4, :cond_4

    .line 43
    if-eq v0, v3, :cond_3

    .line 45
    if-eq v0, v5, :cond_2

    .line 47
    if-eq v0, v2, :cond_1

    .line 49
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramExportPreparing:I

    .line 51
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 54
    move-result-object v5

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramExportMedia:I

    .line 58
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 61
    move-result-object v5

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramExportSaving:I

    .line 65
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 68
    move-result-object v5

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramExportPacking:I

    .line 72
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 75
    move-result-object v5

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramExportTitleLoading:I

    .line 79
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 82
    move-result-object v5

    .line 83
    :goto_0
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    iget-object v1, p0, Lyb/t0;->h:Llc/a5;

    .line 88
    invoke-static {p1}, Lyb/s0;->c(Lyb/q;)I

    .line 91
    move-result v5

    .line 92
    int-to-float v5, v5

    .line 93
    const/high16 v6, 0x42c80000    # 100.0f

    .line 95
    div-float/2addr v5, v6

    .line 96
    invoke-virtual {v1, v5}, Llc/a5;->setProgress(F)V

    .line 99
    if-eq v0, v3, :cond_6

    .line 101
    if-eq v0, v2, :cond_5

    .line 103
    iget v0, p1, Lyb/q;->b:I

    .line 105
    iget v1, p1, Lyb/q;->c:I

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    iget v0, p1, Lyb/q;->d:I

    .line 110
    iget v1, p1, Lyb/q;->e:I

    .line 112
    goto :goto_1

    .line 113
    :cond_6
    iget v0, p1, Lyb/q;->h:I

    .line 115
    iget v1, p1, Lyb/q;->i:I

    .line 117
    :goto_1
    iget-object v2, p0, Lyb/t0;->f:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 119
    invoke-static {v0, v1}, Lyb/t0;->d(II)Ljava/lang/String;

    .line 122
    move-result-object v0

    .line 123
    iget-boolean v1, p0, Lyb/t0;->C:Z

    .line 125
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 128
    iget-boolean v0, p0, Lyb/t0;->C:Z

    .line 130
    invoke-virtual {p0, p1, v0}, Lyb/t0;->c(Lyb/q;Z)V

    .line 133
    iput-boolean v4, p0, Lyb/t0;->C:Z

    .line 135
    return-void

    .line 136
    :cond_7
    invoke-virtual {p0}, Lyb/t0;->e()V

    .line 139
    invoke-virtual {p0}, Lyb/t0;->b()V

    .line 142
    iget p1, p1, Lyb/q;->o:I

    .line 144
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 147
    move-result-object v0

    .line 148
    iget-object v1, p0, Lyb/t0;->b:Lyb/r;

    .line 150
    if-nez v0, :cond_8

    .line 152
    invoke-virtual {v1}, Lyb/r;->b()V

    .line 155
    return-void

    .line 156
    :cond_8
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v6}, Lorg/telegram/messenger/LocaleController;->getFormatterStats()Lorg/telegram/messenger/time/FastDateFormat;

    .line 163
    move-result-object v6

    .line 164
    int-to-long v7, p1

    .line 165
    const-wide/16 v9, 0x3e8

    .line 167
    mul-long/2addr v7, v9

    .line 168
    invoke-virtual {v6, v7, v8}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 171
    move-result-object p1

    .line 172
    new-array v6, v4, [Z

    .line 174
    aput-boolean v3, v6, v3

    .line 176
    new-instance v7, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 178
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 181
    move-result-object v8

    .line 182
    invoke-direct {v7, v0, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 185
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramExportTakeoutDelayTitle:I

    .line 187
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v7, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 194
    move-result-object v0

    .line 195
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramExportTakeoutDelay:I

    .line 197
    new-array v4, v4, [Ljava/lang/Object;

    .line 199
    aput-object p1, v4, v3

    .line 201
    invoke-static {v7, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 208
    move-result-object p1

    .line 209
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramExportTakeoutWait:I

    .line 211
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 214
    move-result-object v0

    .line 215
    new-instance v3, Lnf/y;

    .line 217
    const/16 v4, 0x1b

    .line 219
    invoke-direct {v3, v6, v1, v4}, Lnf/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 222
    invoke-virtual {p1, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 225
    move-result-object p1

    .line 226
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramExportTakeoutSkip:I

    .line 228
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 231
    move-result-object v0

    .line 232
    new-instance v3, Landroidx/car/app/utils/a;

    .line 234
    const/16 v4, 0x16

    .line 236
    invoke-direct {v3, v6, v4, v1, v2}, Landroidx/car/app/utils/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 239
    invoke-virtual {p1, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 242
    move-result-object p1

    .line 243
    new-instance v0, Lef/p;

    .line 245
    invoke-direct {v0, v6, v1, v5}, Lef/p;-><init>([ZLjava/lang/Object;I)V

    .line 248
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 255
    return-void

    .line 256
    :cond_9
    invoke-virtual {p0}, Lyb/t0;->e()V

    .line 259
    invoke-virtual {p0}, Lyb/t0;->b()V

    .line 262
    return-void

    .line 263
    :cond_a
    invoke-virtual {p0}, Lyb/t0;->e()V

    .line 266
    invoke-virtual {p0}, Lyb/t0;->b()V

    .line 269
    invoke-static {v2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 272
    move-result-object v0

    .line 273
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramExportError:I

    .line 275
    iget-object p1, p1, Lyb/q;->l:Ljava/lang/String;

    .line 277
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 280
    move-result-object p1

    .line 281
    new-array v2, v4, [Ljava/lang/Object;

    .line 283
    aput-object p1, v2, v3

    .line 285
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/BulletinFactory;->createErrorBulletin(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 296
    return-void

    .line 297
    :cond_b
    invoke-virtual {p0}, Lyb/t0;->e()V

    .line 300
    invoke-virtual {p0}, Lyb/t0;->b()V

    .line 303
    invoke-static {p1}, Lyb/s0;->b(Lyb/q;)Ljava/lang/String;

    .line 306
    move-result-object v0

    .line 307
    iget-object v1, p1, Lyb/q;->m:Landroid/net/Uri;

    .line 309
    if-nez v1, :cond_c

    .line 311
    invoke-static {v2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 314
    move-result-object p1

    .line 315
    sget v1, Lorg/telegram/messenger/R$raw;->done:I

    .line 317
    invoke-virtual {p1, v1, v0}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 324
    return-void

    .line 325
    :cond_c
    invoke-static {v2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 328
    move-result-object v1

    .line 329
    sget v3, Lorg/telegram/messenger/R$raw;->done:I

    .line 331
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramExportOpen:I

    .line 333
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 336
    move-result-object v4

    .line 337
    new-instance v5, Lvg/x0;

    .line 339
    const/16 v6, 0x14

    .line 341
    invoke-direct {v5, v2, p1, v6}, Lvg/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 344
    invoke-virtual {v1, v3, v0, v4, v5}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/Bulletin;

    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 351
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyb/t0;->d:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 8
    :cond_0
    return-void
.end method

.method public final c(Lyb/q;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    iget-boolean v3, v1, Lyb/q;->j:Z

    .line 9
    iget v4, v1, Lyb/q;->f:I

    .line 11
    iget-object v5, v0, Lyb/t0;->n:Lorg/telegram/ui/Cells/TextCell;

    .line 13
    const/16 v6, 0x8

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 18
    move v8, v7

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v8, v6

    .line 21
    :goto_0
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 24
    iget-object v5, v0, Lyb/t0;->p:Lorg/telegram/ui/Cells/TextCell;

    .line 26
    if-eqz v3, :cond_1

    .line 28
    move v8, v7

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v8, v6

    .line 31
    :goto_1
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 34
    iget-object v5, v0, Lyb/t0;->r:Lorg/telegram/ui/Cells/TextCell;

    .line 36
    if-lez v4, :cond_2

    .line 38
    move v6, v7

    .line 39
    :cond_2
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 42
    iget-object v5, v0, Lyb/t0;->l:Lorg/telegram/ui/Cells/TextCell;

    .line 44
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramExportStatMessages:I

    .line 46
    iget v8, v1, Lyb/q;->b:I

    .line 48
    iget v9, v1, Lyb/q;->c:I

    .line 50
    invoke-static {v8, v9}, Lyb/t0;->d(II)Ljava/lang/String;

    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v0, v5, v6, v8, v2}, Lyb/t0;->g(Lorg/telegram/ui/Cells/TextCell;ILjava/lang/String;Z)V

    .line 57
    const/4 v5, 0x1

    .line 58
    if-eqz v3, :cond_4

    .line 60
    iget-object v3, v0, Lyb/t0;->n:Lorg/telegram/ui/Cells/TextCell;

    .line 62
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramExportStatMedia:I

    .line 64
    iget v8, v1, Lyb/q;->d:I

    .line 66
    iget v9, v1, Lyb/q;->e:I

    .line 68
    invoke-static {v8, v9}, Lyb/t0;->d(II)Ljava/lang/String;

    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v0, v3, v6, v8, v2}, Lyb/t0;->g(Lorg/telegram/ui/Cells/TextCell;ILjava/lang/String;Z)V

    .line 75
    iget-wide v8, v1, Lyb/q;->g:J

    .line 77
    invoke-static {v8, v9}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 80
    move-result-object v3

    .line 81
    iget-object v6, v0, Lyb/t0;->p:Lorg/telegram/ui/Cells/TextCell;

    .line 83
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramExportStatSize:I

    .line 85
    iget v9, v0, Lyb/t0;->z:F

    .line 87
    const/4 v10, 0x0

    .line 88
    cmpl-float v9, v9, v10

    .line 90
    if-lez v9, :cond_3

    .line 92
    invoke-static {v3}, Lt7/f;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    move-result-object v3

    .line 96
    const-wide v9, 0x77a9ada0f1adfd68L

    .line 101
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramExportSpeed:I

    .line 110
    iget v10, v0, Lyb/t0;->z:F

    .line 112
    float-to-long v10, v10

    .line 113
    invoke-static {v10, v11}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 116
    move-result-object v10

    .line 117
    new-array v11, v5, [Ljava/lang/Object;

    .line 119
    aput-object v10, v11, v7

    .line 121
    invoke-static {v9, v11}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    move-result-object v3

    .line 132
    :cond_3
    invoke-virtual {v0, v6, v8, v3, v2}, Lyb/t0;->g(Lorg/telegram/ui/Cells/TextCell;ILjava/lang/String;Z)V

    .line 135
    :cond_4
    if-lez v4, :cond_5

    .line 137
    iget-object v3, v0, Lyb/t0;->r:Lorg/telegram/ui/Cells/TextCell;

    .line 139
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramExportStatFailed:I

    .line 141
    int-to-long v8, v4

    .line 142
    const/16 v4, 0x20    # ' '

    .line 144
    invoke-static {v8, v9, v4}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v0, v3, v6, v4, v2}, Lyb/t0;->g(Lorg/telegram/ui/Cells/TextCell;ILjava/lang/String;Z)V

    .line 151
    :cond_5
    iget-object v3, v0, Lyb/t0;->s:Lorg/telegram/ui/Cells/TextCell;

    .line 153
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramExportStatElapsed:I

    .line 155
    iget-wide v8, v1, Lyb/q;->k:J

    .line 157
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 160
    move-result-wide v10

    .line 161
    add-long/2addr v10, v8

    .line 162
    iget-wide v8, v0, Lyb/t0;->w:J

    .line 164
    sub-long/2addr v10, v8

    .line 165
    const-wide/16 v8, 0x0

    .line 167
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 170
    move-result-wide v10

    .line 171
    const-wide/16 v12, 0x3e8

    .line 173
    div-long/2addr v10, v12

    .line 174
    const-wide/16 v12, 0xe10

    .line 176
    div-long v12, v10, v12

    .line 178
    cmp-long v1, v12, v8

    .line 180
    const/4 v6, 0x2

    .line 181
    const-wide/16 v8, 0x3c

    .line 183
    if-lez v1, :cond_6

    .line 185
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 187
    const-wide v14, 0x77a9ad9cf1adfd68L

    .line 192
    invoke-static {v14, v15}, Lse/a;->a(J)Ljava/lang/String;

    .line 195
    move-result-object v14

    .line 196
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    move-result-object v12

    .line 200
    div-long v15, v10, v8

    .line 202
    rem-long/2addr v15, v8

    .line 203
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    move-result-object v13

    .line 207
    rem-long/2addr v10, v8

    .line 208
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    move-result-object v8

    .line 212
    const/4 v9, 0x3

    .line 213
    new-array v9, v9, [Ljava/lang/Object;

    .line 215
    aput-object v12, v9, v7

    .line 217
    aput-object v13, v9, v5

    .line 219
    aput-object v8, v9, v6

    .line 221
    invoke-static {v1, v14, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    move-result-object v1

    .line 225
    goto :goto_2

    .line 226
    :cond_6
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 228
    const-wide v12, 0x77a9ad8ff1adfd68L

    .line 233
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 236
    move-result-object v12

    .line 237
    div-long v13, v10, v8

    .line 239
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    move-result-object v13

    .line 243
    rem-long/2addr v10, v8

    .line 244
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    move-result-object v8

    .line 248
    new-array v6, v6, [Ljava/lang/Object;

    .line 250
    aput-object v13, v6, v7

    .line 252
    aput-object v8, v6, v5

    .line 254
    invoke-static {v1, v12, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    move-result-object v1

    .line 258
    :goto_2
    invoke-virtual {v0, v3, v4, v1, v2}, Lyb/t0;->g(Lorg/telegram/ui/Cells/TextCell;ILjava/lang/String;Z)V

    .line 261
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyb/t0;->D:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lyb/t0;->D:Z

    .line 9
    iget-object v0, p0, Lyb/t0;->b:Lyb/r;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance v1, Lyb/k;

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v0, p0, v2}, Lyb/k;-><init>(Lyb/r;Lyb/p;I)V

    .line 20
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 23
    iget-object v0, p0, Lyb/t0;->E:Lvg/q;

    .line 25
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 28
    return-void
.end method

.method public final f(Landroid/app/Activity;Landroid/widget/LinearLayout;)Lorg/telegram/ui/Cells/TextCell;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Cells/TextCell;

    .line 3
    iget-object v1, p0, Lyb/t0;->c:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-direct {v0, p1, v1}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 8
    const/4 p1, -0x1

    .line 9
    const/4 v1, -0x2

    .line 10
    invoke-static {p1, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    return-object v0
.end method

.method public final g(Lorg/telegram/ui/Cells/TextCell;ILjava/lang/String;Z)V
    .locals 8

    .line 1
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lyb/t0;->t:[Lorg/telegram/ui/Cells/TextCell;

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v3, v1, :cond_2

    .line 13
    aget-object v5, v0, v3

    .line 15
    const/4 v6, 0x1

    .line 16
    if-eqz v4, :cond_0

    .line 18
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 21
    move-result v7

    .line 22
    if-nez v7, :cond_0

    .line 24
    move v2, v6

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    if-ne v5, p1, :cond_1

    .line 28
    move v4, v6

    .line 29
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    :goto_1
    invoke-virtual {p1, p2, p3, p4, v2}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 35
    return-void
.end method

.method public final h(Lyb/q;)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lyb/t0;->x:J

    .line 7
    const-wide/16 v4, 0x0

    .line 9
    cmp-long v4, v2, v4

    .line 11
    if-nez v4, :cond_0

    .line 13
    iput-wide v0, p0, Lyb/t0;->x:J

    .line 15
    iget-wide v0, p1, Lyb/q;->g:J

    .line 17
    iput-wide v0, p0, Lyb/t0;->y:J

    .line 19
    return-void

    .line 20
    :cond_0
    sub-long v4, v0, v2

    .line 22
    const-wide/16 v6, 0x2bc

    .line 24
    cmp-long v4, v4, v6

    .line 26
    if-gez v4, :cond_1

    .line 28
    return-void

    .line 29
    :cond_1
    iget-wide v4, p1, Lyb/q;->g:J

    .line 31
    iget-wide v6, p0, Lyb/t0;->y:J

    .line 33
    sub-long v6, v4, v6

    .line 35
    long-to-float p1, v6

    .line 36
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 38
    mul-float/2addr p1, v6

    .line 39
    sub-long v2, v0, v2

    .line 41
    long-to-float v2, v2

    .line 42
    div-float/2addr p1, v2

    .line 43
    iget v2, p0, Lyb/t0;->z:F

    .line 45
    const/4 v3, 0x0

    .line 46
    cmpg-float v3, v2, v3

    .line 48
    if-gtz v3, :cond_2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const v3, 0x3eb33333    # 0.35f

    .line 54
    invoke-static {p1, v2, v3, v2}, Ld2/o0;->y(FFFF)F

    .line 57
    move-result p1

    .line 58
    :goto_0
    iput p1, p0, Lyb/t0;->z:F

    .line 60
    iput-wide v0, p0, Lyb/t0;->x:J

    .line 62
    iput-wide v4, p0, Lyb/t0;->y:J

    .line 64
    return-void
.end method
