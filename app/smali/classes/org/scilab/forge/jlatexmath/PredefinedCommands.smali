.class final Lorg/scilab/forge/jlatexmath/PredefinedCommands;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-direct {v1, v2, v3, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(III)V

    .line 10
    const-string/jumbo v4, "newcommand"

    .line 13
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 18
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v1, v4, v3, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(III)V

    .line 24
    const-string/jumbo v5, "renewcommand"

    .line 27
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 32
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 34
    invoke-direct {v1, v3, v3, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(III)V

    .line 37
    const-string/jumbo v5, "rule"

    .line 40
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 45
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 47
    const/4 v5, 0x3

    .line 48
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 51
    const-string v6, "hspace"

    .line 53
    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 58
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 60
    const/4 v6, 0x4

    .line 61
    invoke-direct {v1, v6, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 64
    const-string/jumbo v7, "vspace"

    .line 67
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 72
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 74
    const/4 v7, 0x5

    .line 75
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 78
    const-string v7, "llap"

    .line 80
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 85
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 87
    const/4 v7, 0x6

    .line 88
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 91
    const-string/jumbo v8, "rlap"

    .line 94
    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 99
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 101
    const/4 v8, 0x7

    .line 102
    invoke-direct {v1, v8, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 105
    const-string v8, "clap"

    .line 107
    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 112
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 114
    const/16 v8, 0x8

    .line 116
    invoke-direct {v1, v8, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 119
    const-string v8, "mathllap"

    .line 121
    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 126
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 128
    const/16 v8, 0x9

    .line 130
    invoke-direct {v1, v8, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 133
    const-string v8, "mathrlap"

    .line 135
    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 140
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 142
    const/16 v8, 0xa

    .line 144
    invoke-direct {v1, v8, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 147
    const-string v8, "mathclap"

    .line 149
    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 154
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 156
    const/16 v8, 0xb

    .line 158
    invoke-direct {v1, v8, v4, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(III)V

    .line 161
    const-string v8, "includegraphics"

    .line 163
    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 168
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 170
    const/16 v8, 0xc

    .line 172
    invoke-direct {v1, v8, v3, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(III)V

    .line 175
    const-string v8, "cfrac"

    .line 177
    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 182
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 184
    const/16 v8, 0xd

    .line 186
    invoke-direct {v1, v8, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 189
    const-string v8, "frac"

    .line 191
    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 196
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 198
    const/16 v8, 0xe

    .line 200
    invoke-direct {v1, v8, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 203
    const-string/jumbo v8, "sfrac"

    .line 206
    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 211
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 213
    const/16 v8, 0xf

    .line 215
    invoke-direct {v1, v8, v7}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 218
    const-string v7, "genfrac"

    .line 220
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 225
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 227
    const/16 v7, 0x10

    .line 229
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 232
    const-string/jumbo v7, "over"

    .line 235
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 240
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 242
    const/16 v7, 0x11

    .line 244
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 247
    const-string/jumbo v7, "overwithdelims"

    .line 250
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 255
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 257
    const/16 v7, 0x12

    .line 259
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 262
    const-string v7, "atop"

    .line 264
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 269
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 271
    const/16 v7, 0x13

    .line 273
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 276
    const-string v7, "atopwithdelims"

    .line 278
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 283
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 285
    const/16 v7, 0x14

    .line 287
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 290
    const-string v7, "choose"

    .line 292
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 297
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 299
    const/16 v7, 0x15

    .line 301
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 304
    const-string/jumbo v7, "underscore"

    .line 307
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 312
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 314
    const/16 v7, 0x16

    .line 316
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 319
    const-string v7, "mbox"

    .line 321
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 326
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 328
    const/16 v7, 0x17

    .line 330
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 333
    const-string/jumbo v7, "text"

    .line 336
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 341
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 343
    const/16 v7, 0x18

    .line 345
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 348
    const-string v7, "intertext"

    .line 350
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 355
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 357
    const/16 v7, 0x19

    .line 359
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 362
    const-string v7, "binom"

    .line 364
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 369
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 371
    const/16 v7, 0x1a

    .line 373
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 376
    const-string v7, "mathbf"

    .line 378
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 383
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 385
    const/16 v7, 0x1b

    .line 387
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 390
    const-string v7, "bf"

    .line 392
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 397
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 399
    const/16 v7, 0x1c

    .line 401
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 404
    const-string v7, "mathbb"

    .line 406
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 411
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 413
    const/16 v7, 0x1d

    .line 415
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 418
    const-string v7, "mathcal"

    .line 420
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 425
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 427
    const/16 v7, 0x1e

    .line 429
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 432
    const-string v7, "cal"

    .line 434
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 439
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 441
    const/16 v7, 0x1f

    .line 443
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 446
    const-string v7, "mathit"

    .line 448
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 453
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 455
    const/16 v7, 0x20

    .line 457
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 460
    const-string v7, "it"

    .line 462
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 467
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 469
    const/16 v7, 0x21

    .line 471
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 474
    const-string v7, "mathrm"

    .line 476
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 481
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 483
    const/16 v7, 0x22

    .line 485
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 488
    const-string/jumbo v7, "rm"

    .line 491
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 496
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 498
    const/16 v7, 0x23

    .line 500
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 503
    const-string v7, "mathscr"

    .line 505
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 510
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 512
    const/16 v7, 0x24

    .line 514
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 517
    const-string v7, "mathsf"

    .line 519
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 524
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 526
    const/16 v7, 0x25

    .line 528
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 531
    const-string/jumbo v7, "sf"

    .line 534
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 539
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 541
    const/16 v7, 0x26

    .line 543
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 546
    const-string v7, "mathtt"

    .line 548
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 553
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 555
    const/16 v7, 0x27

    .line 557
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 560
    const-string/jumbo v7, "tt"

    .line 563
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 568
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 570
    const/16 v7, 0x28

    .line 572
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 575
    const-string v7, "mathfrak"

    .line 577
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 582
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 584
    const/16 v7, 0x29

    .line 586
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 589
    const-string v7, "mathds"

    .line 591
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 596
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 598
    const/16 v7, 0x2a

    .line 600
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 603
    const-string v7, "frak"

    .line 605
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 610
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 612
    const/16 v7, 0x2b

    .line 614
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 617
    const-string v7, "Bbb"

    .line 619
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 624
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 626
    const/16 v7, 0x2c

    .line 628
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 631
    const-string/jumbo v7, "oldstylenums"

    .line 634
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 639
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 641
    const/16 v7, 0x2d

    .line 643
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 646
    const-string v7, "bold"

    .line 648
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 653
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 655
    const/16 v7, 0x2e

    .line 657
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 660
    const-string v7, "^"

    .line 662
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 667
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 669
    const/16 v7, 0x2f

    .line 671
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 674
    const-string v7, "\'"

    .line 676
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 681
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 683
    const/16 v7, 0x30

    .line 685
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 688
    const-string v7, "\""

    .line 690
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 695
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 697
    const/16 v7, 0x31

    .line 699
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 702
    const-string v7, "`"

    .line 704
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 709
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 711
    const/16 v7, 0x32

    .line 713
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 716
    const-string v7, "="

    .line 718
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 723
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 725
    const/16 v7, 0x33

    .line 727
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 730
    const-string v7, "."

    .line 732
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 737
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 739
    const/16 v7, 0x34

    .line 741
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 744
    const-string/jumbo v7, "~"

    .line 747
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 752
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 754
    const/16 v7, 0x35

    .line 756
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 759
    const-string/jumbo v7, "u"

    .line 762
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 767
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 769
    const/16 v7, 0x36

    .line 771
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 774
    const-string/jumbo v7, "v"

    .line 777
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 782
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 784
    const/16 v7, 0x37

    .line 786
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 789
    const-string v7, "H"

    .line 791
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 796
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 798
    const/16 v7, 0x38

    .line 800
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 803
    const-string/jumbo v7, "r"

    .line 806
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 811
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 813
    const/16 v7, 0x39

    .line 815
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 818
    const-string v7, "U"

    .line 820
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 825
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 827
    const/16 v7, 0x3a

    .line 829
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 832
    const-string v7, "T"

    .line 834
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 839
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 841
    const/16 v7, 0x3b

    .line 843
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 846
    const-string/jumbo v7, "t"

    .line 849
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 854
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 856
    const/16 v7, 0x3c

    .line 858
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 861
    const-string v7, "accent"

    .line 863
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 868
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 870
    const/16 v7, 0x3d

    .line 872
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 875
    const-string v7, "grkaccent"

    .line 877
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 882
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 884
    const/16 v7, 0x3e

    .line 886
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 889
    const-string v7, "hat"

    .line 891
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 896
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 898
    const/16 v7, 0x3f

    .line 900
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 903
    const-string/jumbo v7, "widehat"

    .line 906
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 911
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 913
    const/16 v7, 0x40

    .line 915
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 918
    const-string/jumbo v7, "tilde"

    .line 921
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 924
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 926
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 928
    const/16 v7, 0x41

    .line 930
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 933
    const-string v7, "acute"

    .line 935
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 940
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 942
    const/16 v7, 0x42

    .line 944
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 947
    const-string v7, "grave"

    .line 949
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 954
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 956
    const/16 v7, 0x43

    .line 958
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 961
    const-string v7, "ddot"

    .line 963
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 968
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 970
    const/16 v7, 0x44

    .line 972
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 975
    const-string v7, "cyrddot"

    .line 977
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 980
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 982
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 984
    const/16 v7, 0x45

    .line 986
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 989
    const-string v7, "mathring"

    .line 991
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 996
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 998
    const/16 v7, 0x46

    .line 1000
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1003
    const-string v7, "bar"

    .line 1005
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1010
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1012
    const/16 v7, 0x47

    .line 1014
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1017
    const-string v7, "breve"

    .line 1019
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1024
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1026
    const/16 v7, 0x48

    .line 1028
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1031
    const-string v7, "check"

    .line 1033
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1038
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1040
    const/16 v7, 0x49

    .line 1042
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1045
    const-string/jumbo v7, "vec"

    .line 1048
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1051
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1053
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1055
    const/16 v7, 0x4a

    .line 1057
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1060
    const-string v7, "dot"

    .line 1062
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1065
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1067
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1069
    const/16 v7, 0x4b

    .line 1071
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1074
    const-string/jumbo v7, "widetilde"

    .line 1077
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1080
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1082
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1084
    const/16 v7, 0x4c

    .line 1086
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1089
    const-string/jumbo v7, "nbsp"

    .line 1092
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1095
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1097
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1099
    const/16 v7, 0x4d

    .line 1101
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1104
    const-string/jumbo v7, "smallmatrix@@env"

    .line 1107
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1110
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1112
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1114
    const/16 v7, 0x4e

    .line 1116
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1119
    const-string v7, "matrix@@env"

    .line 1121
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1124
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1126
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1128
    const/16 v7, 0x4f

    .line 1130
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1133
    const-string/jumbo v7, "overrightarrow"

    .line 1136
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1139
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1141
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1143
    const/16 v7, 0x50

    .line 1145
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1148
    const-string/jumbo v7, "overleftarrow"

    .line 1151
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1154
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1156
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1158
    const/16 v7, 0x51

    .line 1160
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1163
    const-string/jumbo v7, "overleftrightarrow"

    .line 1166
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1169
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1171
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1173
    const/16 v7, 0x52

    .line 1175
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1178
    const-string/jumbo v7, "underrightarrow"

    .line 1181
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1184
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1186
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1188
    const/16 v7, 0x53

    .line 1190
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1193
    const-string/jumbo v7, "underleftarrow"

    .line 1196
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1199
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1201
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1203
    const/16 v7, 0x54

    .line 1205
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1208
    const-string/jumbo v7, "underleftrightarrow"

    .line 1211
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1214
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1216
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1218
    const/16 v7, 0x55

    .line 1220
    invoke-direct {v1, v7, v4, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(III)V

    .line 1223
    const-string/jumbo v7, "xleftarrow"

    .line 1226
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1229
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1231
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1233
    const/16 v7, 0x56

    .line 1235
    invoke-direct {v1, v7, v4, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(III)V

    .line 1238
    const-string/jumbo v7, "xrightarrow"

    .line 1241
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1244
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1246
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1248
    const/16 v7, 0x57

    .line 1250
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1253
    const-string/jumbo v7, "underbrace"

    .line 1256
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1259
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1261
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1263
    const/16 v7, 0x58

    .line 1265
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1268
    const-string/jumbo v7, "overbrace"

    .line 1271
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1274
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1276
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1278
    const/16 v7, 0x59

    .line 1280
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1283
    const-string/jumbo v7, "underbrack"

    .line 1286
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1289
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1291
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1293
    const/16 v7, 0x5a

    .line 1295
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1298
    const-string/jumbo v7, "overbrack"

    .line 1301
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1304
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1306
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1308
    const/16 v7, 0x5b

    .line 1310
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1313
    const-string/jumbo v7, "underparen"

    .line 1316
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1319
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1321
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1323
    const/16 v7, 0x5c

    .line 1325
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1328
    const-string/jumbo v7, "overparen"

    .line 1331
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1334
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1336
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1338
    const/16 v7, 0x5d

    .line 1340
    invoke-direct {v1, v7, v4, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(III)V

    .line 1343
    const-string/jumbo v7, "sqrt"

    .line 1346
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1349
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1351
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1353
    const/16 v7, 0x5e

    .line 1355
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1358
    const-string/jumbo v7, "sqrtsign"

    .line 1361
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1364
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1366
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1368
    const/16 v7, 0x5f

    .line 1370
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1373
    const-string/jumbo v7, "overline"

    .line 1376
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1379
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1381
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1383
    const/16 v7, 0x60

    .line 1385
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1388
    const-string/jumbo v7, "underline"

    .line 1391
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1394
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1396
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1398
    const/16 v7, 0x61

    .line 1400
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1403
    const-string v7, "mathop"

    .line 1405
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1408
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1410
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1412
    const/16 v7, 0x62

    .line 1414
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1417
    const-string v7, "mathpunct"

    .line 1419
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1422
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1424
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1426
    const/16 v7, 0x63

    .line 1428
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1431
    const-string v7, "mathord"

    .line 1433
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1436
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1438
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1440
    const/16 v7, 0x64

    .line 1442
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1445
    const-string v7, "mathrel"

    .line 1447
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1450
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1452
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1454
    const/16 v7, 0x65

    .line 1456
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1459
    const-string v7, "mathinner"

    .line 1461
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1464
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1466
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1468
    const/16 v7, 0x66

    .line 1470
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1473
    const-string v7, "mathbin"

    .line 1475
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1478
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1480
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1482
    const/16 v7, 0x67

    .line 1484
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1487
    const-string v7, "mathopen"

    .line 1489
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1492
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1494
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1496
    const/16 v7, 0x68

    .line 1498
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1501
    const-string v7, "mathclose"

    .line 1503
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1506
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1508
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1510
    const/16 v7, 0x69

    .line 1512
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1515
    const-string v7, "joinrel"

    .line 1517
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1520
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1522
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1524
    const/16 v7, 0x6a

    .line 1526
    invoke-direct {v1, v7, v4, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(III)V

    .line 1529
    const-string/jumbo v7, "smash"

    .line 1532
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1535
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1537
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1539
    const/16 v7, 0x6b

    .line 1541
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1544
    const-string/jumbo v7, "vdots"

    .line 1547
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1550
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1552
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1554
    const/16 v7, 0x6c

    .line 1556
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1559
    const-string v7, "ddots"

    .line 1561
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1564
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1566
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1568
    const/16 v7, 0x6d

    .line 1570
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1573
    const-string v7, "iddots"

    .line 1575
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1578
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1580
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1582
    const/16 v7, 0x6e

    .line 1584
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1587
    const-string/jumbo v7, "nolimits"

    .line 1590
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1593
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1595
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1597
    const/16 v7, 0x6f

    .line 1599
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1602
    const-string v7, "limits"

    .line 1604
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1607
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1609
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1611
    const/16 v7, 0x70

    .line 1613
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1616
    const-string/jumbo v7, "normal"

    .line 1619
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1622
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1624
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1626
    const/16 v7, 0x71

    .line 1628
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1631
    const-string v7, "("

    .line 1633
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1636
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1638
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1640
    const/16 v7, 0x72

    .line 1642
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1645
    const-string v7, "["

    .line 1647
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1650
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1652
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1654
    const/16 v7, 0x73

    .line 1656
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1659
    const-string v7, "left"

    .line 1661
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1664
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1666
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1668
    const/16 v7, 0x74

    .line 1670
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1673
    const-string v7, "middle"

    .line 1675
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1678
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1680
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1682
    const/16 v7, 0x75

    .line 1684
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1687
    const-string v7, "cr"

    .line 1689
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1692
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1694
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1696
    const/16 v7, 0x76

    .line 1698
    invoke-direct {v1, v7, v5}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1701
    const-string v7, "multicolumn"

    .line 1703
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1706
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1708
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1710
    const/16 v7, 0x77

    .line 1712
    invoke-direct {v1, v7, v4, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(III)V

    .line 1715
    const-string v7, "hdotsfor"

    .line 1717
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1720
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1722
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1724
    const/16 v7, 0x78

    .line 1726
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1729
    const-string v7, "array@@env"

    .line 1731
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1734
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1736
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1738
    const/16 v7, 0x79

    .line 1740
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1743
    const-string v7, "align@@env"

    .line 1745
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1748
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1750
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1752
    const/16 v7, 0x7a

    .line 1754
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1757
    const-string v7, "aligned@@env"

    .line 1759
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1762
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1764
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1766
    const/16 v7, 0x7b

    .line 1768
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1771
    const-string v7, "flalign@@env"

    .line 1773
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1776
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1778
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1780
    const/16 v7, 0x7c

    .line 1782
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1785
    const-string v7, "alignat@@env"

    .line 1787
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1790
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1792
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1794
    const/16 v7, 0x7d

    .line 1796
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1799
    const-string v7, "alignedat@@env"

    .line 1801
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1804
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1806
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1808
    const/16 v7, 0x7e

    .line 1810
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1813
    const-string v7, "multline@@env"

    .line 1815
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1818
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1820
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1822
    const/16 v7, 0x7f

    .line 1824
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1827
    const-string v7, "gather@@env"

    .line 1829
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1832
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1834
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1836
    const/16 v7, 0x80

    .line 1838
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1841
    const-string v7, "gathered@@env"

    .line 1843
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1846
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1848
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1850
    const/16 v7, 0x81

    .line 1852
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1855
    const-string/jumbo v7, "shoveright"

    .line 1858
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1861
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1863
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1865
    const/16 v7, 0x82

    .line 1867
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1870
    const-string/jumbo v7, "shoveleft"

    .line 1873
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1876
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1878
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1880
    const/16 v7, 0x83

    .line 1882
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1885
    const-string v7, "\\"

    .line 1887
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1890
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1892
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1894
    const/16 v7, 0x84

    .line 1896
    invoke-direct {v1, v7, v5}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1899
    const-string/jumbo v7, "newenvironment"

    .line 1902
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1905
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1907
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1909
    const/16 v7, 0x85

    .line 1911
    invoke-direct {v1, v7, v5}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1914
    const-string/jumbo v7, "renewenvironment"

    .line 1917
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1920
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1922
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1924
    const/16 v7, 0x86

    .line 1926
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1929
    const-string v7, "makeatletter"

    .line 1931
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1934
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1936
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1938
    const/16 v7, 0x87

    .line 1940
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1943
    const-string v7, "makeatother"

    .line 1945
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1948
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1950
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1952
    const/16 v7, 0x88

    .line 1954
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1957
    const-string v7, "fbox"

    .line 1959
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1962
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1964
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1966
    const/16 v7, 0x89

    .line 1968
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 1971
    const-string v7, "boxed"

    .line 1973
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1976
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1978
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1980
    const/16 v7, 0x8a

    .line 1982
    invoke-direct {v1, v7, v3, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(III)V

    .line 1985
    const-string/jumbo v7, "stackrel"

    .line 1988
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1991
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1993
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 1995
    const/16 v7, 0x8b

    .line 1997
    invoke-direct {v1, v7, v3, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(III)V

    .line 2000
    const-string/jumbo v7, "stackbin"

    .line 2003
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2006
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2008
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2010
    const/16 v7, 0x8c

    .line 2012
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2015
    const-string v7, "accentset"

    .line 2017
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2020
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2022
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2024
    const/16 v7, 0x8d

    .line 2026
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2029
    const-string/jumbo v7, "underaccent"

    .line 2032
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2035
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2037
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2039
    const/16 v7, 0x8e

    .line 2041
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2044
    const-string/jumbo v7, "undertilde"

    .line 2047
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2050
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2052
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2054
    const/16 v7, 0x8f

    .line 2056
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2059
    const-string/jumbo v7, "overset"

    .line 2062
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2065
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2067
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2069
    const/16 v7, 0x90

    .line 2071
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2074
    const-string v7, "Braket"

    .line 2076
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2079
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2081
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2083
    const/16 v7, 0x91

    .line 2085
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2088
    const-string v7, "Set"

    .line 2090
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2093
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2095
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2097
    const/16 v7, 0x92

    .line 2099
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2102
    const-string/jumbo v7, "underset"

    .line 2105
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2108
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2110
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2112
    const/16 v7, 0x93

    .line 2114
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2117
    const-string v7, "boldsymbol"

    .line 2119
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2122
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2124
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2126
    const/16 v7, 0x94

    .line 2128
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2131
    const-string v7, "LaTeX"

    .line 2133
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2136
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2138
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2140
    const/16 v7, 0x95

    .line 2142
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2145
    const-string v7, "GeoGebra"

    .line 2147
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2150
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2152
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2154
    const/16 v7, 0x96

    .line 2156
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2159
    const-string v7, "big"

    .line 2161
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2164
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2166
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2168
    const/16 v7, 0x97

    .line 2170
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2173
    const-string v7, "Big"

    .line 2175
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2178
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2180
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2182
    const/16 v7, 0x98

    .line 2184
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2187
    const-string v7, "bigg"

    .line 2189
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2192
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2194
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2196
    const/16 v7, 0x99

    .line 2198
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2201
    const-string v7, "Bigg"

    .line 2203
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2206
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2208
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2210
    const/16 v7, 0x9a

    .line 2212
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2215
    const-string v7, "bigl"

    .line 2217
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2220
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2222
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2224
    const/16 v7, 0x9b

    .line 2226
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2229
    const-string v7, "Bigl"

    .line 2231
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2234
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2236
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2238
    const/16 v7, 0x9c

    .line 2240
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2243
    const-string v7, "biggl"

    .line 2245
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2248
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2250
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2252
    const/16 v7, 0x9d

    .line 2254
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2257
    const-string v7, "Biggl"

    .line 2259
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2262
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2264
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2266
    const/16 v7, 0x9e

    .line 2268
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2271
    const-string v7, "bigr"

    .line 2273
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2276
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2278
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2280
    const/16 v7, 0x9f

    .line 2282
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2285
    const-string v7, "Bigr"

    .line 2287
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2290
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2292
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2294
    const/16 v7, 0xa0

    .line 2296
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2299
    const-string v7, "biggr"

    .line 2301
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2304
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2306
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2308
    const/16 v7, 0xa1

    .line 2310
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2313
    const-string v7, "Biggr"

    .line 2315
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2318
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2320
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2322
    const/16 v7, 0xa2

    .line 2324
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2327
    const-string v7, "displaystyle"

    .line 2329
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2332
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2334
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2336
    const/16 v7, 0xa3

    .line 2338
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2341
    const-string/jumbo v7, "textstyle"

    .line 2344
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2347
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2349
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2351
    const/16 v7, 0xa4

    .line 2353
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2356
    const-string/jumbo v7, "scriptstyle"

    .line 2359
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2362
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2364
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2366
    const/16 v7, 0xa5

    .line 2368
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2371
    const-string/jumbo v7, "scriptscriptstyle"

    .line 2374
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2377
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2379
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2381
    const/16 v7, 0xa6

    .line 2383
    invoke-direct {v1, v7, v5}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2386
    const-string/jumbo v7, "sideset"

    .line 2389
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2392
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2394
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2396
    const/16 v7, 0xa7

    .line 2398
    invoke-direct {v1, v7, v5}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2401
    const-string/jumbo v7, "prescript"

    .line 2404
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2407
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2409
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2411
    const/16 v7, 0xa8

    .line 2413
    invoke-direct {v1, v7, v3, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(III)V

    .line 2416
    const-string/jumbo v7, "rotatebox"

    .line 2419
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2422
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2424
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2426
    const/16 v7, 0xa9

    .line 2428
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2431
    const-string/jumbo v7, "reflectbox"

    .line 2434
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2437
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2439
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2441
    const/16 v7, 0xaa

    .line 2443
    invoke-direct {v1, v7, v3, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(III)V

    .line 2446
    const-string/jumbo v7, "scalebox"

    .line 2449
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2452
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2454
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2456
    const/16 v7, 0xab

    .line 2458
    invoke-direct {v1, v7, v5}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2461
    const-string/jumbo v7, "resizebox"

    .line 2464
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2467
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2469
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2471
    const/16 v7, 0xac

    .line 2473
    invoke-direct {v1, v7, v3, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(III)V

    .line 2476
    const-string/jumbo v7, "raisebox"

    .line 2479
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2482
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2484
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2486
    const/16 v7, 0xad

    .line 2488
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2491
    const-string/jumbo v7, "shadowbox"

    .line 2494
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2497
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2499
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2501
    const/16 v7, 0xae

    .line 2503
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2506
    const-string/jumbo v7, "ovalbox"

    .line 2509
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2512
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2514
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2516
    const/16 v7, 0xaf

    .line 2518
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2521
    const-string v7, "doublebox"

    .line 2523
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2526
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2528
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2530
    const/16 v7, 0xb0

    .line 2532
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2535
    const-string/jumbo v7, "phantom"

    .line 2538
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2541
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2543
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2545
    const/16 v7, 0xb1

    .line 2547
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2550
    const-string v7, "hphantom"

    .line 2552
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2557
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2559
    const/16 v7, 0xb2

    .line 2561
    invoke-direct {v1, v7, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2564
    const-string/jumbo v7, "vphantom"

    .line 2567
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2570
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2572
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2574
    const/16 v7, 0xb3

    .line 2576
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2579
    const-string/jumbo v7, "sp@breve"

    .line 2582
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2585
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2587
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2589
    const/16 v7, 0xb4

    .line 2591
    invoke-direct {v1, v7, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2594
    const-string/jumbo v7, "sp@hat"

    .line 2597
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2600
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2602
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2604
    const/16 v7, 0xb5

    .line 2606
    invoke-direct {v1, v7, v5}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2609
    const-string v7, "definecolor"

    .line 2611
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2614
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2616
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2618
    const/16 v7, 0xb6

    .line 2620
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2623
    const-string/jumbo v7, "textcolor"

    .line 2626
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2629
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2631
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2633
    const/16 v7, 0xb7

    .line 2635
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2638
    const-string v7, "fgcolor"

    .line 2640
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2643
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2645
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2647
    const/16 v7, 0xb8

    .line 2649
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2652
    const-string v7, "bgcolor"

    .line 2654
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2657
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2659
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2661
    const/16 v7, 0xb9

    .line 2663
    invoke-direct {v1, v7, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2666
    const-string v7, "colorbox"

    .line 2668
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2671
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2673
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2675
    const/16 v7, 0xba

    .line 2677
    invoke-direct {v1, v7, v5}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2680
    const-string v5, "fcolorbox"

    .line 2682
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2685
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2687
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2689
    const/16 v5, 0xbb

    .line 2691
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2694
    const-string v5, "c"

    .line 2696
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2699
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2701
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2703
    const/16 v5, 0xbc

    .line 2705
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2708
    const-string v5, "IJ"

    .line 2710
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2713
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2715
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2717
    const/16 v5, 0xbd

    .line 2719
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2722
    const-string v5, "ij"

    .line 2724
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2727
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2729
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2731
    const/16 v5, 0xbe

    .line 2733
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2736
    const-string v5, "TStroke"

    .line 2738
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2741
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2743
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2745
    const/16 v5, 0xbf

    .line 2747
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2750
    const-string/jumbo v5, "tStroke"

    .line 2753
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2756
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2758
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2760
    const/16 v5, 0xc0

    .line 2762
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2765
    const-string v5, "Lcaron"

    .line 2767
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2770
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2772
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2774
    const/16 v5, 0xc1

    .line 2776
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2779
    const-string/jumbo v5, "tcaron"

    .line 2782
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2785
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2787
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2789
    const/16 v5, 0xc2

    .line 2791
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2794
    const-string v5, "lcaron"

    .line 2796
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2799
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2801
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2803
    const/16 v5, 0xc3

    .line 2805
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2808
    const-string v5, "k"

    .line 2810
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2813
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2815
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2817
    const/16 v5, 0xc4

    .line 2819
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2822
    const-string v5, "cong"

    .line 2824
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2827
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2829
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2831
    const/16 v5, 0xc5

    .line 2833
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2836
    const-string v5, "doteq"

    .line 2838
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2841
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2843
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2845
    const/16 v5, 0xc6

    .line 2847
    invoke-direct {v1, v5, v4, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(III)V

    .line 2850
    const-string v5, "jlmDynamic"

    .line 2852
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2855
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2857
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2859
    const/16 v5, 0xc7

    .line 2861
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2864
    const-string v5, "jlmExternalFont"

    .line 2866
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2869
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2871
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2873
    const/16 v5, 0xc8

    .line 2875
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2878
    const-string v5, "jlmText"

    .line 2880
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2885
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2887
    const/16 v5, 0xc9

    .line 2889
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2892
    const-string v5, "jlmTextit"

    .line 2894
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2897
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2899
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2901
    const/16 v5, 0xca

    .line 2903
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2906
    const-string v5, "jlmTextbf"

    .line 2908
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2911
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2913
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2915
    const/16 v5, 0xcb

    .line 2917
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2920
    const-string v5, "jlmTextitbf"

    .line 2922
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2925
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2927
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2929
    const/16 v5, 0xcc

    .line 2931
    invoke-direct {v1, v5, v6}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2934
    const-string v5, "DeclareMathSizes"

    .line 2936
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2939
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2941
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2943
    const/16 v5, 0xcd

    .line 2945
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2948
    const-string v5, "magnification"

    .line 2950
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2953
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2955
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2957
    const/16 v5, 0xce

    .line 2959
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2962
    const-string v5, "hline"

    .line 2964
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2967
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2969
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2971
    const/16 v5, 0xcf

    .line 2973
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2976
    const-string/jumbo v5, "tiny"

    .line 2979
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2982
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2984
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 2986
    const/16 v5, 0xd0

    .line 2988
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 2991
    const-string/jumbo v5, "scriptsize"

    .line 2994
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2997
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2999
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3001
    const/16 v5, 0xd1

    .line 3003
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3006
    const-string v5, "footnotesize"

    .line 3008
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3011
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3013
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3015
    const/16 v5, 0xd2

    .line 3017
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3020
    const-string/jumbo v5, "small"

    .line 3023
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3026
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3028
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3030
    const/16 v5, 0xd3

    .line 3032
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3035
    const-string/jumbo v5, "normalsize"

    .line 3038
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3041
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3043
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3045
    const/16 v5, 0xd4

    .line 3047
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3050
    const-string v5, "large"

    .line 3052
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3055
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3057
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3059
    const/16 v5, 0xd5

    .line 3061
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3064
    const-string v5, "Large"

    .line 3066
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3069
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3071
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3073
    const/16 v5, 0xd6

    .line 3075
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3078
    const-string v5, "LARGE"

    .line 3080
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3083
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3085
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3087
    const/16 v5, 0xd7

    .line 3089
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3092
    const-string v5, "huge"

    .line 3094
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3097
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3099
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3101
    const/16 v5, 0xd8

    .line 3103
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3106
    const-string v5, "Huge"

    .line 3108
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3111
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3113
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3115
    const/16 v5, 0xd9

    .line 3117
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3120
    const-string v5, "jlatexmathcumsup"

    .line 3122
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3125
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3127
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3129
    const/16 v5, 0xda

    .line 3131
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3134
    const-string v5, "jlatexmathcumsub"

    .line 3136
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3139
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3141
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3143
    const/16 v5, 0xdb

    .line 3145
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3148
    const-string v5, "hstrok"

    .line 3150
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3153
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3155
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3157
    const/16 v5, 0xdc

    .line 3159
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3162
    const-string v5, "Hstrok"

    .line 3164
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3167
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3169
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3171
    const/16 v5, 0xdd

    .line 3173
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3176
    const-string v5, "dstrok"

    .line 3178
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3181
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3183
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3185
    const/16 v5, 0xde

    .line 3187
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3190
    const-string v5, "Dstrok"

    .line 3192
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3195
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3197
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3199
    const/16 v5, 0xdf

    .line 3201
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3204
    const-string v5, "dotminus"

    .line 3206
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3209
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3211
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3213
    const/16 v5, 0xe0

    .line 3215
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3218
    const-string/jumbo v5, "ratio"

    .line 3221
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3224
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3226
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3228
    const/16 v5, 0xe1

    .line 3230
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3233
    const-string/jumbo v5, "smallfrowneq"

    .line 3236
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3239
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3241
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3243
    const/16 v5, 0xe2

    .line 3245
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3248
    const-string v5, "geoprop"

    .line 3250
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3253
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3255
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3257
    const/16 v5, 0xe3

    .line 3259
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3262
    const-string v5, "minuscolon"

    .line 3264
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3267
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3269
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3271
    const/16 v5, 0xe4

    .line 3273
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3276
    const-string v5, "minuscoloncolon"

    .line 3278
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3281
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3283
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3285
    const/16 v5, 0xe5

    .line 3287
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3290
    const-string/jumbo v5, "simcolon"

    .line 3293
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3296
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3298
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3300
    const/16 v5, 0xe6

    .line 3302
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3305
    const-string/jumbo v5, "simcoloncolon"

    .line 3308
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3311
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3313
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3315
    const/16 v5, 0xe7

    .line 3317
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3320
    const-string v5, "approxcolon"

    .line 3322
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3325
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3327
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3329
    const/16 v5, 0xe8

    .line 3331
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3334
    const-string v5, "approxcoloncolon"

    .line 3336
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3339
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3341
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3343
    const/16 v5, 0xe9

    .line 3345
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3348
    const-string v5, "coloncolon"

    .line 3350
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3353
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3355
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3357
    const/16 v5, 0xea

    .line 3359
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3362
    const-string v5, "equalscolon"

    .line 3364
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3367
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3369
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3371
    const/16 v5, 0xeb

    .line 3373
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3376
    const-string v5, "equalscoloncolon"

    .line 3378
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3381
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3383
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3385
    const/16 v5, 0xec

    .line 3387
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3390
    const-string v5, "colonminus"

    .line 3392
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3395
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3397
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3399
    const/16 v5, 0xed

    .line 3401
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3404
    const-string v5, "coloncolonminus"

    .line 3406
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3409
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3411
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3413
    const/16 v5, 0xee

    .line 3415
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3418
    const-string v5, "colonequals"

    .line 3420
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3423
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3425
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3427
    const/16 v5, 0xef

    .line 3429
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3432
    const-string v5, "coloncolonequals"

    .line 3434
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3437
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3439
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3441
    const/16 v5, 0xf0

    .line 3443
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3446
    const-string v5, "colonsim"

    .line 3448
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3451
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3453
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3455
    const/16 v5, 0xf1

    .line 3457
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3460
    const-string v5, "coloncolonsim"

    .line 3462
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3465
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3467
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3469
    const/16 v5, 0xf2

    .line 3471
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3474
    const-string v5, "colonapprox"

    .line 3476
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3479
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3481
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3483
    const/16 v5, 0xf3

    .line 3485
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3488
    const-string v5, "coloncolonapprox"

    .line 3490
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3493
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3495
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3497
    const/16 v5, 0xf4

    .line 3499
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3502
    const-string v5, "kern"

    .line 3504
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3507
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3509
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3511
    const/16 v5, 0xf5

    .line 3513
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3516
    const-string v5, "char"

    .line 3518
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3521
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3523
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3525
    const/16 v5, 0xf6

    .line 3527
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3530
    const-string/jumbo v5, "roman"

    .line 3533
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3536
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3538
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3540
    const/16 v5, 0xf7

    .line 3542
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3545
    const-string v5, "Roman"

    .line 3547
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3550
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3552
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3554
    const/16 v5, 0xf8

    .line 3556
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3559
    const-string/jumbo v5, "textcircled"

    .line 3562
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3565
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3567
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3569
    const/16 v5, 0xf9

    .line 3571
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3574
    const-string/jumbo v5, "textsc"

    .line 3577
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3580
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3582
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3584
    const/16 v5, 0xfa

    .line 3586
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3589
    const-string/jumbo v5, "sc"

    .line 3592
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3595
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3597
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3599
    const/16 v5, 0xfb

    .line 3601
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3604
    const-string v5, ","

    .line 3606
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3609
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3611
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3613
    const/16 v5, 0xfc

    .line 3615
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3618
    const-string v5, ":"

    .line 3620
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3623
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3625
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3627
    const/16 v5, 0xfd

    .line 3629
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3632
    const-string v5, ";"

    .line 3634
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3637
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3639
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3641
    const/16 v5, 0xfe

    .line 3643
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3646
    const-string/jumbo v5, "thinspace"

    .line 3649
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3652
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3654
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3656
    const/16 v5, 0xff

    .line 3658
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3661
    const-string v5, "medspace"

    .line 3663
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3666
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3668
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3670
    const/16 v5, 0x100

    .line 3672
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3675
    const-string/jumbo v5, "thickspace"

    .line 3678
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3681
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3683
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3685
    const/16 v5, 0x101

    .line 3687
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3690
    const-string v5, "!"

    .line 3692
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3695
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3697
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3699
    const/16 v5, 0x102

    .line 3701
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3704
    const-string/jumbo v5, "negthinspace"

    .line 3707
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3710
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3712
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3714
    const/16 v5, 0x103

    .line 3716
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3719
    const-string/jumbo v5, "negmedspace"

    .line 3722
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3725
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3727
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3729
    const/16 v5, 0x104

    .line 3731
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3734
    const-string/jumbo v5, "negthickspace"

    .line 3737
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3740
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3742
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3744
    const/16 v5, 0x105

    .line 3746
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3749
    const-string/jumbo v5, "quad"

    .line 3752
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3755
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3757
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3759
    const/16 v5, 0x106

    .line 3761
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3764
    const-string/jumbo v5, "surd"

    .line 3767
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3770
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3772
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3774
    const/16 v5, 0x107

    .line 3776
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3779
    const-string v5, "iint"

    .line 3781
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3784
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3786
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3788
    const/16 v5, 0x108

    .line 3790
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3793
    const-string v5, "iiint"

    .line 3795
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3798
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3800
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3802
    const/16 v5, 0x109

    .line 3804
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3807
    const-string v5, "iiiint"

    .line 3809
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3812
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3814
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3816
    const/16 v5, 0x10a

    .line 3818
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3821
    const-string v5, "idotsint"

    .line 3823
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3826
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3828
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3830
    const/16 v5, 0x10b

    .line 3832
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3835
    const-string v5, "int"

    .line 3837
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3840
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3842
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3844
    const/16 v5, 0x10c

    .line 3846
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3849
    const-string/jumbo v5, "oint"

    .line 3852
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3855
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3857
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3859
    const/16 v5, 0x10d

    .line 3861
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3864
    const-string v5, "lmoustache"

    .line 3866
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3869
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3871
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3873
    const/16 v5, 0x10e

    .line 3875
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3878
    const-string/jumbo v5, "rmoustache"

    .line 3881
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3884
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3886
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3888
    const/16 v5, 0x10f

    .line 3890
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3893
    const-string v5, "-"

    .line 3895
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3898
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3900
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3902
    const/16 v5, 0x110

    .line 3904
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3907
    const-string v5, "jlmXML"

    .line 3909
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3912
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3914
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3916
    const/16 v5, 0x111

    .line 3918
    invoke-direct {v1, v5, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3921
    const-string v5, "above"

    .line 3923
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3926
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3928
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3930
    const/16 v5, 0x112

    .line 3932
    invoke-direct {v1, v5, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3935
    const-string v5, "abovewithdelims"

    .line 3937
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3940
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3942
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3944
    const/16 v5, 0x113

    .line 3946
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3949
    const-string/jumbo v5, "st"

    .line 3952
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3955
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3957
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3959
    const/16 v5, 0x114

    .line 3961
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3964
    const-string v5, "fcscore"

    .line 3966
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3969
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3971
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3973
    const/16 v5, 0x115

    .line 3975
    invoke-direct {v1, v5, v4}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3978
    const-string v4, "mathnormal"

    .line 3980
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3983
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 3985
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 3987
    const/16 v4, 0x116

    .line 3989
    invoke-direct {v1, v4, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 3992
    const-string/jumbo v4, "qquad"

    .line 3995
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3998
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 4000
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 4002
    const/16 v4, 0x117

    .line 4004
    invoke-direct {v1, v4, v3}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 4007
    const-string v3, "longdiv"

    .line 4009
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4012
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 4014
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 4016
    const/16 v3, 0x118

    .line 4018
    invoke-direct {v1, v3, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 4021
    const-string/jumbo v3, "questeq"

    .line 4024
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4027
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 4029
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 4031
    const/16 v3, 0x119

    .line 4033
    invoke-direct {v1, v3, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 4036
    const-string v3, "bangle"

    .line 4038
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4041
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 4043
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 4045
    const/16 v3, 0x11a

    .line 4047
    invoke-direct {v1, v3, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 4050
    const-string v3, "brace"

    .line 4052
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4055
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 4057
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;

    .line 4059
    const/16 v3, 0x11b

    .line 4061
    invoke-direct {v1, v3, v2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;-><init>(II)V

    .line 4064
    const-string v2, "brack"

    .line 4066
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4069
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method
