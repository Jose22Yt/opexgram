.class public Lorg/telegram/ui/iv/RichCommand;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/iv/RichCommand$View;
    }
.end annotation


# static fields
.field private static cmds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/iv/RichCommand;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final commands:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final icon:I

.field public final name:Ljava/lang/String;


# direct methods
.method public varargs constructor <init>(ILjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lorg/telegram/ui/iv/RichCommand;->icon:I

    .line 6
    iput-object p2, p0, Lorg/telegram/ui/iv/RichCommand;->name:Ljava/lang/String;

    .line 8
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/iv/RichCommand;->commands:Ljava/util/List;

    .line 14
    return-void
.end method

.method public static get()Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/iv/RichCommand;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/telegram/ui/iv/RichCommand;->cmds:Ljava/util/ArrayList;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    sput-object v0, Lorg/telegram/ui/iv/RichCommand;->cmds:Ljava/util/ArrayList;

    .line 13
    new-instance v1, Lorg/telegram/ui/iv/RichCommand;

    .line 15
    sget v2, Lorg/telegram/messenger/R$drawable;->iv_h1:I

    .line 17
    sget v3, Lorg/telegram/messenger/R$string;->ArticleHeading1:I

    .line 19
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    const-string v4, "/title"

    .line 25
    const-string v5, "/heading"

    .line 27
    const-string v6, "#"

    .line 29
    const-string v7, "/h1"

    .line 31
    const-string v8, "/header"

    .line 33
    filled-new-array {v6, v7, v8, v4, v5}, [Ljava/lang/String;

    .line 36
    move-result-object v4

    .line 37
    invoke-direct {v1, v2, v3, v4}, Lorg/telegram/ui/iv/RichCommand;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    sget-object v0, Lorg/telegram/ui/iv/RichCommand;->cmds:Ljava/util/ArrayList;

    .line 45
    new-instance v1, Lorg/telegram/ui/iv/RichCommand;

    .line 47
    sget v2, Lorg/telegram/messenger/R$drawable;->iv_h2:I

    .line 49
    sget v3, Lorg/telegram/messenger/R$string;->ArticleHeading2:I

    .line 51
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 54
    move-result-object v3

    .line 55
    const-string v4, "##"

    .line 57
    const-string v5, "/h2"

    .line 59
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 62
    move-result-object v4

    .line 63
    invoke-direct {v1, v2, v3, v4}, Lorg/telegram/ui/iv/RichCommand;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 66
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    sget-object v0, Lorg/telegram/ui/iv/RichCommand;->cmds:Ljava/util/ArrayList;

    .line 71
    new-instance v1, Lorg/telegram/ui/iv/RichCommand;

    .line 73
    sget v2, Lorg/telegram/messenger/R$drawable;->iv_h3:I

    .line 75
    sget v3, Lorg/telegram/messenger/R$string;->ArticleHeading3:I

    .line 77
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 80
    move-result-object v3

    .line 81
    const-string v4, "###"

    .line 83
    const-string v5, "/h3"

    .line 85
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 88
    move-result-object v4

    .line 89
    invoke-direct {v1, v2, v3, v4}, Lorg/telegram/ui/iv/RichCommand;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 92
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    sget-object v0, Lorg/telegram/ui/iv/RichCommand;->cmds:Ljava/util/ArrayList;

    .line 97
    new-instance v1, Lorg/telegram/ui/iv/RichCommand;

    .line 99
    sget v2, Lorg/telegram/messenger/R$drawable;->iv_h4:I

    .line 101
    sget v3, Lorg/telegram/messenger/R$string;->ArticleHeading4:I

    .line 103
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 106
    move-result-object v3

    .line 107
    const-string v4, "####"

    .line 109
    const-string v5, "/h4"

    .line 111
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 114
    move-result-object v4

    .line 115
    invoke-direct {v1, v2, v3, v4}, Lorg/telegram/ui/iv/RichCommand;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 118
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    sget-object v0, Lorg/telegram/ui/iv/RichCommand;->cmds:Ljava/util/ArrayList;

    .line 123
    new-instance v1, Lorg/telegram/ui/iv/RichCommand;

    .line 125
    sget v2, Lorg/telegram/messenger/R$drawable;->iv_h5:I

    .line 127
    sget v3, Lorg/telegram/messenger/R$string;->ArticleHeading5:I

    .line 129
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 132
    move-result-object v3

    .line 133
    const-string v4, "#####"

    .line 135
    const-string v5, "/h5"

    .line 137
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 140
    move-result-object v4

    .line 141
    invoke-direct {v1, v2, v3, v4}, Lorg/telegram/ui/iv/RichCommand;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 144
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    sget-object v0, Lorg/telegram/ui/iv/RichCommand;->cmds:Ljava/util/ArrayList;

    .line 149
    new-instance v1, Lorg/telegram/ui/iv/RichCommand;

    .line 151
    sget v2, Lorg/telegram/messenger/R$drawable;->iv_h6:I

    .line 153
    sget v3, Lorg/telegram/messenger/R$string;->ArticleHeading6:I

    .line 155
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 158
    move-result-object v3

    .line 159
    const-string v4, "######"

    .line 161
    const-string v5, "/h6"

    .line 163
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 166
    move-result-object v4

    .line 167
    invoke-direct {v1, v2, v3, v4}, Lorg/telegram/ui/iv/RichCommand;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 170
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    sget-object v0, Lorg/telegram/ui/iv/RichCommand;->cmds:Ljava/util/ArrayList;

    .line 175
    new-instance v1, Lorg/telegram/ui/iv/RichCommand;

    .line 177
    sget v2, Lorg/telegram/messenger/R$drawable;->iv_quote:I

    .line 179
    sget v3, Lorg/telegram/messenger/R$string;->ArticleQuote:I

    .line 181
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 184
    move-result-object v3

    .line 185
    const-string v4, "|"

    .line 187
    const-string v5, "/quote"

    .line 189
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 192
    move-result-object v4

    .line 193
    invoke-direct {v1, v2, v3, v4}, Lorg/telegram/ui/iv/RichCommand;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 196
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    sget-object v0, Lorg/telegram/ui/iv/RichCommand;->cmds:Ljava/util/ArrayList;

    .line 201
    new-instance v1, Lorg/telegram/ui/iv/RichCommand;

    .line 203
    sget v2, Lorg/telegram/messenger/R$drawable;->iv_pullquote:I

    .line 205
    sget v3, Lorg/telegram/messenger/R$string;->ArticlePullquote:I

    .line 207
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 210
    move-result-object v3

    .line 211
    const-string v4, "/pullquote"

    .line 213
    filled-new-array {v4}, [Ljava/lang/String;

    .line 216
    move-result-object v4

    .line 217
    invoke-direct {v1, v2, v3, v4}, Lorg/telegram/ui/iv/RichCommand;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 220
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    sget-object v0, Lorg/telegram/ui/iv/RichCommand;->cmds:Ljava/util/ArrayList;

    .line 225
    new-instance v1, Lorg/telegram/ui/iv/RichCommand;

    .line 227
    sget v2, Lorg/telegram/messenger/R$drawable;->iv_code:I

    .line 229
    sget v3, Lorg/telegram/messenger/R$string;->ArticleCode:I

    .line 231
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 234
    move-result-object v3

    .line 235
    const-string v4, "/pre"

    .line 237
    const-string v5, "/preformatted"

    .line 239
    const-string v6, "```"

    .line 241
    const-string v7, "/code"

    .line 243
    filled-new-array {v6, v7, v4, v5}, [Ljava/lang/String;

    .line 246
    move-result-object v4

    .line 247
    invoke-direct {v1, v2, v3, v4}, Lorg/telegram/ui/iv/RichCommand;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 250
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    sget-object v0, Lorg/telegram/ui/iv/RichCommand;->cmds:Ljava/util/ArrayList;

    .line 255
    new-instance v1, Lorg/telegram/ui/iv/RichCommand;

    .line 257
    sget v2, Lorg/telegram/messenger/R$drawable;->iv_footer:I

    .line 259
    sget v3, Lorg/telegram/messenger/R$string;->ArticleFooter:I

    .line 261
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 264
    move-result-object v3

    .line 265
    const-string v4, "/footer"

    .line 267
    filled-new-array {v4}, [Ljava/lang/String;

    .line 270
    move-result-object v4

    .line 271
    invoke-direct {v1, v2, v3, v4}, Lorg/telegram/ui/iv/RichCommand;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 274
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    sget-object v0, Lorg/telegram/ui/iv/RichCommand;->cmds:Ljava/util/ArrayList;

    .line 279
    new-instance v1, Lorg/telegram/ui/iv/RichCommand;

    .line 281
    sget v2, Lorg/telegram/messenger/R$drawable;->iv_list:I

    .line 283
    sget v3, Lorg/telegram/messenger/R$string;->ArticleCommandList:I

    .line 285
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 288
    move-result-object v3

    .line 289
    const-string v4, "-"

    .line 291
    const-string v5, "/list"

    .line 293
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 296
    move-result-object v4

    .line 297
    invoke-direct {v1, v2, v3, v4}, Lorg/telegram/ui/iv/RichCommand;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 300
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    sget-object v0, Lorg/telegram/ui/iv/RichCommand;->cmds:Ljava/util/ArrayList;

    .line 305
    new-instance v1, Lorg/telegram/ui/iv/RichCommand;

    .line 307
    sget v2, Lorg/telegram/messenger/R$drawable;->iv_ordered_list:I

    .line 309
    sget v3, Lorg/telegram/messenger/R$string;->ArticleCommandOrderedList:I

    .line 311
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 314
    move-result-object v3

    .line 315
    const-string v4, "1."

    .line 317
    filled-new-array {v4}, [Ljava/lang/String;

    .line 320
    move-result-object v4

    .line 321
    invoke-direct {v1, v2, v3, v4}, Lorg/telegram/ui/iv/RichCommand;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 324
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    sget-object v0, Lorg/telegram/ui/iv/RichCommand;->cmds:Ljava/util/ArrayList;

    .line 329
    new-instance v1, Lorg/telegram/ui/iv/RichCommand;

    .line 331
    sget v2, Lorg/telegram/messenger/R$drawable;->iv_todo:I

    .line 333
    sget v3, Lorg/telegram/messenger/R$string;->ArticleListChecklist:I

    .line 335
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 338
    move-result-object v3

    .line 339
    const-string v4, "/todo"

    .line 341
    const-string v5, "/checklist"

    .line 343
    const-string v6, "[]"

    .line 345
    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    .line 348
    move-result-object v4

    .line 349
    invoke-direct {v1, v2, v3, v4}, Lorg/telegram/ui/iv/RichCommand;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 352
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    sget-object v0, Lorg/telegram/ui/iv/RichCommand;->cmds:Ljava/util/ArrayList;

    .line 357
    new-instance v1, Lorg/telegram/ui/iv/RichCommand;

    .line 359
    sget v2, Lorg/telegram/messenger/R$drawable;->iv_details:I

    .line 361
    sget v3, Lorg/telegram/messenger/R$string;->ArticleCommandToggle:I

    .line 363
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 366
    move-result-object v3

    .line 367
    const-string v4, "/toggle"

    .line 369
    const-string v5, "/details"

    .line 371
    const-string v6, ">"

    .line 373
    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    .line 376
    move-result-object v4

    .line 377
    invoke-direct {v1, v2, v3, v4}, Lorg/telegram/ui/iv/RichCommand;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 380
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    sget-object v0, Lorg/telegram/ui/iv/RichCommand;->cmds:Ljava/util/ArrayList;

    .line 385
    new-instance v1, Lorg/telegram/ui/iv/RichCommand;

    .line 387
    sget v2, Lorg/telegram/messenger/R$drawable;->iv_button:I

    .line 389
    sget v3, Lorg/telegram/messenger/R$string;->RichEditorButton:I

    .line 391
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 394
    move-result-object v3

    .line 395
    const-string v4, "/button"

    .line 397
    filled-new-array {v4}, [Ljava/lang/String;

    .line 400
    move-result-object v4

    .line 401
    invoke-direct {v1, v2, v3, v4}, Lorg/telegram/ui/iv/RichCommand;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 404
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    sget-object v0, Lorg/telegram/ui/iv/RichCommand;->cmds:Ljava/util/ArrayList;

    .line 409
    new-instance v1, Lorg/telegram/ui/iv/RichCommand;

    .line 411
    sget v2, Lorg/telegram/messenger/R$drawable;->iv_table:I

    .line 413
    sget v3, Lorg/telegram/messenger/R$string;->ArticleCommandTable:I

    .line 415
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 418
    move-result-object v3

    .line 419
    const-string v4, "/table"

    .line 421
    filled-new-array {v4}, [Ljava/lang/String;

    .line 424
    move-result-object v4

    .line 425
    invoke-direct {v1, v2, v3, v4}, Lorg/telegram/ui/iv/RichCommand;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 428
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    sget-object v0, Lorg/telegram/ui/iv/RichCommand;->cmds:Ljava/util/ArrayList;

    .line 433
    new-instance v1, Lorg/telegram/ui/iv/RichCommand;

    .line 435
    sget v2, Lorg/telegram/messenger/R$drawable;->iv_math:I

    .line 437
    sget v3, Lorg/telegram/messenger/R$string;->ArticleCommandMath:I

    .line 439
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 442
    move-result-object v3

    .line 443
    const-string v4, "/latex"

    .line 445
    const-string v5, "/expression"

    .line 447
    const-string v6, "/math"

    .line 449
    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    .line 452
    move-result-object v4

    .line 453
    invoke-direct {v1, v2, v3, v4}, Lorg/telegram/ui/iv/RichCommand;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 456
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    sget-object v0, Lorg/telegram/ui/iv/RichCommand;->cmds:Ljava/util/ArrayList;

    .line 461
    new-instance v1, Lorg/telegram/ui/iv/RichCommand;

    .line 463
    sget v2, Lorg/telegram/messenger/R$drawable;->iv_divider:I

    .line 465
    sget v3, Lorg/telegram/messenger/R$string;->ArticleCommandDivider:I

    .line 467
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 470
    move-result-object v3

    .line 471
    const-string v4, "---"

    .line 473
    filled-new-array {v4}, [Ljava/lang/String;

    .line 476
    move-result-object v4

    .line 477
    invoke-direct {v1, v2, v3, v4}, Lorg/telegram/ui/iv/RichCommand;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 480
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    sget-object v0, Lorg/telegram/ui/iv/RichCommand;->cmds:Ljava/util/ArrayList;

    .line 485
    new-instance v1, Lorg/telegram/ui/iv/RichCommand;

    .line 487
    sget v2, Lorg/telegram/messenger/R$drawable;->iv_media:I

    .line 489
    sget v3, Lorg/telegram/messenger/R$string;->ArticleCommandImage:I

    .line 491
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 494
    move-result-object v3

    .line 495
    const-string v8, "/img"

    .line 497
    const-string v9, "/media"

    .line 499
    const-string v4, "/image"

    .line 501
    const-string v5, "/pic"

    .line 503
    const-string v6, "/picture"

    .line 505
    const-string v7, "/photo"

    .line 507
    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    .line 510
    move-result-object v4

    .line 511
    invoke-direct {v1, v2, v3, v4}, Lorg/telegram/ui/iv/RichCommand;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 514
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    sget-object v0, Lorg/telegram/ui/iv/RichCommand;->cmds:Ljava/util/ArrayList;

    .line 519
    new-instance v1, Lorg/telegram/ui/iv/RichCommand;

    .line 521
    sget v2, Lorg/telegram/messenger/R$drawable;->iv_media:I

    .line 523
    sget v3, Lorg/telegram/messenger/R$string;->ArticleCommandVideo:I

    .line 525
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 528
    move-result-object v3

    .line 529
    const-string v4, "/video"

    .line 531
    const-string v5, "/vid"

    .line 533
    const-string v6, "/media"

    .line 535
    filled-new-array {v4, v5, v6}, [Ljava/lang/String;

    .line 538
    move-result-object v4

    .line 539
    invoke-direct {v1, v2, v3, v4}, Lorg/telegram/ui/iv/RichCommand;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 542
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    sget-object v0, Lorg/telegram/ui/iv/RichCommand;->cmds:Ljava/util/ArrayList;

    .line 547
    new-instance v1, Lorg/telegram/ui/iv/RichCommand;

    .line 549
    sget v2, Lorg/telegram/messenger/R$drawable;->iv_audio:I

    .line 551
    sget v3, Lorg/telegram/messenger/R$string;->ArticleCommandAudio:I

    .line 553
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 556
    move-result-object v3

    .line 557
    const-string v4, "/audio"

    .line 559
    const-string v5, "/music"

    .line 561
    filled-new-array {v4, v5, v6}, [Ljava/lang/String;

    .line 564
    move-result-object v4

    .line 565
    invoke-direct {v1, v2, v3, v4}, Lorg/telegram/ui/iv/RichCommand;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 568
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 571
    sget-object v0, Lorg/telegram/ui/iv/RichCommand;->cmds:Ljava/util/ArrayList;

    .line 573
    new-instance v1, Lorg/telegram/ui/iv/RichCommand;

    .line 575
    sget v2, Lorg/telegram/messenger/R$drawable;->iv_location:I

    .line 577
    sget v3, Lorg/telegram/messenger/R$string;->ArticleCommandMap:I

    .line 579
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 582
    move-result-object v3

    .line 583
    const-string v4, "/location"

    .line 585
    const-string v5, "/venue"

    .line 587
    const-string v6, "/map"

    .line 589
    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    .line 592
    move-result-object v4

    .line 593
    invoke-direct {v1, v2, v3, v4}, Lorg/telegram/ui/iv/RichCommand;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 596
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    sget-object v0, Lorg/telegram/ui/iv/RichCommand;->cmds:Ljava/util/ArrayList;

    .line 601
    return-object v0
.end method

.method public static match(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/iv/RichCommand;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-string p0, ""

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    :goto_0
    const-string v0, "/"

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    invoke-static {}, Lorg/telegram/ui/iv/RichCommand;->get()Ljava/util/ArrayList;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    :cond_2
    :goto_1
    if-ge v3, v2, :cond_4

    .line 43
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 49
    check-cast v4, Lorg/telegram/ui/iv/RichCommand;

    .line 51
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_3

    .line 57
    invoke-virtual {v4, p0}, Lorg/telegram/ui/iv/RichCommand;->matches(Ljava/lang/String;)Z

    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 63
    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    return-object v0
.end method


# virtual methods
.method public matches(Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichCommand;->name:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, " "

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    const/4 v4, 0x1

    .line 17
    if-ge v3, v1, :cond_1

    .line 19
    aget-object v5, v0, v3

    .line 21
    invoke-virtual {v5, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 27
    return v4

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichCommand;->commands:Ljava/util/List;

    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v0

    .line 37
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    const-string v3, "/"

    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 61
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    :cond_3
    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 71
    return v4

    .line 72
    :cond_4
    return v2
.end method
