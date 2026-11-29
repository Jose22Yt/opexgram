.class public final Lk2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/o;


# static fields
.field public static final A0:Ljava/util/regex/Pattern;

.field public static final B0:Ljava/util/regex/Pattern;

.field public static final C:Ljava/util/regex/Pattern;

.field public static final C0:Ljava/util/regex/Pattern;

.field public static final D:Ljava/util/regex/Pattern;

.field public static final D0:Ljava/util/regex/Pattern;

.field public static final E:Ljava/util/regex/Pattern;

.field public static final E0:Ljava/util/regex/Pattern;

.field public static final F:Ljava/util/regex/Pattern;

.field public static final F0:Ljava/util/regex/Pattern;

.field public static final G:Ljava/util/regex/Pattern;

.field public static final G0:Ljava/util/regex/Pattern;

.field public static final H:Ljava/util/regex/Pattern;

.field public static final H0:Ljava/util/regex/Pattern;

.field public static final I:Ljava/util/regex/Pattern;

.field public static final I0:Ljava/util/regex/Pattern;

.field public static final J:Ljava/util/regex/Pattern;

.field public static final J0:Ljava/util/regex/Pattern;

.field public static final K:Ljava/util/regex/Pattern;

.field public static final K0:Ljava/util/regex/Pattern;

.field public static final L:Ljava/util/regex/Pattern;

.field public static final L0:Ljava/util/regex/Pattern;

.field public static final M:Ljava/util/regex/Pattern;

.field public static final M0:Ljava/util/regex/Pattern;

.field public static final N:Ljava/util/regex/Pattern;

.field public static final N0:Ljava/util/regex/Pattern;

.field public static final O:Ljava/util/regex/Pattern;

.field public static final O0:Ljava/util/regex/Pattern;

.field public static final P:Ljava/util/regex/Pattern;

.field public static final P0:Ljava/util/regex/Pattern;

.field public static final Q:Ljava/util/regex/Pattern;

.field public static final Q0:Ljava/util/regex/Pattern;

.field public static final R:Ljava/util/regex/Pattern;

.field public static final R0:Ljava/util/regex/Pattern;

.field public static final S:Ljava/util/regex/Pattern;

.field public static final T:Ljava/util/regex/Pattern;

.field public static final U:Ljava/util/regex/Pattern;

.field public static final V:Ljava/util/regex/Pattern;

.field public static final W:Ljava/util/regex/Pattern;

.field public static final X:Ljava/util/regex/Pattern;

.field public static final Y:Ljava/util/regex/Pattern;

.field public static final Z:Ljava/util/regex/Pattern;

.field public static final a0:Ljava/util/regex/Pattern;

.field public static final b0:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final c0:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final d0:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final e0:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final f0:Ljava/util/regex/Pattern;

.field public static final g0:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;

.field public static final h0:Ljava/util/regex/Pattern;

.field public static final i0:Ljava/util/regex/Pattern;

.field public static final j0:Ljava/util/regex/Pattern;

.field public static final k0:Ljava/util/regex/Pattern;

.field public static final l:Ljava/util/regex/Pattern;

.field public static final l0:Ljava/util/regex/Pattern;

.field public static final m0:Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;

.field public static final n0:Ljava/util/regex/Pattern;

.field public static final o0:Ljava/util/regex/Pattern;

.field public static final p:Ljava/util/regex/Pattern;

.field public static final p0:Ljava/util/regex/Pattern;

.field public static final q0:Ljava/util/regex/Pattern;

.field public static final r:Ljava/util/regex/Pattern;

.field public static final r0:Ljava/util/regex/Pattern;

.field public static final s:Ljava/util/regex/Pattern;

.field public static final s0:Ljava/util/regex/Pattern;

.field public static final t:Ljava/util/regex/Pattern;

.field public static final t0:Ljava/util/regex/Pattern;

.field public static final u0:Ljava/util/regex/Pattern;

.field public static final v:Ljava/util/regex/Pattern;

.field public static final v0:Ljava/util/regex/Pattern;

.field public static final w:Ljava/util/regex/Pattern;

.field public static final w0:Ljava/util/regex/Pattern;

.field public static final x:Ljava/util/regex/Pattern;

.field public static final x0:Ljava/util/regex/Pattern;

.field public static final y:Ljava/util/regex/Pattern;

.field public static final y0:Ljava/util/regex/Pattern;

.field public static final z:Ljava/util/regex/Pattern;

.field public static final z0:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lk2/p;

.field public final b:Lk2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "AVERAGE-BANDWIDTH=(\\d+)\\b"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lk2/s;->c:Ljava/util/regex/Pattern;

    .line 9
    const-string v0, "VIDEO=\"((?:.|\u000c)+?)\""

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lk2/s;->d:Ljava/util/regex/Pattern;

    .line 17
    const-string v0, "AUDIO=\"((?:.|\u000c)+?)\""

    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lk2/s;->e:Ljava/util/regex/Pattern;

    .line 25
    const-string v0, "SUBTITLES=\"((?:.|\u000c)+?)\""

    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lk2/s;->f:Ljava/util/regex/Pattern;

    .line 33
    const-string v0, "CLOSED-CAPTIONS=\"((?:.|\u000c)+?)\""

    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lk2/s;->h:Ljava/util/regex/Pattern;

    .line 41
    const-string v0, "[^-]BANDWIDTH=(\\d+)\\b"

    .line 43
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lk2/s;->l:Ljava/util/regex/Pattern;

    .line 49
    const-string v0, "CHANNELS=\"((?:.|\u000c)+?)\""

    .line 51
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lk2/s;->n:Ljava/util/regex/Pattern;

    .line 57
    const-string v0, "VIDEO-RANGE=(SDR|PQ|HLG)"

    .line 59
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lk2/s;->p:Ljava/util/regex/Pattern;

    .line 65
    const-string v0, "CODECS=\"((?:.|\u000c)+?)\""

    .line 67
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lk2/s;->r:Ljava/util/regex/Pattern;

    .line 73
    const-string v0, "SUPPLEMENTAL-CODECS=\"((?:.|\u000c)+?)\""

    .line 75
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lk2/s;->s:Ljava/util/regex/Pattern;

    .line 81
    const-string v0, "MIME=\"(.+?)\""

    .line 83
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lk2/s;->t:Ljava/util/regex/Pattern;

    .line 89
    const-string v0, "CACHED=\"(.+?)\""

    .line 91
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lk2/s;->v:Ljava/util/regex/Pattern;

    .line 97
    const-string v0, "DOCID=\"(.+?)\""

    .line 99
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lk2/s;->w:Ljava/util/regex/Pattern;

    .line 105
    const-string v0, "DOCFILENAME=\"(.+?)\""

    .line 107
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lk2/s;->x:Ljava/util/regex/Pattern;

    .line 113
    const-string v0, "ACCOUNT=\"(.+?)\""

    .line 115
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lk2/s;->y:Ljava/util/regex/Pattern;

    .line 121
    const-string v0, "RESOLUTION=(\\d+x\\d+)"

    .line 123
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lk2/s;->z:Ljava/util/regex/Pattern;

    .line 129
    const-string v0, "FRAME-RATE=([\\d\\.]+)\\b"

    .line 131
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lk2/s;->C:Ljava/util/regex/Pattern;

    .line 137
    const-string v0, "PATHWAY-ID=\"((?:.|\u000c)+?)\""

    .line 139
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Lk2/s;->D:Ljava/util/regex/Pattern;

    .line 145
    const-string v0, "STABLE-VARIANT-ID=\"((?:.|\u000c)+?)\""

    .line 147
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Lk2/s;->E:Ljava/util/regex/Pattern;

    .line 153
    const-string v0, "STABLE-RENDITION-ID=\"((?:.|\u000c)+?)\""

    .line 155
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 158
    move-result-object v0

    .line 159
    sput-object v0, Lk2/s;->F:Ljava/util/regex/Pattern;

    .line 161
    const-string v0, "#EXT-X-TARGETDURATION:(\\d+)\\b"

    .line 163
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 166
    move-result-object v0

    .line 167
    sput-object v0, Lk2/s;->G:Ljava/util/regex/Pattern;

    .line 169
    const-string v0, "DURATION=([\\d\\.]+)\\b"

    .line 171
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 174
    move-result-object v0

    .line 175
    sput-object v0, Lk2/s;->H:Ljava/util/regex/Pattern;

    .line 177
    const-string v0, "[:,]DURATION=([\\d\\.]+)\\b"

    .line 179
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 182
    move-result-object v0

    .line 183
    sput-object v0, Lk2/s;->I:Ljava/util/regex/Pattern;

    .line 185
    const-string v0, "PART-TARGET=([\\d\\.]+)\\b"

    .line 187
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 190
    move-result-object v0

    .line 191
    sput-object v0, Lk2/s;->J:Ljava/util/regex/Pattern;

    .line 193
    const-string v0, "#EXT-X-VERSION:(\\d+)\\b"

    .line 195
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 198
    move-result-object v0

    .line 199
    sput-object v0, Lk2/s;->K:Ljava/util/regex/Pattern;

    .line 201
    const-string v0, "#EXT-X-PLAYLIST-TYPE:(.+)\\b"

    .line 203
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 206
    move-result-object v0

    .line 207
    sput-object v0, Lk2/s;->L:Ljava/util/regex/Pattern;

    .line 209
    const-string v0, "CAN-SKIP-UNTIL=([\\d\\.]+)\\b"

    .line 211
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 214
    move-result-object v0

    .line 215
    sput-object v0, Lk2/s;->M:Ljava/util/regex/Pattern;

    .line 217
    const-string v0, "CAN-SKIP-DATERANGES"

    .line 219
    invoke-static {v0}, Lk2/s;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 222
    move-result-object v0

    .line 223
    sput-object v0, Lk2/s;->N:Ljava/util/regex/Pattern;

    .line 225
    const-string v0, "SKIPPED-SEGMENTS=(\\d+)\\b"

    .line 227
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 230
    move-result-object v0

    .line 231
    sput-object v0, Lk2/s;->O:Ljava/util/regex/Pattern;

    .line 233
    const-string v0, "[:|,]HOLD-BACK=([\\d\\.]+)\\b"

    .line 235
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 238
    move-result-object v0

    .line 239
    sput-object v0, Lk2/s;->P:Ljava/util/regex/Pattern;

    .line 241
    const-string v0, "PART-HOLD-BACK=([\\d\\.]+)\\b"

    .line 243
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 246
    move-result-object v0

    .line 247
    sput-object v0, Lk2/s;->Q:Ljava/util/regex/Pattern;

    .line 249
    const-string v0, "CAN-BLOCK-RELOAD"

    .line 251
    invoke-static {v0}, Lk2/s;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 254
    move-result-object v0

    .line 255
    sput-object v0, Lk2/s;->R:Ljava/util/regex/Pattern;

    .line 257
    const-string v0, "#EXT-X-MEDIA-SEQUENCE:(\\d+)\\b"

    .line 259
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262
    move-result-object v0

    .line 263
    sput-object v0, Lk2/s;->S:Ljava/util/regex/Pattern;

    .line 265
    const-string v0, "#EXTINF:([\\d\\.]+)\\b"

    .line 267
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 270
    move-result-object v0

    .line 271
    sput-object v0, Lk2/s;->T:Ljava/util/regex/Pattern;

    .line 273
    const-string v0, "#EXTINF:[\\d\\.]+\\b,(.+)"

    .line 275
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 278
    move-result-object v0

    .line 279
    sput-object v0, Lk2/s;->U:Ljava/util/regex/Pattern;

    .line 281
    const-string v0, "LAST-MSN=(\\d+)\\b"

    .line 283
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 286
    move-result-object v0

    .line 287
    sput-object v0, Lk2/s;->V:Ljava/util/regex/Pattern;

    .line 289
    const-string v0, "LAST-PART=(\\d+)\\b"

    .line 291
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 294
    move-result-object v0

    .line 295
    sput-object v0, Lk2/s;->W:Ljava/util/regex/Pattern;

    .line 297
    const-string v0, "TIME-OFFSET=(-?[\\d\\.]+)\\b"

    .line 299
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 302
    move-result-object v0

    .line 303
    sput-object v0, Lk2/s;->X:Ljava/util/regex/Pattern;

    .line 305
    const-string v0, "#EXT-X-BYTERANGE:(\\d+(?:@\\d+)?)\\b"

    .line 307
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 310
    move-result-object v0

    .line 311
    sput-object v0, Lk2/s;->Y:Ljava/util/regex/Pattern;

    .line 313
    const-string v0, "BYTERANGE=\"(\\d+(?:@\\d+)?)\\b\""

    .line 315
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 318
    move-result-object v0

    .line 319
    sput-object v0, Lk2/s;->Z:Ljava/util/regex/Pattern;

    .line 321
    const-string v0, "BYTERANGE-START=(\\d+)\\b"

    .line 323
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 326
    move-result-object v0

    .line 327
    sput-object v0, Lk2/s;->a0:Ljava/util/regex/Pattern;

    .line 329
    const-string v0, "BYTERANGE-LENGTH=(\\d+)\\b"

    .line 331
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 334
    move-result-object v0

    .line 335
    sput-object v0, Lk2/s;->b0:Ljava/util/regex/Pattern;

    .line 337
    const-string v0, "METHOD=(NONE|AES-128|SAMPLE-AES|SAMPLE-AES-CENC|SAMPLE-AES-CTR)\\s*(?:,|$)"

    .line 339
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 342
    move-result-object v0

    .line 343
    sput-object v0, Lk2/s;->c0:Ljava/util/regex/Pattern;

    .line 345
    const-string v0, "KEYFORMAT=\"((?:.|\u000c)+?)\""

    .line 347
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 350
    move-result-object v0

    .line 351
    sput-object v0, Lk2/s;->d0:Ljava/util/regex/Pattern;

    .line 353
    const-string v0, "KEYFORMATVERSIONS=\"((?:.|\u000c)+?)\""

    .line 355
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 358
    move-result-object v0

    .line 359
    sput-object v0, Lk2/s;->e0:Ljava/util/regex/Pattern;

    .line 361
    const-string v0, "URI=\"((?:.|\u000c)+?)\""

    .line 363
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 366
    move-result-object v0

    .line 367
    sput-object v0, Lk2/s;->f0:Ljava/util/regex/Pattern;

    .line 369
    const-string v0, "IV=([^,.*]+)"

    .line 371
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 374
    move-result-object v0

    .line 375
    sput-object v0, Lk2/s;->g0:Ljava/util/regex/Pattern;

    .line 377
    const-string v0, "TYPE=(AUDIO|VIDEO|SUBTITLES|CLOSED-CAPTIONS)"

    .line 379
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 382
    move-result-object v0

    .line 383
    sput-object v0, Lk2/s;->h0:Ljava/util/regex/Pattern;

    .line 385
    const-string v0, "TYPE=(PART|MAP)"

    .line 387
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 390
    move-result-object v0

    .line 391
    sput-object v0, Lk2/s;->i0:Ljava/util/regex/Pattern;

    .line 393
    const-string v0, "LANGUAGE=\"((?:.|\u000c)+?)\""

    .line 395
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 398
    move-result-object v0

    .line 399
    sput-object v0, Lk2/s;->j0:Ljava/util/regex/Pattern;

    .line 401
    const-string v0, "NAME=\"((?:.|\u000c)+?)\""

    .line 403
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 406
    move-result-object v0

    .line 407
    sput-object v0, Lk2/s;->k0:Ljava/util/regex/Pattern;

    .line 409
    const-string v0, "QUERYPARAM=\"((?:.|\u000c)+?)\""

    .line 411
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 414
    move-result-object v0

    .line 415
    sput-object v0, Lk2/s;->l0:Ljava/util/regex/Pattern;

    .line 417
    const-string v0, "GROUP-ID=\"((?:.|\u000c)+?)\""

    .line 419
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 422
    move-result-object v0

    .line 423
    sput-object v0, Lk2/s;->m0:Ljava/util/regex/Pattern;

    .line 425
    const-string v0, "CHARACTERISTICS=\"((?:.|\u000c)+?)\""

    .line 427
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 430
    move-result-object v0

    .line 431
    sput-object v0, Lk2/s;->n0:Ljava/util/regex/Pattern;

    .line 433
    const-string v0, "INSTREAM-ID=\"((?:CC|SERVICE)\\d+)\""

    .line 435
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 438
    move-result-object v0

    .line 439
    sput-object v0, Lk2/s;->o0:Ljava/util/regex/Pattern;

    .line 441
    const-string v0, "AUTOSELECT"

    .line 443
    invoke-static {v0}, Lk2/s;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 446
    move-result-object v0

    .line 447
    sput-object v0, Lk2/s;->p0:Ljava/util/regex/Pattern;

    .line 449
    const-string v0, "DEFAULT"

    .line 451
    invoke-static {v0}, Lk2/s;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 454
    move-result-object v0

    .line 455
    sput-object v0, Lk2/s;->q0:Ljava/util/regex/Pattern;

    .line 457
    const-string v0, "FORCED"

    .line 459
    invoke-static {v0}, Lk2/s;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 462
    move-result-object v0

    .line 463
    sput-object v0, Lk2/s;->r0:Ljava/util/regex/Pattern;

    .line 465
    const-string v0, "INDEPENDENT"

    .line 467
    invoke-static {v0}, Lk2/s;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 470
    move-result-object v0

    .line 471
    sput-object v0, Lk2/s;->s0:Ljava/util/regex/Pattern;

    .line 473
    const-string v0, "GAP"

    .line 475
    invoke-static {v0}, Lk2/s;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 478
    move-result-object v0

    .line 479
    sput-object v0, Lk2/s;->t0:Ljava/util/regex/Pattern;

    .line 481
    const-string v0, "PRECISE"

    .line 483
    invoke-static {v0}, Lk2/s;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 486
    move-result-object v0

    .line 487
    sput-object v0, Lk2/s;->u0:Ljava/util/regex/Pattern;

    .line 489
    const-string v0, "VALUE=\"((?:.|\u000c)+?)\""

    .line 491
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 494
    move-result-object v0

    .line 495
    sput-object v0, Lk2/s;->v0:Ljava/util/regex/Pattern;

    .line 497
    const-string v0, "IMPORT=\"((?:.|\u000c)+?)\""

    .line 499
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 502
    move-result-object v0

    .line 503
    sput-object v0, Lk2/s;->w0:Ljava/util/regex/Pattern;

    .line 505
    const-string v0, "[:,]ID=\"((?:.|\u000c)+?)\""

    .line 507
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 510
    move-result-object v0

    .line 511
    sput-object v0, Lk2/s;->x0:Ljava/util/regex/Pattern;

    .line 513
    const-string v0, "CLASS=\"((?:.|\u000c)+?)\""

    .line 515
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 518
    move-result-object v0

    .line 519
    sput-object v0, Lk2/s;->y0:Ljava/util/regex/Pattern;

    .line 521
    const-string v0, "START-DATE=\"((?:.|\u000c)+?)\""

    .line 523
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 526
    move-result-object v0

    .line 527
    sput-object v0, Lk2/s;->z0:Ljava/util/regex/Pattern;

    .line 529
    const-string v0, "CUE=\"((?:.|\u000c)+?)\""

    .line 531
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 534
    move-result-object v0

    .line 535
    sput-object v0, Lk2/s;->A0:Ljava/util/regex/Pattern;

    .line 537
    const-string v0, "END-DATE=\"((?:.|\u000c)+?)\""

    .line 539
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 542
    move-result-object v0

    .line 543
    sput-object v0, Lk2/s;->B0:Ljava/util/regex/Pattern;

    .line 545
    const-string v0, "PLANNED-DURATION=([\\d\\.]+)\\b"

    .line 547
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 550
    move-result-object v0

    .line 551
    sput-object v0, Lk2/s;->C0:Ljava/util/regex/Pattern;

    .line 553
    const-string v0, "END-ON-NEXT"

    .line 555
    invoke-static {v0}, Lk2/s;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 558
    move-result-object v0

    .line 559
    sput-object v0, Lk2/s;->D0:Ljava/util/regex/Pattern;

    .line 561
    const-string v0, "X-ASSET-URI=\"((?:.|\u000c)+?)\""

    .line 563
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 566
    move-result-object v0

    .line 567
    sput-object v0, Lk2/s;->E0:Ljava/util/regex/Pattern;

    .line 569
    const-string v0, "X-ASSET-LIST=\"((?:.|\u000c)+?)\""

    .line 571
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 574
    move-result-object v0

    .line 575
    sput-object v0, Lk2/s;->F0:Ljava/util/regex/Pattern;

    .line 577
    const-string v0, "X-RESUME-OFFSET=(-?[\\d\\.]+)\\b"

    .line 579
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 582
    move-result-object v0

    .line 583
    sput-object v0, Lk2/s;->G0:Ljava/util/regex/Pattern;

    .line 585
    const-string v0, "X-PLAYOUT-LIMIT=([\\d\\.]+)\\b"

    .line 587
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 590
    move-result-object v0

    .line 591
    sput-object v0, Lk2/s;->H0:Ljava/util/regex/Pattern;

    .line 593
    const-string v0, "X-SNAP=\"((?:.|\u000c)+?)\""

    .line 595
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 598
    move-result-object v0

    .line 599
    sput-object v0, Lk2/s;->I0:Ljava/util/regex/Pattern;

    .line 601
    const-string v0, "X-RESTRICT=\"((?:.|\u000c)+?)\""

    .line 603
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 606
    move-result-object v0

    .line 607
    sput-object v0, Lk2/s;->J0:Ljava/util/regex/Pattern;

    .line 609
    const-string v0, "X-CONTENT-MAY-VARY=\"((?:.|\u000c)+?)\""

    .line 611
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 614
    move-result-object v0

    .line 615
    sput-object v0, Lk2/s;->K0:Ljava/util/regex/Pattern;

    .line 617
    const-string v0, "X-TIMELINE-OCCUPIES=\"((?:.|\u000c)+?)\""

    .line 619
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 622
    move-result-object v0

    .line 623
    sput-object v0, Lk2/s;->L0:Ljava/util/regex/Pattern;

    .line 625
    const-string v0, "X-TIMELINE-STYLE=\"((?:.|\u000c)+?)\""

    .line 627
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 630
    move-result-object v0

    .line 631
    sput-object v0, Lk2/s;->M0:Ljava/util/regex/Pattern;

    .line 633
    const-string v0, "X-SKIP-CONTROL-OFFSET=([\\d\\.]+)\\b"

    .line 635
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 638
    move-result-object v0

    .line 639
    sput-object v0, Lk2/s;->N0:Ljava/util/regex/Pattern;

    .line 641
    const-string v0, "X-SKIP-CONTROL-DURATION=([\\d\\.]+)\\b"

    .line 643
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 646
    move-result-object v0

    .line 647
    sput-object v0, Lk2/s;->O0:Ljava/util/regex/Pattern;

    .line 649
    const-string v0, "X-SKIP-CONTROL-LABEL-ID=\"((?:.|\u000c)+?)\""

    .line 651
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 654
    move-result-object v0

    .line 655
    sput-object v0, Lk2/s;->P0:Ljava/util/regex/Pattern;

    .line 657
    const-string v0, "\\{\\$([a-zA-Z0-9\\-_]+)\\}"

    .line 659
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 662
    move-result-object v0

    .line 663
    sput-object v0, Lk2/s;->Q0:Ljava/util/regex/Pattern;

    .line 665
    const-string v0, "\\b(X-[A-Z0-9-]+)="

    .line 667
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 670
    move-result-object v0

    .line 671
    sput-object v0, Lk2/s;->R0:Ljava/util/regex/Pattern;

    .line 673
    return-void
.end method

.method public constructor <init>(Lk2/p;Lk2/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk2/s;->a:Lk2/p;

    .line 6
    iput-object p2, p0, Lk2/s;->b:Lk2/m;

    .line 8
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    const-string v0, "=(NO|YES)"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static c(Ljava/lang/String;[Lw1/q;)Lw1/r;
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [Lw1/q;

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p1

    .line 6
    if-ge v1, v2, :cond_0

    .line 8
    aget-object v2, p1, v1

    .line 10
    new-instance v3, Lw1/q;

    .line 12
    iget-object v4, v2, Lw1/q;->b:Ljava/util/UUID;

    .line 14
    iget-object v5, v2, Lw1/q;->c:Ljava/lang/String;

    .line 16
    iget-object v2, v2, Lw1/q;->d:Ljava/lang/String;

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct {v3, v4, v5, v2, v6}, Lw1/q;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 22
    aput-object v3, v0, v1

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Lw1/r;

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {p1, p0, v1, v0}, Lw1/r;-><init>(Ljava/lang/String;Z[Lw1/q;)V

    .line 33
    return-object p1
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lj2/d;)Lw1/q;
    .locals 8

    .line 1
    sget-object v0, Lk2/s;->e0:Ljava/util/regex/Pattern;

    .line 3
    const-string v1, "1"

    .line 5
    invoke-static {p0, v0, v1, p2, p3}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v2, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    .line 12
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    const/16 v4, 0x2c

    .line 19
    const-string/jumbo v5, "video/mp4"

    .line 22
    sget-object v6, Lk2/s;->f0:Ljava/util/regex/Pattern;

    .line 24
    const/4 v7, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 27
    invoke-static {p0, v6, p2, p3}, Lk2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Lw1/q;

    .line 33
    sget-object p2, Lw1/l;->e:Ljava/util/UUID;

    .line 35
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    .line 38
    move-result p3

    .line 39
    invoke-virtual {p0, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 46
    move-result-object p0

    .line 47
    invoke-direct {p1, p2, v7, v5, p0}, Lw1/q;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 50
    return-object p1

    .line 51
    :cond_0
    const-string v2, "com.widevine"

    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 59
    new-instance p1, Lw1/q;

    .line 61
    sget-object p2, Lw1/l;->e:Ljava/util/UUID;

    .line 63
    sget-object p3, Lz1/h0;->a:Ljava/lang/String;

    .line 65
    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 67
    invoke-virtual {p0, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 70
    move-result-object p0

    .line 71
    const-string p3, "hls"

    .line 73
    invoke-direct {p1, p2, v7, p3, p0}, Lw1/q;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 76
    return-object p1

    .line 77
    :cond_1
    const-string v2, "com.microsoft.playready"

    .line 79
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_2

    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 91
    invoke-static {p0, v6, p2, p3}, Lk2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    .line 98
    move-result p1

    .line 99
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 106
    move-result-object p0

    .line 107
    sget-object p1, Lw1/l;->f:Ljava/util/UUID;

    .line 109
    invoke-static {p1, v7, p0}, Lr3/q;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 112
    move-result-object p0

    .line 113
    new-instance p2, Lw1/q;

    .line 115
    invoke-direct {p2, p1, v7, v5, p0}, Lw1/q;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 118
    return-object p2

    .line 119
    :cond_2
    return-object v7
.end method

.method public static e(Lk2/p;Lk2/m;Landroidx/biometric/e;Landroid/net/Uri;Lj2/d;)Lk2/m;
    .locals 140

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    .line 1
    invoke-virtual/range {p3 .. p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    .line 2
    iget-boolean v4, v0, Lk2/q;->c:Z

    if-eqz v1, :cond_0

    .line 3
    iget-object v6, v1, Lk2/m;->x:Lk2/j;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    .line 4
    :goto_0
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 5
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 6
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 10
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    new-instance v14, Lk2/l;

    const-wide v20, -0x7fffffffffffffffL

    const/16 v22, 0x0

    const-wide v15, -0x7fffffffffffffffL

    const/16 v17, 0x0

    const-wide v18, -0x7fffffffffffffffL

    invoke-direct/range {v14 .. v22}, Lk2/l;-><init>(JZJJZ)V

    .line 12
    new-instance v15, Ljava/util/TreeMap;

    invoke-direct {v15}, Ljava/util/TreeMap;-><init>()V

    .line 13
    const-string v5, ""

    const-wide/16 v17, -0x1

    move/from16 v19, v4

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v71, v5

    move-object/from16 v30, v6

    move-wide/from16 v46, v17

    move-wide/from16 v74, v46

    move/from16 v27, v19

    move-wide/from16 v25, v20

    move-wide/from16 v53, v25

    move-wide/from16 v55, v53

    move-wide/from16 v76, v55

    move-wide/from16 v20, v22

    move-wide/from16 v39, v20

    move-wide/from16 v50, v39

    move-wide/from16 v57, v50

    move-wide/from16 v61, v57

    move-wide/from16 v66, v61

    move-wide/from16 v69, v66

    move-wide/from16 v72, v69

    move-wide/from16 v78, v72

    move/from16 v6, v24

    move/from16 v17, v6

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v23, v19

    move/from16 v48, v23

    move/from16 v52, v48

    move/from16 v68, v52

    const/16 v22, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v49, 0x0

    const/16 v65, 0x0

    .line 14
    :goto_1
    invoke-virtual/range {p2 .. p2}, Landroidx/biometric/e;->E()Z

    move-result v31

    const-string v4, "HIGHLIGHT"

    move/from16 v41, v6

    const-string v6, "POINT"

    move-object/from16 v81, v14

    if-eqz v31, :cond_b6

    .line 15
    invoke-virtual/range {p2 .. p2}, Landroidx/biometric/e;->F()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v82, v8

    .line 16
    const-string v8, "#EXT"

    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 17
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_1
    const-string v8, "#EXT-X-PLAYLIST-TYPE"

    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    const/16 v32, 0x2

    if-eqz v8, :cond_4

    .line 19
    sget-object v4, Lk2/s;->L:Ljava/util/regex/Pattern;

    .line 20
    invoke-static {v14, v4, v7, v2}, Lk2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v4

    .line 21
    const-string v6, "VOD"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v52, 0x1

    goto :goto_2

    .line 22
    :cond_2
    const-string v6, "EVENT"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move/from16 v52, v32

    :cond_3
    :goto_2
    move/from16 v6, v41

    move-object/from16 v14, v81

    :goto_3
    move-object/from16 v8, v82

    goto :goto_1

    .line 23
    :cond_4
    const-string v8, "#EXT-X-I-FRAMES-ONLY"

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    move/from16 v6, v41

    move-object/from16 v14, v81

    move-object/from16 v8, v82

    const/16 v68, 0x1

    goto :goto_1

    .line 24
    :cond_5
    const-string v8, "#EXT-X-START"

    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    const-wide v33, 0x412e848000000000L

    if-eqz v8, :cond_6

    .line 25
    sget-object v4, Lk2/s;->X:Ljava/util/regex/Pattern;

    .line 26
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v14, v4, v6, v2}, Lk2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v31

    move-object v8, v12

    move-object/from16 v83, v13

    mul-double v12, v31, v33

    double-to-long v12, v12

    .line 27
    sget-object v4, Lk2/s;->u0:Ljava/util/regex/Pattern;

    .line 28
    invoke-static {v2, v14, v4}, Lk2/s;->g(Lj2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v19

    move-wide/from16 v53, v12

    :goto_4
    move/from16 v6, v41

    move-object/from16 v14, v81

    move-object/from16 v13, v83

    move-object v12, v8

    goto :goto_3

    :cond_6
    move-object v8, v12

    move-object/from16 v83, v13

    .line 29
    const-string v12, "#EXT-X-SERVER-CONTROL"

    invoke-virtual {v14, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_a

    .line 30
    sget-object v4, Lk2/s;->M:Ljava/util/regex/Pattern;

    const-wide/high16 v12, -0x3c20000000000000L    # -9.223372036854776E18

    invoke-static {v14, v4, v12, v13, v2}, Lk2/s;->h(Ljava/lang/String;Ljava/util/regex/Pattern;DLj2/d;)D

    move-result-wide v31

    cmpl-double v4, v31, v12

    if-nez v4, :cond_7

    move-wide/from16 v85, v76

    goto :goto_5

    :cond_7
    mul-double v12, v31, v33

    double-to-long v12, v12

    move-wide/from16 v85, v12

    .line 31
    :goto_5
    sget-object v4, Lk2/s;->N:Ljava/util/regex/Pattern;

    .line 32
    invoke-static {v2, v14, v4}, Lk2/s;->g(Lj2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v87

    .line 33
    sget-object v4, Lk2/s;->P:Ljava/util/regex/Pattern;

    const-wide/high16 v12, -0x3c20000000000000L    # -9.223372036854776E18

    .line 34
    invoke-static {v14, v4, v12, v13, v2}, Lk2/s;->h(Ljava/lang/String;Ljava/util/regex/Pattern;DLj2/d;)D

    move-result-wide v31

    cmpl-double v4, v31, v12

    if-nez v4, :cond_8

    move-wide/from16 v88, v76

    goto :goto_6

    :cond_8
    mul-double v12, v31, v33

    double-to-long v12, v12

    move-wide/from16 v88, v12

    .line 35
    :goto_6
    sget-object v4, Lk2/s;->Q:Ljava/util/regex/Pattern;

    const-wide/high16 v12, -0x3c20000000000000L    # -9.223372036854776E18

    .line 36
    invoke-static {v14, v4, v12, v13, v2}, Lk2/s;->h(Ljava/lang/String;Ljava/util/regex/Pattern;DLj2/d;)D

    move-result-wide v31

    cmpl-double v4, v31, v12

    if-nez v4, :cond_9

    move-wide/from16 v90, v76

    goto :goto_7

    :cond_9
    mul-double v12, v31, v33

    double-to-long v12, v12

    move-wide/from16 v90, v12

    .line 37
    :goto_7
    sget-object v4, Lk2/s;->R:Ljava/util/regex/Pattern;

    .line 38
    invoke-static {v2, v14, v4}, Lk2/s;->g(Lj2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v92

    .line 39
    new-instance v84, Lk2/l;

    invoke-direct/range {v84 .. v92}, Lk2/l;-><init>(JZJJZ)V

    move-object v12, v8

    move/from16 v6, v41

    move-object/from16 v8, v82

    move-object/from16 v13, v83

    move-object/from16 v14, v84

    goto/16 :goto_1

    .line 40
    :cond_a
    const-string v12, "#EXT-X-PART-INF"

    invoke-virtual {v14, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_b

    .line 41
    sget-object v4, Lk2/s;->J:Ljava/util/regex/Pattern;

    .line 42
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v14, v4, v6, v2}, Lk2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v12

    mul-double v12, v12, v33

    double-to-long v12, v12

    move-wide/from16 v25, v12

    goto/16 :goto_4

    .line 43
    :cond_b
    const-string v12, "#EXT-X-MAP"

    invoke-virtual {v14, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    sget-object v13, Lk2/s;->Z:Ljava/util/regex/Pattern;

    move-object/from16 v84, v8

    const-string v8, "@"

    move/from16 v35, v12

    sget-object v12, Lk2/s;->f0:Ljava/util/regex/Pattern;

    if-eqz v35, :cond_11

    .line 44
    invoke-static {v14, v12, v7, v2}, Lk2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v32

    const/4 v4, 0x0

    .line 45
    invoke-static {v14, v13, v4, v7, v2}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    .line 46
    sget-object v4, Lz1/h0;->a:Ljava/lang/String;

    const/4 v4, -0x1

    .line 47
    invoke-virtual {v6, v8, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    .line 48
    aget-object v6, v4, v24

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v46

    .line 49
    array-length v6, v4

    const/4 v8, 0x1

    if-le v6, v8, :cond_c

    .line 50
    aget-object v4, v4, v8

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v61

    :cond_c
    move-wide/from16 v35, v46

    cmp-long v4, v35, v74

    if-nez v4, :cond_d

    move-wide/from16 v33, v78

    goto :goto_8

    :cond_d
    move-wide/from16 v33, v61

    :goto_8
    if-eqz v37, :cond_f

    if-eqz v38, :cond_e

    goto :goto_9

    .line 51
    :cond_e
    const-string v0, "The encryption IV attribute must be present when an initialization segment is encrypted with METHOD=AES-128."

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lw1/r0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lw1/r0;

    move-result-object v0

    throw v0

    .line 52
    :cond_f
    :goto_9
    new-instance v31, Lk2/j;

    invoke-direct/range {v31 .. v38}, Lk2/j;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v85, v38

    if-eqz v4, :cond_10

    add-long v33, v33, v35

    :cond_10
    move-wide/from16 v61, v33

    move-object/from16 v30, v31

    move/from16 v6, v41

    move-wide/from16 v46, v74

    move-object/from16 v14, v81

    move-object/from16 v8, v82

    move-object/from16 v13, v83

    move-object/from16 v12, v84

    move-object/from16 v38, v85

    goto/16 :goto_1

    :cond_11
    move-object/from16 v35, v4

    move-object/from16 v85, v38

    .line 53
    const-string v4, "#EXT-X-TARGETDURATION"

    invoke-virtual {v14, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    move-object/from16 v87, v10

    move-object/from16 v86, v11

    const-wide/32 v10, 0xf4240

    if-eqz v4, :cond_12

    .line 54
    sget-object v4, Lk2/s;->G:Ljava/util/regex/Pattern;

    .line 55
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v14, v4, v6, v2}, Lk2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    int-to-long v12, v4

    mul-long v55, v12, v10

    :goto_a
    move/from16 v6, v41

    :goto_b
    move-object/from16 v14, v81

    move-object/from16 v8, v82

    move-object/from16 v13, v83

    move-object/from16 v12, v84

    move-object/from16 v38, v85

    move-object/from16 v11, v86

    move-object/from16 v10, v87

    goto/16 :goto_1

    .line 56
    :cond_12
    const-string v4, "#EXT-X-MEDIA-SEQUENCE"

    invoke-virtual {v14, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_13

    .line 57
    sget-object v4, Lk2/s;->S:Ljava/util/regex/Pattern;

    .line 58
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v14, v4, v6, v2}, Lk2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v57

    move/from16 v6, v41

    move-wide/from16 v20, v57

    goto :goto_b

    .line 59
    :cond_13
    const-string v4, "#EXT-X-VERSION"

    invoke-virtual {v14, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14

    .line 60
    sget-object v4, Lk2/s;->K:Ljava/util/regex/Pattern;

    .line 61
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v14, v4, v6, v2}, Lk2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v22

    goto :goto_a

    .line 62
    :cond_14
    const-string v4, "#EXT-X-DEFINE"

    invoke-virtual {v14, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_19

    .line 63
    sget-object v4, Lk2/s;->k0:Ljava/util/regex/Pattern;

    const/4 v6, 0x0

    .line 64
    invoke-static {v14, v4, v6, v7, v2}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v4

    .line 65
    sget-object v8, Lk2/s;->l0:Ljava/util/regex/Pattern;

    .line 66
    invoke-static {v14, v8, v6, v7, v2}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_15

    .line 67
    invoke-static {v7, v4}, Lk2/s;->m(Ljava/util/HashMap;Ljava/lang/String;)V

    .line 68
    sget-object v6, Lk2/s;->v0:Ljava/util/regex/Pattern;

    .line 69
    invoke-static {v14, v6, v7, v2}, Lk2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v6

    .line 70
    invoke-virtual {v7, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, p3

    goto :goto_c

    :cond_15
    if-eqz v8, :cond_17

    .line 71
    invoke-static {v7, v8}, Lk2/s;->m(Ljava/util/HashMap;Ljava/lang/String;)V

    move-object/from16 v4, p3

    .line 72
    invoke-virtual {v4, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_16

    .line 73
    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    .line 74
    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "QUERYPARAM \""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" not found in playlist URI"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lw1/r0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lw1/r0;

    move-result-object v0

    throw v0

    :cond_17
    move-object/from16 v4, p3

    .line 75
    sget-object v6, Lk2/s;->w0:Ljava/util/regex/Pattern;

    .line 76
    invoke-static {v14, v6, v7, v2}, Lk2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v6

    .line 77
    invoke-static {v7, v6}, Lk2/s;->m(Ljava/util/HashMap;Ljava/lang/String;)V

    .line 78
    iget-object v8, v0, Lk2/p;->l:Ljava/util/Map;

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_18

    .line 79
    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_c
    move/from16 v1, v41

    move-object/from16 v41, v37

    move/from16 v37, v1

    move-object/from16 v115, v5

    move/from16 v11, v24

    move-wide/from16 v45, v46

    move/from16 v47, v48

    move-object/from16 v112, v49

    move-object/from16 v12, v65

    move-wide/from16 v35, v69

    move-object/from16 v34, v71

    move-object/from16 v5, v82

    move-object/from16 v1, v83

    move-object/from16 v8, v87

    move-object/from16 v49, v3

    move-object/from16 v65, v15

    :goto_d
    move-object v15, v9

    goto/16 :goto_75

    :cond_19
    move-object/from16 v4, p3

    .line 80
    const-string v10, "#EXTINF"

    invoke-virtual {v14, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1a

    .line 81
    sget-object v6, Lk2/s;->T:Ljava/util/regex/Pattern;

    .line 82
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v14, v6, v8, v2}, Lk2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v6

    .line 83
    new-instance v8, Ljava/math/BigDecimal;

    invoke-direct {v8, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 84
    new-instance v6, Ljava/math/BigDecimal;

    const-wide/32 v10, 0xf4240

    invoke-direct {v6, v10, v11}, Ljava/math/BigDecimal;-><init>(J)V

    invoke-virtual {v8, v6}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v69

    .line 85
    sget-object v6, Lk2/s;->U:Ljava/util/regex/Pattern;

    .line 86
    invoke-static {v14, v6, v5, v7, v2}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v71

    goto/16 :goto_a

    .line 87
    :cond_1a
    const-string v10, "#EXT-X-SKIP"

    invoke-virtual {v14, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    const-wide/16 v42, 0x1

    if-eqz v10, :cond_23

    .line 88
    sget-object v6, Lk2/s;->O:Ljava/util/regex/Pattern;

    .line 89
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v14, v6, v8, v2}, Lk2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-eqz v1, :cond_1b

    .line 90
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1b

    const/4 v8, 0x1

    goto :goto_e

    :cond_1b
    move/from16 v8, v24

    :goto_e
    invoke-static {v8}, Lt7/l8;->p(Z)V

    .line 91
    sget-object v8, Lz1/h0;->a:Ljava/lang/String;

    iget-wide v10, v1, Lk2/m;->k:J

    iget-object v8, v1, Lk2/m;->r:La9/n0;

    sub-long v10, v20, v10

    long-to-int v10, v10

    add-int/2addr v6, v10

    if-ltz v10, :cond_22

    .line 92
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    if-gt v6, v11, :cond_22

    move-wide/from16 v95, v66

    move-object/from16 v38, v85

    :goto_f
    if-ge v10, v6, :cond_21

    .line 93
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk2/j;

    .line 94
    iget-wide v12, v1, Lk2/m;->k:J

    cmp-long v12, v20, v12

    if-eqz v12, :cond_1d

    .line 95
    iget v12, v1, Lk2/m;->j:I

    sub-int v12, v12, v17

    iget v13, v11, Lk2/k;->d:I

    add-int v94, v12, v13

    .line 96
    iget-object v12, v11, Lk2/j;->t:La9/n0;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move/from16 v14, v24

    move-wide/from16 v103, v95

    .line 97
    :goto_10
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_1c

    .line 98
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2/h;

    .line 99
    new-instance v97, Lk2/h;

    .line 100
    iget-object v4, v0, Lk2/k;->a:Ljava/lang/String;

    move-object/from16 v98, v4

    .line 101
    iget-object v4, v0, Lk2/k;->b:Lk2/j;

    move-object/from16 v99, v4

    move-object/from16 v115, v5

    iget-wide v4, v0, Lk2/k;->c:J

    move-wide/from16 v100, v4

    iget-object v4, v0, Lk2/k;->f:Lw1/r;

    iget-object v5, v0, Lk2/k;->h:Ljava/lang/String;

    move-object/from16 v105, v4

    iget-object v4, v0, Lk2/k;->l:Ljava/lang/String;

    move-object/from16 v107, v4

    move-object/from16 v106, v5

    iget-wide v4, v0, Lk2/k;->n:J

    move-wide/from16 v108, v4

    iget-wide v4, v0, Lk2/k;->p:J

    move-wide/from16 v110, v4

    iget-boolean v4, v0, Lk2/k;->r:Z

    iget-boolean v5, v0, Lk2/h;->s:Z

    move/from16 v112, v4

    iget-boolean v4, v0, Lk2/h;->t:Z

    move/from16 v114, v4

    move/from16 v113, v5

    move/from16 v102, v94

    invoke-direct/range {v97 .. v114}, Lk2/h;-><init>(Ljava/lang/String;Lk2/j;JIJLw1/r;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    move-object/from16 v4, v97

    .line 102
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    iget-wide v4, v0, Lk2/k;->c:J

    add-long v103, v103, v4

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v4, p3

    move-object/from16 v5, v115

    goto :goto_10

    :cond_1c
    move-object/from16 v115, v5

    .line 104
    new-instance v88, Lk2/j;

    iget-object v0, v11, Lk2/k;->a:Ljava/lang/String;

    iget-object v4, v11, Lk2/k;->b:Lk2/j;

    iget-object v5, v11, Lk2/j;->s:Ljava/lang/String;

    move-object/from16 v90, v4

    move-object/from16 v91, v5

    iget-wide v4, v11, Lk2/k;->c:J

    iget-object v12, v11, Lk2/k;->f:Lw1/r;

    iget-object v14, v11, Lk2/k;->h:Ljava/lang/String;

    move-object/from16 v89, v0

    iget-object v0, v11, Lk2/k;->l:Ljava/lang/String;

    move-wide/from16 v92, v4

    iget-wide v4, v11, Lk2/k;->n:J

    move-wide/from16 v100, v4

    iget-wide v4, v11, Lk2/k;->p:J

    iget-boolean v11, v11, Lk2/k;->r:Z

    move-object/from16 v99, v0

    move-wide/from16 v102, v4

    move/from16 v104, v11

    move-object/from16 v97, v12

    move-object/from16 v105, v13

    move-object/from16 v98, v14

    invoke-direct/range {v88 .. v105}, Lk2/j;-><init>(Ljava/lang/String;Lk2/j;Ljava/lang/String;JIJLw1/r;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    move-object/from16 v11, v88

    goto :goto_11

    :cond_1d
    move-object/from16 v115, v5

    .line 105
    :goto_11
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    iget-wide v4, v11, Lk2/k;->c:J

    iget-object v0, v11, Lk2/k;->l:Ljava/lang/String;

    add-long v95, v95, v4

    .line 107
    iget-wide v4, v11, Lk2/k;->p:J

    cmp-long v12, v4, v74

    if-eqz v12, :cond_1e

    .line 108
    iget-wide v12, v11, Lk2/k;->n:J

    add-long v61, v12, v4

    .line 109
    :cond_1e
    iget v4, v11, Lk2/k;->d:I

    .line 110
    iget-object v5, v11, Lk2/k;->b:Lk2/j;

    .line 111
    iget-object v12, v11, Lk2/k;->f:Lw1/r;

    .line 112
    iget-object v11, v11, Lk2/k;->h:Ljava/lang/String;

    if-eqz v0, :cond_1f

    .line 113
    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_20

    :cond_1f
    move-object/from16 v38, v0

    :cond_20
    add-long v57, v57, v42

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move/from16 v41, v4

    move-object/from16 v30, v5

    move-object/from16 v37, v11

    move-object/from16 v29, v12

    move-wide/from16 v39, v95

    move-object/from16 v5, v115

    move-object/from16 v4, p3

    goto/16 :goto_f

    :cond_21
    move-object/from16 v0, p0

    move/from16 v6, v41

    move-object/from16 v14, v81

    move-object/from16 v8, v82

    move-object/from16 v13, v83

    move-object/from16 v12, v84

    move-object/from16 v11, v86

    move-object/from16 v10, v87

    move-wide/from16 v66, v95

    goto/16 :goto_1

    .line 114
    :cond_22
    new-instance v0, Lk2/r;

    .line 115
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 116
    throw v0

    :cond_23
    move-object/from16 v115, v5

    .line 117
    const-string v0, "#EXT-X-KEY"

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 118
    sget-object v0, Lk2/s;->c0:Ljava/util/regex/Pattern;

    invoke-static {v14, v0, v7, v2}, Lk2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v0

    .line 119
    sget-object v4, Lk2/s;->d0:Ljava/util/regex/Pattern;

    .line 120
    const-string v5, "identity"

    invoke-static {v14, v4, v5, v7, v2}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v4

    .line 121
    const-string v6, "NONE"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    .line 122
    invoke-virtual {v15}, Ljava/util/TreeMap;->clear()V

    const/16 v29, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    goto :goto_16

    .line 123
    :cond_24
    sget-object v6, Lk2/s;->g0:Ljava/util/regex/Pattern;

    const/4 v8, 0x0

    .line 124
    invoke-static {v14, v6, v8, v7, v2}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v6

    .line 125
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    .line 126
    const-string v4, "AES-128"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 127
    invoke-static {v14, v12, v7, v2}, Lk2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v37, v0

    move-object/from16 v38, v6

    goto :goto_16

    :cond_25
    move-object/from16 v38, v6

    :goto_12
    const/16 v37, 0x0

    goto :goto_16

    :cond_26
    move-object/from16 v5, v65

    if-nez v5, :cond_29

    .line 128
    const-string v5, "SAMPLE-AES-CENC"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_28

    const-string v5, "SAMPLE-AES-CTR"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_14

    :cond_27
    const-string v0, "cbcs"

    :goto_13
    move-object/from16 v65, v0

    goto :goto_15

    :cond_28
    :goto_14
    const-string v0, "cenc"

    goto :goto_13

    :cond_29
    move-object/from16 v65, v5

    .line 129
    :goto_15
    invoke-static {v14, v4, v7, v2}, Lk2/s;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lj2/d;)Lw1/q;

    move-result-object v0

    if-eqz v0, :cond_25

    .line 130
    invoke-virtual {v15, v4, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v38, v6

    const/16 v29, 0x0

    goto :goto_12

    :goto_16
    move-object/from16 v0, p0

    move/from16 v6, v41

    move-object/from16 v14, v81

    move-object/from16 v8, v82

    move-object/from16 v13, v83

    move-object/from16 v12, v84

    :goto_17
    move-object/from16 v11, v86

    move-object/from16 v10, v87

    :goto_18
    move-object/from16 v5, v115

    goto/16 :goto_1

    :cond_2a
    move-object/from16 v5, v65

    .line 131
    const-string v0, "#EXT-X-BYTERANGE"

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 132
    sget-object v0, Lk2/s;->Y:Ljava/util/regex/Pattern;

    .line 133
    invoke-static {v14, v0, v7, v2}, Lk2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v0

    .line 134
    sget-object v4, Lz1/h0;->a:Ljava/lang/String;

    const/4 v4, -0x1

    .line 135
    invoke-virtual {v0, v8, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    .line 136
    aget-object v4, v0, v24

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v46

    .line 137
    array-length v4, v0

    const/4 v10, 0x1

    if-le v4, v10, :cond_2b

    .line 138
    aget-object v0, v0, v10

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    move-wide/from16 v61, v11

    :cond_2b
    :goto_19
    move-object/from16 v0, p0

    move-object/from16 v65, v5

    move/from16 v6, v41

    :goto_1a
    move-object/from16 v14, v81

    move-object/from16 v8, v82

    move-object/from16 v13, v83

    move-object/from16 v12, v84

    move-object/from16 v38, v85

    goto :goto_17

    :cond_2c
    const/4 v10, 0x1

    .line 139
    const-string v0, "#EXT-X-DISCONTINUITY-SEQUENCE"

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v4, 0x3a

    if-eqz v0, :cond_2d

    .line 140
    invoke-virtual {v14, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/2addr v0, v10

    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v17

    move-object/from16 v0, p0

    move-object/from16 v65, v5

    move/from16 v6, v41

    move-object/from16 v14, v81

    move-object/from16 v8, v82

    move-object/from16 v13, v83

    move-object/from16 v12, v84

    move-object/from16 v38, v85

    move-object/from16 v11, v86

    move-object/from16 v10, v87

    move-object/from16 v5, v115

    const/16 v18, 0x1

    goto/16 :goto_1

    .line 141
    :cond_2d
    const-string v0, "#EXT-X-DISCONTINUITY"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    add-int/lit8 v6, v41, 0x1

    move-object/from16 v0, p0

    move-object/from16 v65, v5

    goto :goto_1a

    .line 142
    :cond_2e
    const-string v0, "#EXT-X-PROGRAM-DATE-TIME"

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    cmp-long v0, v50, v78

    if-nez v0, :cond_2f

    .line 143
    invoke-virtual {v14, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/16 v80, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz1/h0;->V(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Lz1/h0;->S(J)J

    move-result-wide v10

    sub-long v50, v10, v66

    goto :goto_19

    :cond_2f
    :goto_1b
    move/from16 v1, v41

    move-object/from16 v41, v37

    move/from16 v37, v1

    move-object v12, v5

    move-object/from16 v65, v15

    move/from16 v11, v24

    move-wide/from16 v45, v46

    move/from16 v47, v48

    move-object/from16 v112, v49

    move-wide/from16 v35, v69

    move-object/from16 v34, v71

    move-object/from16 v5, v82

    move-object/from16 v1, v83

    move-object/from16 v8, v87

    move-object/from16 v49, v3

    goto/16 :goto_d

    .line 144
    :cond_30
    const-string v0, "#EXT-X-GAP"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    move-object/from16 v0, p0

    move-object/from16 v65, v5

    move/from16 v6, v41

    move-object/from16 v14, v81

    move-object/from16 v8, v82

    move-object/from16 v13, v83

    move-object/from16 v12, v84

    move-object/from16 v38, v85

    move-object/from16 v11, v86

    move-object/from16 v10, v87

    move-object/from16 v5, v115

    const/16 v48, 0x1

    goto/16 :goto_1

    .line 145
    :cond_31
    const-string v0, "#EXT-X-INDEPENDENT-SEGMENTS"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    move-object/from16 v0, p0

    move-object/from16 v65, v5

    move/from16 v6, v41

    move-object/from16 v14, v81

    move-object/from16 v8, v82

    move-object/from16 v13, v83

    move-object/from16 v12, v84

    move-object/from16 v38, v85

    move-object/from16 v11, v86

    move-object/from16 v10, v87

    move-object/from16 v5, v115

    const/16 v27, 0x1

    goto/16 :goto_1

    .line 146
    :cond_32
    const-string v0, "#EXT-X-ENDLIST"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    move-object/from16 v0, p0

    move-object/from16 v65, v5

    move/from16 v6, v41

    move-object/from16 v14, v81

    move-object/from16 v8, v82

    move-object/from16 v13, v83

    move-object/from16 v12, v84

    move-object/from16 v38, v85

    move-object/from16 v11, v86

    move-object/from16 v10, v87

    move-object/from16 v5, v115

    const/16 v23, 0x1

    goto/16 :goto_1

    .line 147
    :cond_33
    const-string v0, "#EXT-X-RENDITION-REPORT"

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    .line 148
    sget-object v0, Lk2/s;->V:Ljava/util/regex/Pattern;

    .line 149
    invoke-static {v2, v14, v0}, Lk2/s;->i(Lj2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)J

    move-result-wide v10

    .line 150
    sget-object v0, Lk2/s;->W:Ljava/util/regex/Pattern;

    .line 151
    invoke-static {v2, v14, v0}, Lj2/d;->a(Lj2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 152
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_34

    const/4 v8, 0x1

    .line 153
    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_1c

    :cond_34
    const/4 v0, -0x1

    .line 156
    :goto_1c
    invoke-static {v14, v12, v7, v2}, Lk2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v4

    .line 157
    invoke-static {v3, v4}, Lz1/d;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    .line 158
    new-instance v6, Lk2/i;

    invoke-direct {v6, v4, v10, v11, v0}, Lk2/i;-><init>(Landroid/net/Uri;JI)V

    move-object/from16 v0, v86

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_35
    move-object/from16 v0, v86

    .line 159
    const-string v4, "#EXT-X-PRELOAD-HINT"

    invoke-virtual {v14, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3f

    move-object/from16 v4, v49

    if-eqz v4, :cond_36

    :goto_1d
    move/from16 v1, v41

    move-object/from16 v41, v37

    move/from16 v37, v1

    move-object/from16 v86, v0

    move-object/from16 v49, v3

    move-object/from16 v112, v4

    move-object v12, v5

    move-object/from16 v65, v15

    move/from16 v11, v24

    move-wide/from16 v45, v46

    move/from16 v47, v48

    move-wide/from16 v35, v69

    move-object/from16 v34, v71

    move-object/from16 v5, v82

    move-object/from16 v1, v83

    move-object/from16 v8, v87

    goto/16 :goto_d

    .line 160
    :cond_36
    sget-object v6, Lk2/s;->i0:Ljava/util/regex/Pattern;

    .line 161
    invoke-static {v14, v6, v7, v2}, Lk2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v6

    .line 162
    const-string v8, "PART"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_37

    goto :goto_1d

    :cond_37
    move-object/from16 v10, v29

    .line 163
    invoke-static {v14, v12, v7, v2}, Lk2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v29

    .line 164
    sget-object v6, Lk2/s;->a0:Ljava/util/regex/Pattern;

    .line 165
    invoke-static {v2, v14, v6}, Lk2/s;->i(Lj2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)J

    move-result-wide v11

    .line 166
    sget-object v6, Lk2/s;->b0:Ljava/util/regex/Pattern;

    .line 167
    invoke-static {v2, v14, v6}, Lk2/s;->i(Lj2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)J

    move-result-wide v13

    if-nez v37, :cond_38

    const/16 v38, 0x0

    goto :goto_1e

    :cond_38
    if-eqz v85, :cond_39

    move-object/from16 v38, v85

    goto :goto_1e

    .line 168
    :cond_39
    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v38, v6

    :goto_1e
    if-nez v10, :cond_3b

    .line 169
    invoke-virtual {v15}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3b

    .line 170
    invoke-virtual {v15}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v6

    move/from16 v8, v24

    new-array v10, v8, [Lw1/q;

    invoke-interface {v6, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lw1/q;

    .line 171
    new-instance v8, Lw1/r;

    const/4 v10, 0x1

    .line 172
    invoke-direct {v8, v5, v10, v6}, Lw1/r;-><init>(Ljava/lang/String;Z[Lw1/q;)V

    if-nez v28, :cond_3a

    .line 173
    invoke-static {v5, v6}, Lk2/s;->c(Ljava/lang/String;[Lw1/q;)Lw1/r;

    move-result-object v6

    move-object/from16 v36, v8

    goto :goto_20

    :cond_3a
    move-object/from16 v36, v8

    :goto_1f
    move-object/from16 v6, v28

    goto :goto_20

    :cond_3b
    move-object/from16 v36, v10

    goto :goto_1f

    :goto_20
    cmp-long v8, v11, v74

    if-eqz v8, :cond_3d

    cmp-long v10, v13, v74

    if-eqz v10, :cond_3c

    goto :goto_21

    :cond_3c
    move/from16 v49, v41

    move-object/from16 v41, v37

    move/from16 v37, v49

    move-object/from16 v49, v4

    goto :goto_23

    .line 174
    :cond_3d
    :goto_21
    new-instance v28, Lk2/h;

    if-eqz v8, :cond_3e

    goto :goto_22

    :cond_3e
    move-wide/from16 v11, v78

    :goto_22
    const/16 v44, 0x0

    const/16 v45, 0x1

    const-wide/16 v31, 0x0

    const/16 v43, 0x0

    move-wide/from16 v34, v39

    move/from16 v33, v41

    move-wide/from16 v39, v11

    move-wide/from16 v41, v13

    .line 175
    invoke-direct/range {v28 .. v45}, Lk2/h;-><init>(Ljava/lang/String;Lk2/j;JIJLw1/r;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    move-wide/from16 v39, v34

    move-object/from16 v41, v37

    move/from16 v37, v33

    move-object/from16 v49, v28

    :goto_23
    move-object v11, v0

    move-object/from16 v65, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v36

    move/from16 v6, v37

    move-object/from16 v37, v41

    move-object/from16 v14, v81

    move-object/from16 v8, v82

    move-object/from16 v13, v83

    move-object/from16 v12, v84

    move-object/from16 v38, v85

    move-object/from16 v10, v87

    move-object/from16 v5, v115

    const/16 v24, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_3f
    move/from16 v4, v41

    move-object/from16 v41, v37

    move/from16 v37, v4

    move-object/from16 v10, v29

    move-object/from16 v4, v49

    .line 176
    const-string v11, "#EXT-X-PART"

    invoke-virtual {v14, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_49

    if-nez v41, :cond_40

    const/16 v38, 0x0

    goto :goto_24

    :cond_40
    if-eqz v85, :cond_41

    move-object/from16 v38, v85

    goto :goto_24

    .line 177
    :cond_41
    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v38, v6

    .line 178
    :goto_24
    invoke-static {v14, v12, v7, v2}, Lk2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v29

    .line 179
    sget-object v6, Lk2/s;->H:Ljava/util/regex/Pattern;

    .line 180
    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v14, v6, v11, v2}, Lk2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    mul-double v11, v11, v33

    double-to-long v11, v11

    .line 181
    sget-object v6, Lk2/s;->s0:Ljava/util/regex/Pattern;

    .line 182
    invoke-static {v2, v14, v6}, Lk2/s;->g(Lj2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v6

    if-eqz v27, :cond_42

    .line 183
    invoke-interface/range {v87 .. v87}, Ljava/util/List;->isEmpty()Z

    move-result v32

    if-eqz v32, :cond_42

    const/16 v32, 0x1

    goto :goto_25

    :cond_42
    const/16 v32, 0x0

    :goto_25
    or-int v44, v6, v32

    .line 184
    sget-object v6, Lk2/s;->t0:Ljava/util/regex/Pattern;

    .line 185
    invoke-static {v2, v14, v6}, Lk2/s;->g(Lj2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v43

    const/4 v6, 0x0

    .line 186
    invoke-static {v14, v13, v6, v7, v2}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_43

    .line 187
    sget-object v6, Lz1/h0;->a:Ljava/lang/String;

    const/4 v6, -0x1

    .line 188
    invoke-virtual {v13, v8, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    const/16 v24, 0x0

    .line 189
    aget-object v8, v6, v24

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    .line 190
    array-length v8, v6

    move-object/from16 v49, v3

    const/4 v3, 0x1

    if-le v8, v3, :cond_44

    .line 191
    aget-object v6, v6, v3

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v72

    goto :goto_26

    :cond_43
    move-object/from16 v49, v3

    move-wide/from16 v13, v74

    :cond_44
    :goto_26
    cmp-long v3, v13, v74

    if-nez v3, :cond_45

    move-wide/from16 v72, v78

    :cond_45
    if-nez v10, :cond_47

    .line 192
    invoke-virtual {v15}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_47

    .line 193
    invoke-virtual {v15}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v6

    const/4 v8, 0x0

    new-array v10, v8, [Lw1/q;

    invoke-interface {v6, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lw1/q;

    .line 194
    new-instance v8, Lw1/r;

    const/4 v10, 0x1

    .line 195
    invoke-direct {v8, v5, v10, v6}, Lw1/r;-><init>(Ljava/lang/String;Z[Lw1/q;)V

    if-nez v28, :cond_46

    .line 196
    invoke-static {v5, v6}, Lk2/s;->c(Ljava/lang/String;[Lw1/q;)Lw1/r;

    move-result-object v6

    move-object/from16 v36, v8

    goto :goto_28

    :cond_46
    move-object/from16 v36, v8

    :goto_27
    move-object/from16 v6, v28

    goto :goto_28

    :cond_47
    move-object/from16 v36, v10

    goto :goto_27

    .line 197
    :goto_28
    new-instance v28, Lk2/h;

    const/16 v45, 0x0

    move-wide/from16 v31, v11

    move/from16 v33, v37

    move-wide/from16 v34, v39

    move-object/from16 v37, v41

    move-wide/from16 v39, v72

    move-wide/from16 v41, v13

    invoke-direct/range {v28 .. v45}, Lk2/h;-><init>(Ljava/lang/String;Lk2/j;JIJLw1/r;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    move-object/from16 v10, v28

    move-object/from16 v8, v87

    move-wide/from16 v39, v34

    move-object/from16 v41, v37

    move/from16 v37, v33

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-long v39, v39, v31

    if-eqz v3, :cond_48

    add-long v72, v72, v13

    :cond_48
    move-object v11, v0

    move-object/from16 v65, v5

    move-object/from16 v28, v6

    move-object v10, v8

    move-object/from16 v29, v36

    move/from16 v6, v37

    move-object/from16 v37, v41

    move-object/from16 v3, v49

    move-object/from16 v14, v81

    move-object/from16 v8, v82

    move-object/from16 v13, v83

    move-object/from16 v12, v84

    move-object/from16 v38, v85

    move-object/from16 v5, v115

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object/from16 v49, v4

    goto/16 :goto_1

    :cond_49
    move-object/from16 v49, v3

    move-object/from16 v8, v87

    .line 198
    const-string v3, "#EXT-X-DATERANGE"

    invoke-virtual {v14, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_ad

    sget-object v3, Lk2/s;->y0:Ljava/util/regex/Pattern;

    move-object/from16 v11, v115

    .line 199
    invoke-static {v14, v3, v11, v7, v2}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v3

    const-string v12, "com.apple.hls.interstitial"

    .line 200
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ac

    .line 201
    sget-object v3, Lk2/s;->x0:Ljava/util/regex/Pattern;

    invoke-static {v14, v3, v7, v2}, Lk2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v3

    .line 202
    sget-object v12, Lk2/s;->E0:Ljava/util/regex/Pattern;

    const/4 v13, 0x0

    .line 203
    invoke-static {v14, v12, v13, v7, v2}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4a

    .line 204
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    move-object/from16 v12, v16

    :goto_29
    move-object/from16 v87, v8

    goto :goto_2a

    :cond_4a
    move-object v12, v13

    goto :goto_29

    .line 205
    :goto_2a
    sget-object v8, Lk2/s;->F0:Ljava/util/regex/Pattern;

    .line 206
    invoke-static {v14, v8, v13, v7, v2}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4b

    .line 207
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    move-object/from16 v8, v16

    :goto_2b
    move-object/from16 v29, v10

    goto :goto_2c

    :cond_4b
    move-object v8, v13

    goto :goto_2b

    .line 208
    :goto_2c
    sget-object v10, Lk2/s;->z0:Ljava/util/regex/Pattern;

    .line 209
    invoke-static {v14, v10, v13, v7, v2}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4c

    .line 210
    invoke-static {v10}, Lz1/h0;->V(Ljava/lang/String;)J

    move-result-wide v42

    invoke-static/range {v42 .. v43}, Lz1/h0;->S(J)J

    move-result-wide v42

    move-wide/from16 v92, v42

    goto :goto_2d

    :cond_4c
    move-wide/from16 v92, v76

    .line 211
    :goto_2d
    sget-object v10, Lk2/s;->B0:Ljava/util/regex/Pattern;

    .line 212
    invoke-static {v14, v10, v13, v7, v2}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4d

    .line 213
    invoke-static {v10}, Lz1/h0;->V(Ljava/lang/String;)J

    move-result-wide v42

    invoke-static/range {v42 .. v43}, Lz1/h0;->S(J)J

    move-result-wide v42

    move-wide/from16 v98, v42

    goto :goto_2e

    :cond_4d
    move-wide/from16 v98, v76

    .line 214
    :goto_2e
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v115, v11

    .line 215
    sget-object v11, Lk2/s;->A0:Ljava/util/regex/Pattern;

    .line 216
    invoke-static {v14, v11, v13, v7, v2}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v11

    .line 217
    const-string v13, ","

    if-eqz v11, :cond_51

    .line 218
    sget-object v36, Lz1/h0;->a:Ljava/lang/String;

    move-object/from16 v65, v15

    const/4 v15, -0x1

    .line 219
    invoke-virtual {v11, v13, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v11

    .line 220
    array-length v15, v11

    move-object/from16 v36, v11

    const/4 v11, 0x0

    :goto_2f
    if-ge v11, v15, :cond_52

    aget-object v38, v36, v11

    move/from16 v42, v11

    .line 221
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    .line 222
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v38

    sparse-switch v38, :sswitch_data_0

    move/from16 v38, v15

    :goto_30
    const/4 v15, -0x1

    goto :goto_32

    :sswitch_0    # 0x2590a0
    move/from16 v38, v15

    const-string v15, "POST"

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_4e

    goto :goto_31

    :cond_4e
    move/from16 v15, v32

    goto :goto_32

    :sswitch_1    # 0x251681
    move/from16 v38, v15

    const-string v15, "ONCE"

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_4f

    goto :goto_31

    :cond_4f
    const/4 v15, 0x1

    goto :goto_32

    :sswitch_2    # 0x13683
    move/from16 v38, v15

    const-string v15, "PRE"

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_50

    :goto_31
    goto :goto_30

    :cond_50
    const/4 v15, 0x0

    :goto_32
    packed-switch v15, :pswitch_data_0

    goto :goto_33

    .line 223
    :pswitch_0    # 0x1 0x2 0x0
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_33
    add-int/lit8 v11, v42, 0x1

    move/from16 v15, v38

    goto :goto_2f

    :cond_51
    move-object/from16 v65, v15

    .line 224
    :cond_52
    sget-object v11, Lk2/s;->I:Ljava/util/regex/Pattern;

    move-object/from16 v86, v0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 225
    invoke-static {v14, v11, v0, v1, v2}, Lk2/s;->h(Ljava/lang/String;Ljava/util/regex/Pattern;DLj2/d;)D

    move-result-wide v42

    const-wide/16 v44, 0x0

    cmpl-double v11, v42, v44

    if-ltz v11, :cond_53

    mul-double v0, v42, v33

    double-to-long v0, v0

    move-wide/from16 v104, v0

    goto :goto_34

    :cond_53
    move-wide/from16 v104, v76

    .line 226
    :goto_34
    sget-object v0, Lk2/s;->C0:Ljava/util/regex/Pattern;

    move-object v11, v4

    move-object v1, v5

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 227
    invoke-static {v14, v0, v4, v5, v2}, Lk2/s;->h(Ljava/lang/String;Ljava/util/regex/Pattern;DLj2/d;)D

    move-result-wide v42

    cmpl-double v0, v42, v44

    if-ltz v0, :cond_54

    mul-double v4, v42, v33

    double-to-long v4, v4

    move-wide/from16 v110, v4

    goto :goto_35

    :cond_54
    move-wide/from16 v110, v76

    .line 228
    :goto_35
    sget-object v0, Lk2/s;->D0:Ljava/util/regex/Pattern;

    .line 229
    invoke-static {v2, v14, v0}, Lk2/s;->g(Lj2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v0

    .line 230
    sget-object v4, Lk2/s;->G0:Ljava/util/regex/Pattern;

    move v15, v0

    move-object v5, v1

    const-wide/16 v0, 0x1    # 4.9E-324

    .line 231
    invoke-static {v14, v4, v0, v1, v2}, Lk2/s;->h(Ljava/lang/String;Ljava/util/regex/Pattern;DLj2/d;)D

    move-result-wide v42

    cmpl-double v0, v42, v0

    if-eqz v0, :cond_55

    mul-double v0, v42, v33

    double-to-long v0, v0

    move-wide/from16 v120, v0

    goto :goto_36

    :cond_55
    move-wide/from16 v120, v76

    .line 232
    :goto_36
    sget-object v0, Lk2/s;->H0:Ljava/util/regex/Pattern;

    move-object v1, v5

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 233
    invoke-static {v14, v0, v4, v5, v2}, Lk2/s;->h(Ljava/lang/String;Ljava/util/regex/Pattern;DLj2/d;)D

    move-result-wide v42

    cmpl-double v0, v42, v44

    if-ltz v0, :cond_56

    mul-double v4, v42, v33

    double-to-long v4, v4

    move-wide/from16 v126, v4

    goto :goto_37

    :cond_56
    move-wide/from16 v126, v76

    .line 234
    :goto_37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 235
    sget-object v4, Lk2/s;->I0:Ljava/util/regex/Pattern;

    const/4 v5, 0x0

    .line 236
    invoke-static {v14, v4, v5, v7, v2}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_58

    .line 237
    sget-object v5, Lz1/h0;->a:Ljava/lang/String;

    const/4 v5, -0x1

    .line 238
    invoke-virtual {v4, v13, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    .line 239
    array-length v5, v4

    move-object/from16 v36, v1

    const/4 v1, 0x0

    :goto_38
    if-ge v1, v5, :cond_59

    aget-object v38, v4, v1

    move/from16 v42, v1

    .line 240
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v38, v4

    const-string v4, "IN"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_57

    const-string v4, "OUT"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_57

    goto :goto_39

    .line 242
    :cond_57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_39
    add-int/lit8 v1, v42, 0x1

    move-object/from16 v4, v38

    goto :goto_38

    :cond_58
    move-object/from16 v36, v1

    .line 243
    :cond_59
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 244
    sget-object v4, Lk2/s;->J0:Ljava/util/regex/Pattern;

    const/4 v5, 0x0

    .line 245
    invoke-static {v14, v4, v5, v7, v2}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5b

    .line 246
    sget-object v5, Lz1/h0;->a:Ljava/lang/String;

    const/4 v5, -0x1

    .line 247
    invoke-virtual {v4, v13, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    .line 248
    array-length v5, v4

    const/4 v13, 0x0

    :goto_3a
    if-ge v13, v5, :cond_5b

    aget-object v38, v4, v13

    move-object/from16 v42, v4

    .line 249
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 250
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v38, v5

    const-string v5, "JUMP"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5a

    const-string v5, "SKIP"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5a

    goto :goto_3b

    .line 251
    :cond_5a
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3b
    add-int/lit8 v13, v13, 0x1

    move/from16 v5, v38

    move-object/from16 v4, v42

    goto :goto_3a

    .line 252
    :cond_5b
    sget-object v4, Lk2/s;->K0:Ljava/util/regex/Pattern;

    const/4 v5, 0x0

    .line 253
    invoke-static {v14, v4, v5, v7, v2}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5c

    .line 254
    const-string v13, "NO"

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v80, 0x1

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v4, v16

    goto :goto_3c

    :cond_5c
    move-object v4, v5

    .line 255
    :goto_3c
    sget-object v13, Lk2/s;->L0:Ljava/util/regex/Pattern;

    .line 256
    invoke-static {v14, v13, v5, v7, v2}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5e

    .line 257
    const-string v5, "RANGE"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_5d

    move-object v6, v5

    goto :goto_3d

    .line 258
    :cond_5d
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5e

    goto :goto_3d

    :cond_5e
    const/4 v6, 0x0

    .line 259
    :goto_3d
    sget-object v5, Lk2/s;->M0:Ljava/util/regex/Pattern;

    const/4 v13, 0x0

    .line 260
    invoke-static {v14, v5, v13, v7, v2}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_60

    .line 261
    const-string v13, "PRIMARY"

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_5f

    goto :goto_3e

    :cond_5f
    move-object/from16 v13, v35

    .line 262
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_60

    goto :goto_3e

    :cond_60
    const/4 v13, 0x0

    .line 263
    :goto_3e
    sget-object v5, Lk2/s;->N0:Ljava/util/regex/Pattern;

    move-object/from16 v35, v0

    move-object/from16 v38, v1

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 264
    invoke-static {v14, v5, v0, v1, v2}, Lk2/s;->h(Ljava/lang/String;Ljava/util/regex/Pattern;DLj2/d;)D

    move-result-wide v42

    cmpl-double v5, v42, v44

    if-ltz v5, :cond_61

    mul-double v0, v42, v33

    double-to-long v0, v0

    move-wide/from16 v132, v0

    goto :goto_3f

    :cond_61
    move-wide/from16 v132, v76

    .line 265
    :goto_3f
    sget-object v0, Lk2/s;->O0:Ljava/util/regex/Pattern;

    move-object v1, v6

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 266
    invoke-static {v14, v0, v5, v6, v2}, Lk2/s;->h(Ljava/lang/String;Ljava/util/regex/Pattern;DLj2/d;)D

    move-result-wide v5

    cmpl-double v0, v5, v44

    if-ltz v0, :cond_62

    mul-double v5, v5, v33

    double-to-long v5, v5

    move-wide/from16 v138, v5

    goto :goto_40

    :cond_62
    move-wide/from16 v138, v76

    .line 267
    :goto_40
    sget-object v0, Lk2/s;->P0:Ljava/util/regex/Pattern;

    const/4 v5, 0x0

    .line 268
    invoke-static {v14, v0, v5, v7, v2}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v0

    .line 269
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/16 v5, 0x11

    .line 270
    invoke-virtual {v14, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    .line 271
    sget-object v14, Lk2/s;->R0:Ljava/util/regex/Pattern;

    .line 272
    invoke-static {v2, v5, v14}, Lj2/d;->a(Lj2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v14

    .line 273
    :goto_41
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    move-result v33

    move-object/from16 v34, v1

    const/16 v42, 0x4

    const/16 v43, 0x3

    if-eqz v33, :cond_73

    .line 274
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    .line 275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v44

    move-object/from16 v112, v11

    sparse-switch v44, :sswitch_data_1

    :goto_42
    const/4 v11, -0x1

    goto/16 :goto_44

    :sswitch_3    # 0x7c029fc0
    const-string v11, "X-SKIP-CONTROL-LABEL-ID="

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_63

    goto/16 :goto_43

    :cond_63
    const/16 v11, 0xb

    goto/16 :goto_44

    :sswitch_4    # 0x6c2295e3
    const-string v11, "X-ASSET-URI="

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_64

    goto/16 :goto_43

    :cond_64
    const/16 v11, 0xa

    goto/16 :goto_44

    :sswitch_5    # 0x6837ce7f
    const-string v11, "X-RESUME-OFFSET="

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_65

    goto/16 :goto_43

    :cond_65
    const/16 v11, 0x9

    goto/16 :goto_44

    :sswitch_6    # 0x57c501cc
    const-string v11, "X-RESTRICT="

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_66

    goto/16 :goto_43

    :cond_66
    const/16 v11, 0x8

    goto/16 :goto_44

    :sswitch_7    # 0x4bf74f81
    const-string v11, "X-SKIP-CONTROL-OFFSET="

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_67

    goto :goto_43

    :cond_67
    const/4 v11, 0x7

    goto :goto_44

    :sswitch_8    # 0x3f8488e0
    const-string v11, "X-SKIP-CONTROL-DURATION="

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_68

    goto :goto_43

    :cond_68
    const/4 v11, 0x6

    goto :goto_44

    :sswitch_9    # 0x32acec39
    const-string v11, "X-TIMELINE-OCCUPIES="

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_69

    goto :goto_43

    :cond_69
    const/4 v11, 0x5

    goto :goto_44

    :sswitch_a    # 0x17ad642d
    const-string v11, "X-ASSET-LIST="

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6a

    goto :goto_43

    :cond_6a
    move/from16 v11, v42

    goto :goto_44

    :sswitch_b    # -0x22a979d
    const-string v11, "X-TIMELINE-STYLE="

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6b

    goto :goto_43

    :cond_6b
    move/from16 v11, v43

    goto :goto_44

    :sswitch_c    # -0x8e0f436
    const-string v11, "X-PLAYOUT-LIMIT="

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6c

    goto :goto_43

    :cond_6c
    move/from16 v11, v32

    goto :goto_44

    :sswitch_d    # -0x6ddab8e6
    const-string v11, "X-CONTENT-MAY-VARY="

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6d

    goto :goto_43

    :cond_6d
    const/4 v11, 0x1

    goto :goto_44

    :sswitch_e    # -0x7f5b7c02
    const-string v11, "X-SNAP="

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6e

    :goto_43
    goto/16 :goto_42

    :cond_6e
    const/4 v11, 0x0

    :goto_44
    packed-switch v11, :pswitch_data_1

    move-object/from16 v44, v14

    const/4 v11, 0x0

    const/4 v14, 0x1

    .line 276
    invoke-static {v14, v11, v1}, Ld2/o0;->i(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 277
    const-string v11, "="

    .line 278
    invoke-static {v1, v11}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 279
    invoke-virtual {v5, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v14

    .line 280
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v11, v14

    .line 281
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v14

    move/from16 v45, v15

    add-int/lit8 v15, v11, 0x1

    if-ne v14, v15, :cond_6f

    const/4 v14, 0x1

    goto :goto_45

    :cond_6f
    move/from16 v14, v32

    :goto_45
    add-int/2addr v14, v11

    .line 282
    invoke-virtual {v5, v11, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    .line 283
    const-string v14, "\""

    invoke-virtual {v11, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_70

    .line 284
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "=\"((?:.|\u000c)+?)\""

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    .line 285
    invoke-static {v5, v11, v7, v2}, Lk2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v11

    .line 286
    new-instance v14, Lk2/e;

    const/4 v15, 0x0

    invoke-direct {v14, v15, v1, v11}, Lk2/e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    move-object v15, v9

    move-object/from16 v59, v10

    goto :goto_47

    .line 287
    :cond_70
    const-string v14, "0x"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_71

    const-string v14, "0X"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_72

    :cond_71
    move-object v15, v9

    move-object/from16 v59, v10

    goto :goto_46

    .line 288
    :cond_72
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "=([\\d\\.]+)\\b"

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    .line 289
    new-instance v14, Lk2/e;

    .line 290
    sget-object v15, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v5, v11, v15, v2}, Lk2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v11

    move-object v15, v9

    move-object/from16 v59, v10

    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    .line 291
    invoke-direct {v14, v1, v9, v10}, Lk2/e;-><init>(Ljava/lang/String;D)V

    goto :goto_47

    .line 292
    :goto_46
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "=(0[xX][A-F0-9]+)"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v9

    .line 293
    invoke-static {v5, v9, v7, v2}, Lk2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v9

    .line 294
    new-instance v14, Lk2/e;

    const/4 v10, 0x1

    invoke-direct {v14, v10, v1, v9}, Lk2/e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 295
    :goto_47
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :pswitch_1    # 0x0 0x1 0x2 0x3 0x4 0x5 0x6 0x7 0x8 0x9 0xa 0xb
    move-object/from16 v59, v10

    move-object/from16 v44, v14

    move/from16 v45, v15

    move-object v15, v9

    :goto_48
    move-object v9, v15

    move-object/from16 v1, v34

    move-object/from16 v14, v44

    move/from16 v15, v45

    move-object/from16 v10, v59

    move-object/from16 v11, v112

    goto/16 :goto_41

    :cond_73
    move-object/from16 v59, v10

    move-object/from16 v112, v11

    move/from16 v45, v15

    move-object/from16 v1, v83

    move-object v15, v9

    .line 296
    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_74

    .line 297
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk2/f;

    goto :goto_49

    .line 298
    :cond_74
    new-instance v5, Lk2/f;

    invoke-direct {v5, v3}, Lk2/f;-><init>(Ljava/lang/String;)V

    :goto_49
    if-nez v12, :cond_75

    .line 299
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4a

    .line 300
    :cond_75
    iget-object v9, v5, Lk2/f;->c:Landroid/net/Uri;

    if-eqz v9, :cond_76

    .line 301
    invoke-virtual {v9, v12}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "Can\'t change assetUri from %s to %s"

    iget-object v11, v5, Lk2/f;->c:Landroid/net/Uri;

    .line 302
    invoke-static {v9, v10, v11, v12}, Lt7/l8;->i(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Comparable;)V

    .line 303
    :cond_76
    iput-object v12, v5, Lk2/f;->c:Landroid/net/Uri;

    :goto_4a
    if-nez v8, :cond_77

    goto :goto_4b

    .line 304
    :cond_77
    iget-object v9, v5, Lk2/f;->d:Landroid/net/Uri;

    if-eqz v9, :cond_78

    .line 305
    invoke-virtual {v9, v8}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "Can\'t change assetListUri from %s to %s"

    iget-object v11, v5, Lk2/f;->d:Landroid/net/Uri;

    .line 306
    invoke-static {v9, v10, v11, v8}, Lt7/l8;->i(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Comparable;)V

    .line 307
    :cond_78
    iput-object v8, v5, Lk2/f;->d:Landroid/net/Uri;

    :goto_4b
    cmp-long v8, v92, v76

    if-nez v8, :cond_79

    goto :goto_4d

    .line 308
    :cond_79
    iget-wide v8, v5, Lk2/f;->e:J

    cmp-long v10, v8, v76

    if-eqz v10, :cond_7b

    cmp-long v10, v8, v92

    if-nez v10, :cond_7a

    const/16 v88, 0x1

    goto :goto_4c

    :cond_7a
    const/16 v88, 0x0

    .line 309
    :goto_4c
    const-string v89, "Can\'t change startDateUnixUs from %s to %s"

    move-wide/from16 v90, v8

    invoke-static/range {v88 .. v93}, Lt7/l8;->g(ZLjava/lang/String;JJ)V

    :cond_7b
    move-wide/from16 v8, v92

    .line 310
    iput-wide v8, v5, Lk2/f;->e:J

    :goto_4d
    cmp-long v8, v98, v76

    if-nez v8, :cond_7c

    goto :goto_4f

    .line 311
    :cond_7c
    iget-wide v8, v5, Lk2/f;->f:J

    cmp-long v10, v8, v76

    if-eqz v10, :cond_7e

    cmp-long v10, v8, v98

    if-nez v10, :cond_7d

    const/16 v94, 0x1

    goto :goto_4e

    :cond_7d
    const/16 v94, 0x0

    .line 312
    :goto_4e
    const-string v95, "Can\'t change endDateUnixUs from %s to %s"

    move-wide/from16 v96, v8

    invoke-static/range {v94 .. v99}, Lt7/l8;->g(ZLjava/lang/String;JJ)V

    :cond_7e
    move-wide/from16 v8, v98

    .line 313
    iput-wide v8, v5, Lk2/f;->f:J

    :goto_4f
    cmp-long v8, v104, v76

    if-nez v8, :cond_7f

    goto :goto_51

    .line 314
    :cond_7f
    iget-wide v8, v5, Lk2/f;->g:J

    cmp-long v10, v8, v76

    if-eqz v10, :cond_81

    cmp-long v10, v8, v104

    if-nez v10, :cond_80

    const/16 v100, 0x1

    goto :goto_50

    :cond_80
    const/16 v100, 0x0

    .line 315
    :goto_50
    const-string v101, "Can\'t change durationUs from %s to %s"

    move-wide/from16 v102, v8

    invoke-static/range {v100 .. v105}, Lt7/l8;->g(ZLjava/lang/String;JJ)V

    :cond_81
    move-wide/from16 v8, v104

    .line 316
    iput-wide v8, v5, Lk2/f;->g:J

    :goto_51
    cmp-long v8, v110, v76

    if-nez v8, :cond_82

    goto :goto_53

    .line 317
    :cond_82
    iget-wide v8, v5, Lk2/f;->h:J

    cmp-long v10, v8, v76

    if-eqz v10, :cond_84

    cmp-long v10, v8, v110

    if-nez v10, :cond_83

    const/16 v106, 0x1

    goto :goto_52

    :cond_83
    const/16 v106, 0x0

    .line 318
    :goto_52
    const-string v107, "Can\'t change plannedDurationUs from %s to %s"

    move-wide/from16 v108, v8

    invoke-static/range {v106 .. v111}, Lt7/l8;->g(ZLjava/lang/String;JJ)V

    :cond_84
    move-wide/from16 v8, v110

    .line 319
    iput-wide v8, v5, Lk2/f;->h:J

    .line 320
    :goto_53
    invoke-virtual/range {v59 .. v59}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    const-string v9, " to "

    const-string v10, ", "

    if-eqz v8, :cond_85

    move-object/from16 v83, v15

    goto/16 :goto_57

    .line 321
    :cond_85
    iget-object v8, v5, Lk2/f;->i:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_89

    .line 322
    iget-object v8, v5, Lk2/f;->i:Ljava/util/ArrayList;

    move-object/from16 v11, v59

    .line 323
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v8

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "Can\'t change cue from "

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v5, Lk2/f;->i:Ljava/util/ArrayList;

    move-object/from16 v31, v14

    .line 324
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v31

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v44

    if-eqz v44, :cond_86

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v44

    move-object/from16 v83, v15

    move-object/from16 v15, v44

    check-cast v15, Ljava/lang/CharSequence;

    :goto_54
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_87

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    goto :goto_54

    :cond_86
    move-object/from16 v83, v15

    :cond_87
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 325
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v31

    if-eqz v31, :cond_88

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v44, v15

    move-object/from16 v15, v31

    check-cast v15, Ljava/lang/CharSequence;

    :goto_55
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_88

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    goto :goto_55

    :cond_88
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 327
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 328
    invoke-static {v12, v8}, Lt7/l8;->e(Ljava/lang/String;Z)V

    goto :goto_56

    :cond_89
    move-object/from16 v83, v15

    move-object/from16 v11, v59

    .line 329
    :goto_56
    iput-object v11, v5, Lk2/f;->i:Ljava/util/ArrayList;

    :goto_57
    if-nez v45, :cond_8a

    goto :goto_58

    :cond_8a
    const/4 v8, 0x1

    .line 330
    iput-boolean v8, v5, Lk2/f;->j:Z

    :goto_58
    cmp-long v8, v120, v76

    if-nez v8, :cond_8b

    goto :goto_5a

    .line 331
    :cond_8b
    iget-wide v11, v5, Lk2/f;->k:J

    cmp-long v8, v11, v76

    if-eqz v8, :cond_8d

    cmp-long v8, v11, v120

    if-nez v8, :cond_8c

    const/16 v116, 0x1

    goto :goto_59

    :cond_8c
    const/16 v116, 0x0

    .line 332
    :goto_59
    const-string v117, "Can\'t change resumeOffsetUs from %s to %s"

    move-wide/from16 v118, v11

    invoke-static/range {v116 .. v121}, Lt7/l8;->g(ZLjava/lang/String;JJ)V

    :cond_8d
    move-wide/from16 v11, v120

    .line 333
    iput-wide v11, v5, Lk2/f;->k:J

    :goto_5a
    cmp-long v8, v126, v76

    if-nez v8, :cond_8e

    goto :goto_5c

    .line 334
    :cond_8e
    iget-wide v11, v5, Lk2/f;->l:J

    cmp-long v8, v11, v76

    if-eqz v8, :cond_90

    cmp-long v8, v11, v126

    if-nez v8, :cond_8f

    const/16 v122, 0x1

    goto :goto_5b

    :cond_8f
    const/16 v122, 0x0

    .line 335
    :goto_5b
    const-string v123, "Can\'t change playoutLimitUs from %s to %s"

    move-wide/from16 v124, v11

    invoke-static/range {v122 .. v127}, Lt7/l8;->g(ZLjava/lang/String;JJ)V

    :cond_90
    move-wide/from16 v11, v126

    .line 336
    iput-wide v11, v5, Lk2/f;->l:J

    .line 337
    :goto_5c
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_91

    goto/16 :goto_60

    .line 338
    :cond_91
    iget-object v8, v5, Lk2/f;->m:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_94

    .line 339
    iget-object v8, v5, Lk2/f;->m:Ljava/util/ArrayList;

    move-object/from16 v11, v35

    .line 340
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v8

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "Can\'t change snapTypes from "

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v5, Lk2/f;->m:Ljava/util/ArrayList;

    .line 341
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v31

    if-eqz v31, :cond_92

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v35, v14

    move-object/from16 v14, v31

    check-cast v14, Ljava/lang/CharSequence;

    :goto_5d
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_92

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    goto :goto_5d

    :cond_92
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 342
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v31

    if-eqz v31, :cond_93

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v35, v15

    move-object/from16 v15, v31

    check-cast v15, Ljava/lang/CharSequence;

    :goto_5e
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_93

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    goto :goto_5e

    :cond_93
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 344
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 345
    invoke-static {v12, v8}, Lt7/l8;->e(Ljava/lang/String;Z)V

    goto :goto_5f

    :cond_94
    move-object/from16 v11, v35

    .line 346
    :goto_5f
    iput-object v11, v5, Lk2/f;->m:Ljava/util/ArrayList;

    .line 347
    :goto_60
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    invoke-virtual/range {v38 .. v38}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_95

    goto/16 :goto_64

    .line 349
    :cond_95
    iget-object v8, v5, Lk2/f;->n:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_98

    .line 350
    iget-object v8, v5, Lk2/f;->n:Ljava/util/ArrayList;

    move-object/from16 v11, v38

    .line 351
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v8

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "Can\'t change restrictions from "

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v5, Lk2/f;->n:Ljava/util/ArrayList;

    .line 352
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v31

    if-eqz v31, :cond_96

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v35, v14

    move-object/from16 v14, v31

    check-cast v14, Ljava/lang/CharSequence;

    :goto_61
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_96

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    goto :goto_61

    :cond_96
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 353
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_97

    :goto_62
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_97

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_62

    :cond_97
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 355
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 356
    invoke-static {v9, v8}, Lt7/l8;->e(Ljava/lang/String;Z)V

    goto :goto_63

    :cond_98
    move-object/from16 v11, v38

    .line 357
    :goto_63
    iput-object v11, v5, Lk2/f;->n:Ljava/util/ArrayList;

    .line 358
    :goto_64
    iget-object v8, v5, Lk2/f;->b:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_99

    goto :goto_67

    :cond_99
    const/4 v9, 0x0

    .line 359
    :goto_65
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_9c

    .line 360
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk2/e;

    .line 361
    iget-object v11, v10, Lk2/e;->a:Ljava/lang/String;

    .line 362
    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lk2/e;

    if-eqz v12, :cond_9b

    .line 363
    invoke-virtual {v12, v10}, Lk2/e;->equals(Ljava/lang/Object;)Z

    move-result v14

    .line 364
    iget-object v15, v12, Lk2/e;->d:Ljava/lang/String;

    move/from16 v31, v14

    move-object/from16 v35, v15

    .line 365
    iget-wide v14, v12, Lk2/e;->c:D

    .line 366
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    .line 367
    iget-object v14, v10, Lk2/e;->d:Ljava/lang/String;

    move-object/from16 v38, v14

    .line 368
    iget-wide v14, v10, Lk2/e;->c:D

    .line 369
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-object/from16 v33, v6

    const/4 v15, 0x5

    new-array v6, v15, [Ljava/lang/Object;

    const/16 v24, 0x0

    aput-object v11, v6, v24

    const/16 v80, 0x1

    aput-object v35, v6, v80

    aput-object v12, v6, v32

    aput-object v38, v6, v43

    aput-object v14, v6, v42

    if-eqz v31, :cond_9a

    goto :goto_66

    .line 370
    :cond_9a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t change %s from %s %s to %s %s"

    invoke-static {v1, v6}, Lt7/m8;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9b
    move-object/from16 v33, v6

    const/4 v15, 0x5

    .line 371
    :goto_66
    invoke-virtual {v8, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v6, v33

    goto :goto_65

    :cond_9c
    :goto_67
    if-nez v4, :cond_9d

    goto :goto_68

    .line 372
    :cond_9d
    iget-object v6, v5, Lk2/f;->o:Ljava/lang/Boolean;

    if-eqz v6, :cond_9e

    .line 373
    invoke-virtual {v6, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v8, "Can\'t change contentMayVary from %s to %s"

    iget-object v9, v5, Lk2/f;->o:Ljava/lang/Boolean;

    .line 374
    invoke-static {v6, v8, v9, v4}, Lt7/l8;->i(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Comparable;)V

    .line 375
    :cond_9e
    iput-object v4, v5, Lk2/f;->o:Ljava/lang/Boolean;

    :goto_68
    if-nez v34, :cond_9f

    goto :goto_69

    .line 376
    :cond_9f
    iget-object v4, v5, Lk2/f;->p:Ljava/lang/String;

    move-object/from16 v6, v34

    if-eqz v4, :cond_a0

    .line 377
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v8, "Can\'t change timelineOccupies from %s to %s"

    iget-object v9, v5, Lk2/f;->p:Ljava/lang/String;

    .line 378
    invoke-static {v4, v8, v9, v6}, Lt7/l8;->i(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Comparable;)V

    .line 379
    :cond_a0
    iput-object v6, v5, Lk2/f;->p:Ljava/lang/String;

    :goto_69
    if-nez v13, :cond_a1

    goto :goto_6a

    .line 380
    :cond_a1
    iget-object v4, v5, Lk2/f;->q:Ljava/lang/String;

    if-eqz v4, :cond_a2

    .line 381
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v6, "Can\'t change timelineStyle from %s to %s"

    iget-object v8, v5, Lk2/f;->q:Ljava/lang/String;

    .line 382
    invoke-static {v4, v6, v8, v13}, Lt7/l8;->i(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Comparable;)V

    .line 383
    :cond_a2
    iput-object v13, v5, Lk2/f;->q:Ljava/lang/String;

    :goto_6a
    cmp-long v4, v132, v76

    if-nez v4, :cond_a3

    goto :goto_6c

    .line 384
    :cond_a3
    iget-wide v8, v5, Lk2/f;->r:J

    cmp-long v4, v8, v76

    if-eqz v4, :cond_a5

    cmp-long v4, v8, v132

    if-nez v4, :cond_a4

    const/16 v128, 0x1

    goto :goto_6b

    :cond_a4
    const/16 v128, 0x0

    .line 385
    :goto_6b
    const-string v129, "Can\'t change skipControlOffsetUs from %s to %s"

    move-wide/from16 v130, v8

    invoke-static/range {v128 .. v133}, Lt7/l8;->g(ZLjava/lang/String;JJ)V

    :cond_a5
    move-wide/from16 v8, v132

    .line 386
    iput-wide v8, v5, Lk2/f;->r:J

    :goto_6c
    cmp-long v4, v138, v76

    if-nez v4, :cond_a6

    goto :goto_6e

    .line 387
    :cond_a6
    iget-wide v8, v5, Lk2/f;->s:J

    cmp-long v4, v8, v76

    if-eqz v4, :cond_a8

    cmp-long v4, v8, v138

    if-nez v4, :cond_a7

    const/16 v134, 0x1

    goto :goto_6d

    :cond_a7
    const/16 v134, 0x0

    .line 388
    :goto_6d
    const-string v135, "Can\'t change skipControlDurationUs from %s to %s"

    move-wide/from16 v136, v8

    invoke-static/range {v134 .. v139}, Lt7/l8;->g(ZLjava/lang/String;JJ)V

    :cond_a8
    move-wide/from16 v8, v138

    .line 389
    iput-wide v8, v5, Lk2/f;->s:J

    :goto_6e
    if-nez v0, :cond_a9

    goto :goto_6f

    .line 390
    :cond_a9
    iget-object v4, v5, Lk2/f;->t:Ljava/lang/String;

    if-eqz v4, :cond_aa

    .line 391
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v6, "Can\'t change skipControlLabelId from %s to %s"

    iget-object v8, v5, Lk2/f;->t:Ljava/lang/String;

    .line 392
    invoke-static {v4, v6, v8, v0}, Lt7/l8;->i(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Comparable;)V

    .line 393
    :cond_aa
    iput-object v0, v5, Lk2/f;->t:Ljava/lang/String;

    .line 394
    :goto_6f
    invoke-virtual {v1, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ab
    move-object/from16 v12, v36

    move-wide/from16 v45, v46

    move/from16 v47, v48

    move-wide/from16 v35, v69

    move-object/from16 v34, v71

    move-object/from16 v5, v82

    move-object/from16 v15, v83

    move-object/from16 v8, v87

    const/4 v11, 0x0

    goto/16 :goto_75

    :cond_ac
    move-object/from16 v115, v11

    :cond_ad
    move-object/from16 v86, v0

    move-object/from16 v112, v4

    move-object/from16 v36, v5

    move-object/from16 v87, v8

    move-object/from16 v29, v10

    move-object/from16 v65, v15

    move-object/from16 v1, v83

    move-object/from16 v83, v9

    .line 395
    const-string v0, "#"

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_ab

    if-nez v41, :cond_ae

    const/16 v38, 0x0

    goto :goto_70

    :cond_ae
    if-eqz v85, :cond_af

    move-object/from16 v38, v85

    goto :goto_70

    .line 396
    :cond_af
    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v38

    :goto_70
    add-long v3, v57, v42

    .line 397
    invoke-static {v14, v7, v2}, Lk2/s;->l(Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, v82

    .line 398
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk2/j;

    cmp-long v8, v46, v74

    if-nez v8, :cond_b0

    move-wide/from16 v43, v78

    goto :goto_71

    :cond_b0
    if-eqz v68, :cond_b1

    if-nez v30, :cond_b1

    if-nez v6, :cond_b1

    .line 399
    new-instance v57, Lk2/j;

    const/16 v63, 0x0

    const/16 v64, 0x0

    const-wide/16 v59, 0x0

    move-object/from16 v58, v0

    invoke-direct/range {v57 .. v64}, Lk2/j;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v57

    .line 400
    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b1
    move-wide/from16 v43, v61

    :goto_71
    if-nez v29, :cond_b3

    .line 401
    invoke-virtual/range {v65 .. v65}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_b3

    .line 402
    invoke-virtual/range {v65 .. v65}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v9

    const/4 v11, 0x0

    new-array v10, v11, [Lw1/q;

    invoke-interface {v9, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lw1/q;

    .line 403
    new-instance v10, Lw1/r;

    move-object/from16 v12, v36

    const/4 v14, 0x1

    .line 404
    invoke-direct {v10, v12, v14, v9}, Lw1/r;-><init>(Ljava/lang/String;Z[Lw1/q;)V

    if-nez v28, :cond_b2

    .line 405
    invoke-static {v12, v9}, Lk2/s;->c(Ljava/lang/String;[Lw1/q;)Lw1/r;

    move-result-object v9

    move-object/from16 v28, v9

    :cond_b2
    move-object/from16 v40, v10

    goto :goto_72

    :cond_b3
    move-object/from16 v12, v36

    const/4 v11, 0x0

    move-object/from16 v40, v29

    .line 406
    :goto_72
    new-instance v31, Lk2/j;

    if-eqz v30, :cond_b4

    move-object/from16 v33, v30

    :goto_73
    move-object/from16 v32, v0

    move-object/from16 v42, v38

    move-wide/from16 v45, v46

    move/from16 v47, v48

    move-wide/from16 v38, v66

    move-wide/from16 v35, v69

    move-object/from16 v34, v71

    move-object/from16 v48, v87

    goto :goto_74

    :cond_b4
    move-object/from16 v33, v6

    goto :goto_73

    .line 407
    :goto_74
    invoke-direct/range {v31 .. v48}, Lk2/j;-><init>(Ljava/lang/String;Lk2/j;Ljava/lang/String;JIJLw1/r;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    move-object/from16 v0, v31

    move-wide/from16 v66, v38

    move-object/from16 v15, v83

    .line 408
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long v9, v66, v35

    .line 409
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_b5

    add-long v43, v43, v45

    :cond_b5
    move-wide/from16 v61, v43

    move-object v13, v1

    move-wide/from16 v57, v3

    move-object v8, v5

    move-wide/from16 v66, v9

    move/from16 v24, v11

    move/from16 v48, v24

    move/from16 v6, v37

    move-object/from16 v29, v40

    move-object/from16 v37, v41

    move-object/from16 v3, v49

    move-wide/from16 v46, v74

    move-wide/from16 v69, v78

    move-object/from16 v14, v81

    move-object/from16 v38, v85

    move-object/from16 v11, v86

    move-object/from16 v49, v112

    move-object/from16 v5, v115

    move-object/from16 v71, v5

    move-object/from16 v1, p1

    move-object v10, v0

    move-wide/from16 v39, v66

    move-object v9, v15

    move-object/from16 v15, v65

    move-object/from16 v0, p0

    move-object/from16 v65, v12

    move-object/from16 v12, v84

    goto/16 :goto_1

    :goto_75
    move-object/from16 v0, p0

    move-object v13, v1

    move-object v10, v8

    move/from16 v24, v11

    move-object v9, v15

    move-object/from16 v71, v34

    move-wide/from16 v69, v35

    move/from16 v6, v37

    move-object/from16 v37, v41

    move/from16 v48, v47

    move-object/from16 v3, v49

    move-object/from16 v15, v65

    move-object/from16 v14, v81

    move-object/from16 v38, v85

    move-object/from16 v11, v86

    move-object/from16 v49, v112

    move-object/from16 v1, p1

    move-object v8, v5

    move-object/from16 v65, v12

    move-wide/from16 v46, v45

    move-object/from16 v12, v84

    goto/16 :goto_18

    :cond_b6
    move-object v15, v9

    move-object v8, v10

    move-object/from16 v86, v11

    move-object/from16 v84, v12

    move-object v1, v13

    move/from16 v11, v24

    move-object/from16 v112, v49

    move-object v13, v4

    .line 410
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    move v2, v11

    .line 411
    :goto_76
    invoke-virtual/range {v86 .. v86}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_ba

    move-object/from16 v3, v86

    .line 412
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk2/i;

    .line 413
    iget-wide v9, v4, Lk2/i;->b:J

    cmp-long v5, v9, v74

    if-nez v5, :cond_b7

    .line 414
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v5

    int-to-long v9, v5

    add-long v9, v20, v9

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v5

    int-to-long v11, v5

    sub-long/2addr v9, v11

    .line 415
    :cond_b7
    iget v5, v4, Lk2/i;->c:I

    const/4 v7, -0x1

    if-ne v5, v7, :cond_b9

    cmp-long v11, v25, v76

    if-eqz v11, :cond_b9

    .line 416
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b8

    invoke-static {v15}, La9/s;->m(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk2/j;

    iget-object v5, v5, Lk2/j;->t:La9/n0;

    goto :goto_77

    :cond_b8
    move-object v5, v8

    .line 417
    :goto_77
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/16 v80, 0x1

    add-int/lit8 v5, v5, -0x1

    goto :goto_78

    :cond_b9
    const/16 v80, 0x1

    .line 418
    :goto_78
    iget-object v4, v4, Lk2/i;->a:Landroid/net/Uri;

    new-instance v11, Lk2/i;

    invoke-direct {v11, v4, v9, v10, v5}, Lk2/i;-><init>(Landroid/net/Uri;JI)V

    invoke-virtual {v0, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v86, v3

    const/4 v11, 0x0

    goto :goto_76

    :cond_ba
    const/16 v80, 0x1

    if-eqz v112, :cond_bb

    move-object/from16 v11, v112

    .line 419
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 420
    :cond_bb
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 421
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_79
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk2/f;

    .line 422
    iget-object v4, v3, Lk2/f;->d:Landroid/net/Uri;

    if-nez v4, :cond_bc

    .line 423
    iget-object v5, v3, Lk2/f;->c:Landroid/net/Uri;

    if-nez v5, :cond_bd

    :cond_bc
    if-eqz v4, :cond_c2

    iget-object v5, v3, Lk2/f;->c:Landroid/net/Uri;

    if-nez v5, :cond_c2

    :cond_bd
    iget-wide v9, v3, Lk2/f;->e:J

    cmp-long v5, v9, v76

    if-eqz v5, :cond_c2

    .line 424
    new-instance v85, Lk2/g;

    iget-object v5, v3, Lk2/f;->a:Ljava/lang/String;

    iget-object v7, v3, Lk2/f;->c:Landroid/net/Uri;

    iget-wide v11, v3, Lk2/f;->f:J

    move-object/from16 v34, v0

    move-object/from16 p0, v1

    iget-wide v0, v3, Lk2/f;->g:J

    move-wide/from16 v93, v0

    iget-wide v0, v3, Lk2/f;->h:J

    iget-object v14, v3, Lk2/f;->i:Ljava/util/ArrayList;

    move-wide/from16 v95, v0

    iget-boolean v0, v3, Lk2/f;->j:Z

    move/from16 v98, v0

    iget-wide v0, v3, Lk2/f;->k:J

    move-wide/from16 v99, v0

    iget-wide v0, v3, Lk2/f;->l:J

    move-wide/from16 v101, v0

    iget-object v0, v3, Lk2/f;->m:Ljava/util/ArrayList;

    iget-object v1, v3, Lk2/f;->n:Ljava/util/ArrayList;

    move-object/from16 v103, v0

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v104, v1

    iget-object v1, v3, Lk2/f;->b:Ljava/util/HashMap;

    .line 425
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v3, Lk2/f;->o:Ljava/lang/Boolean;

    if-eqz v1, :cond_bf

    .line 426
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_be

    goto :goto_7a

    :cond_be
    const/16 v106, 0x0

    goto :goto_7b

    :cond_bf
    :goto_7a
    move/from16 v106, v80

    .line 427
    :goto_7b
    iget-object v1, v3, Lk2/f;->p:Ljava/lang/String;

    if-eqz v1, :cond_c0

    move-object/from16 v107, v1

    goto :goto_7c

    :cond_c0
    move-object/from16 v107, v6

    .line 428
    :goto_7c
    iget-object v1, v3, Lk2/f;->q:Ljava/lang/String;

    if-eqz v1, :cond_c1

    move-object/from16 v108, v1

    :goto_7d
    move-object/from16 v105, v0

    goto :goto_7e

    :cond_c1
    move-object/from16 v108, v13

    goto :goto_7d

    :goto_7e
    iget-wide v0, v3, Lk2/f;->r:J

    move-wide/from16 v109, v0

    iget-wide v0, v3, Lk2/f;->s:J

    iget-object v3, v3, Lk2/f;->t:Ljava/lang/String;

    move-wide/from16 v111, v0

    move-object/from16 v113, v3

    move-object/from16 v88, v4

    move-object/from16 v86, v5

    move-object/from16 v87, v7

    move-wide/from16 v89, v9

    move-wide/from16 v91, v11

    move-object/from16 v97, v14

    invoke-direct/range {v85 .. v113}, Lk2/g;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;JJJJLjava/util/ArrayList;ZJJLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    move-object/from16 v4, v85

    goto :goto_7f

    :cond_c2
    move-object/from16 v34, v0

    move-object/from16 p0, v1

    const/4 v4, 0x0

    :goto_7f
    if-eqz v4, :cond_c3

    .line 429
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c3
    move-object/from16 v1, p0

    move-object/from16 v0, v34

    goto/16 :goto_79

    :cond_c4
    move-object/from16 v34, v0

    cmp-long v0, v50, v78

    if-nez v0, :cond_c5

    if-eqz p1, :cond_c5

    move-object/from16 v1, p1

    .line 430
    iget-boolean v0, v1, Lk2/m;->p:Z

    if-eqz v0, :cond_c5

    .line 431
    iget-wide v0, v1, Lk2/m;->h:J

    move-wide/from16 v50, v0

    .line 432
    :cond_c5
    new-instance v9, Lk2/m;

    .line 433
    invoke-virtual/range {p3 .. p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    cmp-long v0, v50, v78

    if-eqz v0, :cond_c6

    move/from16 v29, v80

    :goto_80
    move-object/from16 v35, v2

    move-object/from16 v32, v8

    move-object/from16 v31, v15

    move/from16 v15, v19

    move-object/from16 v36, v30

    move/from16 v10, v52

    move-wide/from16 v13, v53

    move-object/from16 v33, v81

    move-object/from16 v12, v84

    move/from16 v19, v17

    move-object/from16 v30, v28

    move-wide/from16 v16, v50

    move/from16 v28, v23

    move-wide/from16 v23, v55

    goto :goto_81

    :cond_c6
    const/16 v29, 0x0

    goto :goto_80

    :goto_81
    invoke-direct/range {v9 .. v36}, Lk2/m;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLw1/r;Ljava/util/List;Ljava/util/List;Lk2/l;Ljava/util/Map;Ljava/util/List;Lk2/j;)V

    return-object v9

    :sswitch_data_0
    .sparse-switch
        0x13683 -> :sswitch_2
        0x251681 -> :sswitch_1
        0x2590a0 -> :sswitch_0

    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
        :pswitch_0    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7f5b7c02 -> :sswitch_e
        -0x6ddab8e6 -> :sswitch_d
        -0x8e0f436 -> :sswitch_c
        -0x22a979d -> :sswitch_b
        0x17ad642d -> :sswitch_a
        0x32acec39 -> :sswitch_9
        0x3f8488e0 -> :sswitch_8
        0x4bf74f81 -> :sswitch_7
        0x57c501cc -> :sswitch_6
        0x6837ce7f -> :sswitch_5
        0x6c2295e3 -> :sswitch_4
        0x7c029fc0 -> :sswitch_3

    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_1    # 0x1
        :pswitch_1    # 0x2
        :pswitch_1    # 0x3
        :pswitch_1    # 0x4
        :pswitch_1    # 0x5
        :pswitch_1    # 0x6
        :pswitch_1    # 0x7
        :pswitch_1    # 0x8
        :pswitch_1    # 0x9
        :pswitch_1    # 0xa
        :pswitch_1    # 0xb
    .end packed-switch
.end method

.method public static f(Landroidx/biometric/e;Landroid/net/Uri;Lj2/d;)Lk2/p;
    .locals 50

    .line 1
    move-object/from16 v0, p2

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/util/HashMap;

    .line 9
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 12
    new-instance v14, Ljava/util/HashMap;

    .line 14
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    new-instance v7, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 27
    new-instance v8, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 32
    new-instance v9, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 37
    new-instance v10, Ljava/util/ArrayList;

    .line 39
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 42
    new-instance v4, Ljava/util/ArrayList;

    .line 44
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 47
    new-instance v15, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 52
    new-instance v5, Ljava/util/ArrayList;

    .line 54
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroidx/biometric/e;->E()Z

    .line 62
    move-result v12

    .line 63
    const-string v16, "application/x-mpegURL"

    .line 65
    const/16 v17, 0x0

    .line 67
    sget-object v6, Lk2/s;->f0:Ljava/util/regex/Pattern;

    .line 69
    move-object/from16 v18, v10

    .line 71
    const-string v10, "/"

    .line 73
    move/from16 v19, v11

    .line 75
    sget-object v11, Lk2/s;->k0:Ljava/util/regex/Pattern;

    .line 77
    move/from16 v20, v12

    .line 79
    const-string v12, ","

    .line 81
    move/from16 v21, v13

    .line 83
    if-eqz v20, :cond_24

    .line 85
    invoke-virtual/range {p0 .. p0}, Landroidx/biometric/e;->F()Ljava/lang/String;

    .line 88
    move-result-object v13

    .line 89
    move-object/from16 v25, v9

    .line 91
    const-string v9, "#EXT"

    .line 93
    invoke-virtual {v13, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_0

    .line 99
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    :cond_0
    const-string v9, "#EXT-X-I-FRAME-STREAM-INF"

    .line 104
    invoke-virtual {v13, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 107
    move-result v9

    .line 108
    move-object/from16 v26, v5

    .line 110
    const-string v5, "#EXT-X-DEFINE"

    .line 112
    invoke-virtual {v13, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_3

    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-static {v13, v11, v5, v14, v0}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    .line 122
    move-result-object v6

    .line 123
    if-eqz v6, :cond_1

    .line 125
    invoke-static {v14, v6}, Lk2/s;->m(Ljava/util/HashMap;Ljava/lang/String;)V

    .line 128
    sget-object v5, Lk2/s;->v0:Ljava/util/regex/Pattern;

    .line 130
    invoke-static {v13, v5, v14, v0}, Lk2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v14, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    move-object/from16 v11, p1

    .line 139
    goto/16 :goto_4

    .line 141
    :cond_1
    sget-object v5, Lk2/s;->l0:Ljava/util/regex/Pattern;

    .line 143
    invoke-static {v13, v5, v14, v0}, Lk2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    .line 146
    move-result-object v5

    .line 147
    invoke-static {v14, v5}, Lk2/s;->m(Ljava/util/HashMap;Ljava/lang/String;)V

    .line 150
    move-object/from16 v11, p1

    .line 152
    invoke-virtual {v11, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v6

    .line 156
    if-eqz v6, :cond_2

    .line 158
    invoke-virtual {v14, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    goto/16 :goto_4

    .line 163
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    const-string v1, "QUERYPARAM \""

    .line 167
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    const-string v1, "\" not found in playlist URI"

    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    move-result-object v0

    .line 182
    const/4 v5, 0x0

    .line 183
    invoke-static {v0, v5}, Lw1/r0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lw1/r0;

    .line 186
    move-result-object v0

    .line 187
    throw v0

    .line 188
    :cond_3
    move-object/from16 v11, p1

    .line 190
    const-string v5, "#EXT-X-INDEPENDENT-SEGMENTS"

    .line 192
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_4

    .line 198
    move-object/from16 v38, v4

    .line 200
    move-object/from16 v37, v7

    .line 202
    move-object/from16 v36, v8

    .line 204
    move-object/from16 v35, v15

    .line 206
    move/from16 v11, v19

    .line 208
    const/4 v13, 0x1

    .line 209
    :goto_1
    move-object v4, v2

    .line 210
    move-object v2, v3

    .line 211
    goto/16 :goto_19

    .line 213
    :cond_4
    const-string v5, "#EXT-X-MEDIA"

    .line 215
    invoke-virtual {v13, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_5

    .line 221
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    goto :goto_4

    .line 225
    :cond_5
    const-string v5, "#EXT-X-SESSION-KEY"

    .line 227
    invoke-virtual {v13, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_8

    .line 233
    sget-object v5, Lk2/s;->d0:Ljava/util/regex/Pattern;

    .line 235
    const-string v6, "identity"

    .line 237
    invoke-static {v13, v5, v6, v14, v0}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    .line 240
    move-result-object v5

    .line 241
    invoke-static {v13, v5, v14, v0}, Lk2/s;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lj2/d;)Lw1/q;

    .line 244
    move-result-object v5

    .line 245
    if-eqz v5, :cond_9

    .line 247
    sget-object v6, Lk2/s;->c0:Ljava/util/regex/Pattern;

    .line 249
    invoke-static {v13, v6, v14, v0}, Lk2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    .line 252
    move-result-object v6

    .line 253
    const-string v9, "SAMPLE-AES-CENC"

    .line 255
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    move-result v9

    .line 259
    if-nez v9, :cond_7

    .line 261
    const-string v9, "SAMPLE-AES-CTR"

    .line 263
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_6

    .line 269
    goto :goto_2

    .line 270
    :cond_6
    const-string v6, "cbcs"

    .line 272
    goto :goto_3

    .line 273
    :cond_7
    :goto_2
    const-string v6, "cenc"

    .line 275
    :goto_3
    new-instance v9, Lw1/r;

    .line 277
    const/4 v10, 0x1

    .line 278
    new-array v12, v10, [Lw1/q;

    .line 280
    aput-object v5, v12, v17

    .line 282
    invoke-direct {v9, v6, v10, v12}, Lw1/r;-><init>(Ljava/lang/String;Z[Lw1/q;)V

    .line 285
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    goto :goto_4

    .line 289
    :cond_8
    const-string v5, "#EXT-X-STREAM-INF"

    .line 291
    invoke-virtual {v13, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 294
    move-result v5

    .line 295
    if-nez v5, :cond_a

    .line 297
    if-eqz v9, :cond_9

    .line 299
    goto :goto_5

    .line 300
    :cond_9
    :goto_4
    move-object/from16 v38, v4

    .line 302
    move-object/from16 v37, v7

    .line 304
    move-object/from16 v36, v8

    .line 306
    move-object/from16 v35, v15

    .line 308
    move/from16 v11, v19

    .line 310
    move/from16 v13, v21

    .line 312
    goto :goto_1

    .line 313
    :cond_a
    :goto_5
    const-string v5, "CLOSED-CAPTIONS=NONE"

    .line 315
    invoke-virtual {v13, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 318
    move-result v5

    .line 319
    or-int v5, v19, v5

    .line 321
    if-eqz v9, :cond_b

    .line 323
    const/16 v19, 0x4000

    .line 325
    move/from16 v27, v19

    .line 327
    move/from16 v19, v5

    .line 329
    move/from16 v5, v27

    .line 331
    :goto_6
    move/from16 v27, v9

    .line 333
    goto :goto_7

    .line 334
    :cond_b
    move/from16 v19, v5

    .line 336
    move/from16 v5, v17

    .line 338
    goto :goto_6

    .line 339
    :goto_7
    sget-object v9, Lk2/s;->l:Ljava/util/regex/Pattern;

    .line 341
    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 343
    invoke-static {v13, v9, v11, v0}, Lk2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    .line 346
    move-result-object v9

    .line 347
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 350
    move-result v9

    .line 351
    sget-object v11, Lk2/s;->c:Ljava/util/regex/Pattern;

    .line 353
    invoke-static {v0, v13, v11}, Lj2/d;->a(Lj2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 356
    move-result-object v11

    .line 357
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    .line 360
    move-result v28

    .line 361
    if-eqz v28, :cond_c

    .line 363
    move-object/from16 v35, v15

    .line 365
    const/4 v15, 0x1

    .line 366
    invoke-virtual {v11, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 369
    move-result-object v11

    .line 370
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 376
    move-result v11

    .line 377
    goto :goto_8

    .line 378
    :cond_c
    move-object/from16 v35, v15

    .line 380
    const/4 v11, -0x1

    .line 381
    :goto_8
    sget-object v15, Lk2/s;->p:Ljava/util/regex/Pattern;

    .line 383
    move-object/from16 v36, v8

    .line 385
    const/4 v8, 0x0

    .line 386
    invoke-static {v13, v15, v8, v14, v0}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    .line 389
    move-result-object v15

    .line 390
    move-object/from16 v37, v7

    .line 392
    sget-object v7, Lk2/s;->r:Ljava/util/regex/Pattern;

    .line 394
    invoke-static {v13, v7, v8, v14, v0}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    .line 397
    move-result-object v7

    .line 398
    move-object/from16 v38, v4

    .line 400
    sget-object v4, Lk2/s;->s:Ljava/util/regex/Pattern;

    .line 402
    invoke-static {v13, v4, v8, v14, v0}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    .line 405
    move-result-object v4

    .line 406
    if-eqz v4, :cond_e

    .line 408
    sget-object v8, Lz1/h0;->a:Ljava/lang/String;

    .line 410
    const/4 v8, 0x2

    .line 411
    invoke-virtual {v4, v12, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 414
    move-result-object v4

    .line 415
    aget-object v4, v4, v17

    .line 417
    const/4 v8, -0x1

    .line 418
    invoke-virtual {v4, v10, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 421
    move-result-object v4

    .line 422
    aget-object v8, v4, v17

    .line 424
    array-length v10, v4

    .line 425
    move-object/from16 v28, v4

    .line 427
    const/4 v4, 0x1

    .line 428
    if-le v10, v4, :cond_d

    .line 430
    aget-object v10, v28, v4

    .line 432
    move-object/from16 v39, v2

    .line 434
    const/4 v4, 0x2

    .line 435
    goto :goto_a

    .line 436
    :cond_d
    move-object/from16 v39, v2

    .line 438
    const/4 v4, 0x2

    .line 439
    :goto_9
    const/4 v10, 0x0

    .line 440
    goto :goto_a

    .line 441
    :cond_e
    move-object/from16 v39, v2

    .line 443
    const/4 v4, 0x2

    .line 444
    const/4 v8, 0x0

    .line 445
    goto :goto_9

    .line 446
    :goto_a
    invoke-static {v4, v7}, Lz1/h0;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 449
    move-result-object v2

    .line 450
    invoke-static {v2, v8}, Lw1/q0;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 453
    move-result v4

    .line 454
    if-nez v4, :cond_f

    .line 456
    goto/16 :goto_10

    .line 458
    :cond_f
    if-nez v8, :cond_10

    .line 460
    goto :goto_b

    .line 461
    :cond_10
    if-eqz v15, :cond_1c

    .line 463
    if-nez v10, :cond_11

    .line 465
    goto/16 :goto_10

    .line 467
    :cond_11
    const-string v4, "PQ"

    .line 469
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    move-result v4

    .line 473
    if-eqz v4, :cond_12

    .line 475
    const-string v4, "db1p"

    .line 477
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    move-result v4

    .line 481
    if-eqz v4, :cond_1c

    .line 483
    :cond_12
    const-string v4, "SDR"

    .line 485
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    move-result v4

    .line 489
    if-eqz v4, :cond_13

    .line 491
    const-string v4, "db2g"

    .line 493
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 496
    move-result v4

    .line 497
    if-eqz v4, :cond_1c

    .line 499
    :cond_13
    const-string v4, "HLG"

    .line 501
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    move-result v4

    .line 505
    if-eqz v4, :cond_14

    .line 507
    const-string v4, "db4"

    .line 509
    invoke-virtual {v10, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 512
    move-result v4

    .line 513
    if-nez v4, :cond_14

    .line 515
    goto/16 :goto_10

    .line 517
    :cond_14
    :goto_b
    invoke-static {v7, v8, v10}, Lz1/h0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lw1/m;

    .line 520
    move-result-object v4

    .line 521
    if-eqz v8, :cond_15

    .line 523
    goto :goto_c

    .line 524
    :cond_15
    move-object v8, v2

    .line 525
    :goto_c
    invoke-static {v7}, Lz1/h0;->d0(Ljava/lang/String;)[Ljava/lang/String;

    .line 528
    move-result-object v2

    .line 529
    array-length v7, v2

    .line 530
    if-nez v7, :cond_17

    .line 532
    move-object/from16 v30, v4

    .line 534
    :cond_16
    const/4 v2, 0x0

    .line 535
    goto :goto_e

    .line 536
    :cond_17
    new-instance v7, Ljava/lang/StringBuilder;

    .line 538
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 541
    array-length v10, v2

    .line 542
    move/from16 v15, v17

    .line 544
    :goto_d
    if-ge v15, v10, :cond_1a

    .line 546
    move-object/from16 v28, v2

    .line 548
    aget-object v2, v28, v15

    .line 550
    invoke-static {v2}, Lw1/q0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    move-result-object v29

    .line 554
    move-object/from16 v30, v4

    .line 556
    invoke-static/range {v29 .. v29}, Lw1/q0;->h(Ljava/lang/String;)I

    .line 559
    move-result v4

    .line 560
    move/from16 v29, v10

    .line 562
    const/4 v10, 0x2

    .line 563
    if-eq v10, v4, :cond_19

    .line 565
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 568
    move-result v4

    .line 569
    if-lez v4, :cond_18

    .line 571
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    :cond_18
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    :cond_19
    add-int/lit8 v15, v15, 0x1

    .line 579
    move-object/from16 v2, v28

    .line 581
    move/from16 v10, v29

    .line 583
    move-object/from16 v4, v30

    .line 585
    goto :goto_d

    .line 586
    :cond_1a
    move-object/from16 v30, v4

    .line 588
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 591
    move-result v2

    .line 592
    if-lez v2, :cond_16

    .line 594
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    move-result-object v2

    .line 598
    :goto_e
    if-eqz v2, :cond_1b

    .line 600
    invoke-static {v8, v12, v2}, La2/b;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 603
    move-result-object v2

    .line 604
    move-object v7, v2

    .line 605
    goto :goto_f

    .line 606
    :cond_1b
    move-object v7, v8

    .line 607
    :goto_f
    move-object/from16 v2, v30

    .line 609
    goto :goto_11

    .line 610
    :cond_1c
    :goto_10
    const/4 v2, 0x0

    .line 611
    :goto_11
    sget-object v4, Lk2/s;->v:Ljava/util/regex/Pattern;

    .line 613
    const/4 v8, 0x0

    .line 614
    invoke-static {v13, v4, v8, v14, v0}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    .line 617
    move-result-object v4

    .line 618
    const-string/jumbo v10, "true"

    .line 621
    invoke-static {v4, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 624
    move-result v4

    .line 625
    sget-object v10, Lk2/s;->t:Ljava/util/regex/Pattern;

    .line 627
    invoke-static {v13, v10, v8, v14, v0}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    .line 630
    move-result-object v10

    .line 631
    sget-object v12, Lk2/s;->w:Ljava/util/regex/Pattern;

    .line 633
    invoke-static {v13, v12, v8, v14, v0}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    .line 636
    move-result-object v12

    .line 637
    sget-object v15, Lk2/s;->x:Ljava/util/regex/Pattern;

    .line 639
    invoke-static {v13, v15, v8, v14, v0}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    .line 642
    move-result-object v15

    .line 643
    move-object/from16 v22, v10

    .line 645
    sget-object v10, Lk2/s;->y:Ljava/util/regex/Pattern;

    .line 647
    invoke-static {v13, v10, v8, v14, v0}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    .line 650
    move-result-object v10

    .line 651
    move-object/from16 v28, v10

    .line 653
    sget-object v10, Lk2/s;->z:Ljava/util/regex/Pattern;

    .line 655
    invoke-static {v13, v10, v8, v14, v0}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    .line 658
    move-result-object v10

    .line 659
    if-eqz v10, :cond_1f

    .line 661
    const-string/jumbo v8, "x"

    .line 664
    move-object/from16 v29, v12

    .line 666
    const/4 v12, -0x1

    .line 667
    invoke-virtual {v10, v8, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 670
    move-result-object v8

    .line 671
    aget-object v10, v8, v17

    .line 673
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 676
    move-result v10

    .line 677
    const/16 v24, 0x1

    .line 679
    aget-object v8, v8, v24

    .line 681
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 684
    move-result v8

    .line 685
    if-lez v10, :cond_1e

    .line 687
    if-gtz v8, :cond_1d

    .line 689
    goto :goto_12

    .line 690
    :cond_1d
    move/from16 v23, v10

    .line 692
    goto :goto_13

    .line 693
    :cond_1e
    :goto_12
    const/4 v8, -0x1

    .line 694
    const/16 v23, -0x1

    .line 696
    :goto_13
    move v10, v8

    .line 697
    move/from16 v8, v23

    .line 699
    goto :goto_14

    .line 700
    :cond_1f
    move-object/from16 v29, v12

    .line 702
    const/4 v8, -0x1

    .line 703
    const/4 v10, -0x1

    .line 704
    :goto_14
    sget-object v12, Lk2/s;->C:Ljava/util/regex/Pattern;

    .line 706
    move-object/from16 v40, v3

    .line 708
    const/4 v3, 0x0

    .line 709
    invoke-static {v13, v12, v3, v14, v0}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    .line 712
    move-result-object v12

    .line 713
    if-eqz v12, :cond_20

    .line 715
    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 718
    move-result v12

    .line 719
    :goto_15
    move-object/from16 v24, v15

    .line 721
    goto :goto_16

    .line 722
    :cond_20
    const/high16 v12, -0x40800000

    .line 724
    goto :goto_15

    .line 725
    :goto_16
    sget-object v15, Lk2/s;->D:Ljava/util/regex/Pattern;

    .line 727
    invoke-static {v13, v15, v3, v14, v0}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    .line 730
    move-result-object v48

    .line 731
    sget-object v15, Lk2/s;->d:Ljava/util/regex/Pattern;

    .line 733
    invoke-static {v13, v15, v3, v14, v0}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    .line 736
    move-result-object v30

    .line 737
    sget-object v15, Lk2/s;->e:Ljava/util/regex/Pattern;

    .line 739
    invoke-static {v13, v15, v3, v14, v0}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    .line 742
    move-result-object v45

    .line 743
    sget-object v15, Lk2/s;->f:Ljava/util/regex/Pattern;

    .line 745
    invoke-static {v13, v15, v3, v14, v0}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    .line 748
    move-result-object v46

    .line 749
    sget-object v15, Lk2/s;->h:Ljava/util/regex/Pattern;

    .line 751
    invoke-static {v13, v15, v3, v14, v0}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    .line 754
    move-result-object v47

    .line 755
    sget-object v15, Lk2/s;->E:Ljava/util/regex/Pattern;

    .line 757
    invoke-static {v13, v15, v3, v14, v0}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    .line 760
    move-result-object v49

    .line 761
    if-eqz v27, :cond_21

    .line 763
    invoke-static {v13, v6, v14, v0}, Lk2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    .line 766
    move-result-object v3

    .line 767
    invoke-static {v1, v3}, Lz1/d;->g(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 770
    move-result-object v3

    .line 771
    :goto_17
    move-object/from16 v42, v3

    .line 773
    goto :goto_18

    .line 774
    :cond_21
    invoke-virtual/range {p0 .. p0}, Landroidx/biometric/e;->E()Z

    .line 777
    move-result v3

    .line 778
    if-eqz v3, :cond_23

    .line 780
    invoke-virtual/range {p0 .. p0}, Landroidx/biometric/e;->F()Ljava/lang/String;

    .line 783
    move-result-object v3

    .line 784
    invoke-static {v3, v14, v0}, Lk2/s;->l(Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    .line 787
    move-result-object v3

    .line 788
    invoke-static {v1, v3}, Lz1/d;->g(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 791
    move-result-object v3

    .line 792
    goto :goto_17

    .line 793
    :goto_18
    new-instance v3, Lw1/t;

    .line 795
    invoke-direct {v3}, Lw1/t;-><init>()V

    .line 798
    invoke-virtual/range {v40 .. v40}, Ljava/util/ArrayList;->size()I

    .line 801
    move-result v6

    .line 802
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 805
    move-result-object v6

    .line 806
    iput-object v6, v3, Lw1/t;->a:Ljava/lang/String;

    .line 808
    invoke-static/range {v16 .. v16}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 811
    move-result-object v6

    .line 812
    iput-object v6, v3, Lw1/t;->q:Ljava/lang/String;

    .line 814
    iput-object v7, v3, Lw1/t;->j:Ljava/lang/String;

    .line 816
    iput v11, v3, Lw1/t;->h:I

    .line 818
    iput v9, v3, Lw1/t;->i:I

    .line 820
    iput v8, v3, Lw1/t;->y:I

    .line 822
    iput v10, v3, Lw1/t;->z:I

    .line 824
    iput v12, v3, Lw1/t;->C:F

    .line 826
    iput v5, v3, Lw1/t;->f:I

    .line 828
    iput-object v2, v3, Lw1/t;->H:Lw1/m;

    .line 830
    iput-boolean v4, v3, Lw1/t;->m:Z

    .line 832
    invoke-static/range {v22 .. v22}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 835
    move-result-object v2

    .line 836
    iput-object v2, v3, Lw1/t;->r:Ljava/lang/String;

    .line 838
    :try_start_0
    invoke-static/range {v29 .. v29}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 841
    move-result-wide v4

    .line 842
    iput-wide v4, v3, Lw1/t;->n:J

    .line 844
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v2, v24

    .line 846
    iput-object v2, v3, Lw1/t;->o:Ljava/lang/String;

    .line 848
    :try_start_1
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 851
    move-result v2

    .line 852
    iput v2, v3, Lw1/t;->p:I

    .line 854
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v2, Lw1/u;

    .line 856
    invoke-direct {v2, v3}, Lw1/u;-><init>(Lw1/t;)V

    .line 859
    new-instance v41, Lk2/o;

    .line 861
    move-object/from16 v43, v2

    .line 863
    move-object/from16 v44, v30

    .line 865
    invoke-direct/range {v41 .. v49}, Lk2/o;-><init>(Landroid/net/Uri;Lw1/u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 868
    move-object/from16 v2, v40

    .line 870
    move-object/from16 v4, v41

    .line 872
    move-object/from16 v3, v42

    .line 874
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 877
    move-object/from16 v4, v39

    .line 879
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    move-result-object v5

    .line 883
    check-cast v5, Ljava/util/ArrayList;

    .line 885
    if-nez v5, :cond_22

    .line 887
    new-instance v5, Ljava/util/ArrayList;

    .line 889
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 892
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    :cond_22
    new-instance v28, Lj2/r;

    .line 897
    move/from16 v31, v9

    .line 899
    move/from16 v29, v11

    .line 901
    move-object/from16 v32, v45

    .line 903
    move-object/from16 v33, v46

    .line 905
    move-object/from16 v34, v47

    .line 907
    invoke-direct/range {v28 .. v34}, Lj2/r;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 910
    move-object/from16 v3, v28

    .line 912
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 915
    move/from16 v11, v19

    .line 917
    move/from16 v13, v21

    .line 919
    :goto_19
    move-object v3, v2

    .line 920
    move-object v2, v4

    .line 921
    move-object/from16 v10, v18

    .line 923
    move-object/from16 v9, v25

    .line 925
    move-object/from16 v5, v26

    .line 927
    move-object/from16 v15, v35

    .line 929
    move-object/from16 v8, v36

    .line 931
    move-object/from16 v7, v37

    .line 933
    move-object/from16 v4, v38

    .line 935
    goto/16 :goto_0

    .line 937
    :cond_23
    const-string v0, "#EXT-X-STREAM-INF must be followed by another line"

    .line 939
    const/4 v5, 0x0

    .line 940
    invoke-static {v0, v5}, Lw1/r0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lw1/r0;

    .line 943
    move-result-object v0

    .line 944
    throw v0

    .line 945
    :cond_24
    move-object/from16 v38, v4

    .line 947
    move-object/from16 v26, v5

    .line 949
    move-object/from16 v37, v7

    .line 951
    move-object/from16 v36, v8

    .line 953
    move-object/from16 v25, v9

    .line 955
    move-object/from16 v35, v15

    .line 957
    move-object v4, v2

    .line 958
    move-object v2, v3

    .line 959
    new-instance v3, Ljava/util/ArrayList;

    .line 961
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 964
    new-instance v5, Ljava/util/HashSet;

    .line 966
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 969
    move/from16 v7, v17

    .line 971
    :goto_1a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 974
    move-result v8

    .line 975
    if-ge v7, v8, :cond_27

    .line 977
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 980
    move-result-object v8

    .line 981
    check-cast v8, Lk2/o;

    .line 983
    iget-object v9, v8, Lk2/o;->a:Landroid/net/Uri;

    .line 985
    iget-object v13, v8, Lk2/o;->b:Lw1/u;

    .line 987
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 990
    move-result v9

    .line 991
    if-eqz v9, :cond_26

    .line 993
    iget-object v9, v13, Lw1/u;->l:Lw1/p0;

    .line 995
    if-nez v9, :cond_25

    .line 997
    const/4 v9, 0x1

    .line 998
    goto :goto_1b

    .line 999
    :cond_25
    move/from16 v9, v17

    .line 1001
    :goto_1b
    invoke-static {v9}, Lt7/l8;->p(Z)V

    .line 1004
    new-instance v9, Lj2/s;

    .line 1006
    iget-object v15, v8, Lk2/o;->a:Landroid/net/Uri;

    .line 1008
    invoke-virtual {v4, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1011
    move-result-object v15

    .line 1012
    check-cast v15, Ljava/util/ArrayList;

    .line 1014
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    move-object/from16 v39, v4

    .line 1019
    const/4 v4, 0x0

    .line 1020
    invoke-direct {v9, v4, v4, v15}, Lj2/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1023
    new-instance v4, Lw1/p0;

    .line 1025
    move-object/from16 p0, v5

    .line 1027
    const/4 v15, 0x1

    .line 1028
    new-array v5, v15, [Lw1/o0;

    .line 1030
    aput-object v9, v5, v17

    .line 1032
    invoke-direct {v4, v5}, Lw1/p0;-><init>([Lw1/o0;)V

    .line 1035
    invoke-virtual {v13}, Lw1/u;->a()Lw1/t;

    .line 1038
    move-result-object v5

    .line 1039
    iput-object v4, v5, Lw1/t;->k:Lw1/p0;

    .line 1041
    new-instance v4, Lw1/u;

    .line 1043
    invoke-direct {v4, v5}, Lw1/u;-><init>(Lw1/t;)V

    .line 1046
    new-instance v40, Lk2/o;

    .line 1048
    iget-object v5, v8, Lk2/o;->a:Landroid/net/Uri;

    .line 1050
    iget-object v9, v8, Lk2/o;->c:Ljava/lang/String;

    .line 1052
    iget-object v13, v8, Lk2/o;->d:Ljava/lang/String;

    .line 1054
    iget-object v15, v8, Lk2/o;->e:Ljava/lang/String;

    .line 1056
    move-object/from16 v42, v4

    .line 1058
    iget-object v4, v8, Lk2/o;->f:Ljava/lang/String;

    .line 1060
    move-object/from16 v46, v4

    .line 1062
    iget-object v4, v8, Lk2/o;->g:Ljava/lang/String;

    .line 1064
    iget-object v8, v8, Lk2/o;->h:Ljava/lang/String;

    .line 1066
    move-object/from16 v47, v4

    .line 1068
    move-object/from16 v41, v5

    .line 1070
    move-object/from16 v48, v8

    .line 1072
    move-object/from16 v43, v9

    .line 1074
    move-object/from16 v44, v13

    .line 1076
    move-object/from16 v45, v15

    .line 1078
    invoke-direct/range {v40 .. v48}, Lk2/o;-><init>(Landroid/net/Uri;Lw1/u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1081
    move-object/from16 v4, v40

    .line 1083
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1086
    goto :goto_1c

    .line 1087
    :cond_26
    move-object/from16 v39, v4

    .line 1089
    move-object/from16 p0, v5

    .line 1091
    :goto_1c
    add-int/lit8 v7, v7, 0x1

    .line 1093
    move-object/from16 v5, p0

    .line 1095
    move-object/from16 v4, v39

    .line 1097
    goto :goto_1a

    .line 1098
    :cond_27
    move/from16 v7, v17

    .line 1100
    const/4 v4, 0x0

    .line 1101
    const/4 v5, 0x0

    .line 1102
    :goto_1d
    invoke-virtual/range {v38 .. v38}, Ljava/util/ArrayList;->size()I

    .line 1105
    move-result v8

    .line 1106
    if-ge v7, v8, :cond_45

    .line 1108
    move-object/from16 v8, v38

    .line 1110
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1113
    move-result-object v9

    .line 1114
    check-cast v9, Ljava/lang/String;

    .line 1116
    sget-object v13, Lk2/s;->m0:Ljava/util/regex/Pattern;

    .line 1118
    invoke-static {v9, v13, v14, v0}, Lk2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    .line 1121
    move-result-object v13

    .line 1122
    invoke-static {v9, v11, v14, v0}, Lk2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    .line 1125
    move-result-object v15

    .line 1126
    move-object/from16 p0, v3

    .line 1128
    sget-object v3, Lk2/s;->F:Ljava/util/regex/Pattern;

    .line 1130
    move-object/from16 v27, v4

    .line 1132
    const/4 v4, 0x0

    .line 1133
    invoke-static {v9, v3, v4, v14, v0}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    .line 1136
    move-result-object v3

    .line 1137
    new-instance v4, Lw1/t;

    .line 1139
    invoke-direct {v4}, Lw1/t;-><init>()V

    .line 1142
    move-object/from16 v28, v5

    .line 1144
    const-string v5, ":"

    .line 1146
    invoke-static {v13, v5, v15}, La2/b;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1149
    move-result-object v5

    .line 1150
    iput-object v5, v4, Lw1/t;->a:Ljava/lang/String;

    .line 1152
    iput-object v15, v4, Lw1/t;->b:Ljava/lang/String;

    .line 1154
    invoke-static/range {v16 .. v16}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1157
    move-result-object v5

    .line 1158
    iput-object v5, v4, Lw1/t;->q:Ljava/lang/String;

    .line 1160
    sget-object v5, Lk2/s;->q0:Ljava/util/regex/Pattern;

    .line 1162
    invoke-static {v0, v9, v5}, Lk2/s;->g(Lj2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 1165
    move-result v5

    .line 1166
    move/from16 v29, v5

    .line 1168
    sget-object v5, Lk2/s;->r0:Ljava/util/regex/Pattern;

    .line 1170
    invoke-static {v0, v9, v5}, Lk2/s;->g(Lj2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 1173
    move-result v5

    .line 1174
    if-eqz v5, :cond_28

    .line 1176
    or-int/lit8 v5, v29, 0x2

    .line 1178
    move/from16 v29, v5

    .line 1180
    :cond_28
    sget-object v5, Lk2/s;->p0:Ljava/util/regex/Pattern;

    .line 1182
    invoke-static {v0, v9, v5}, Lk2/s;->g(Lj2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 1185
    move-result v5

    .line 1186
    if-eqz v5, :cond_29

    .line 1188
    or-int/lit8 v5, v29, 0x4

    .line 1190
    goto :goto_1e

    .line 1191
    :cond_29
    move/from16 v5, v29

    .line 1193
    :goto_1e
    iput v5, v4, Lw1/t;->e:I

    .line 1195
    sget-object v5, Lk2/s;->n0:Ljava/util/regex/Pattern;

    .line 1197
    move/from16 v29, v7

    .line 1199
    const/4 v7, 0x0

    .line 1200
    invoke-static {v9, v5, v7, v14, v0}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    .line 1203
    move-result-object v5

    .line 1204
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1207
    move-result v7

    .line 1208
    if-eqz v7, :cond_2a

    .line 1210
    move-object/from16 v38, v8

    .line 1212
    move/from16 v7, v17

    .line 1214
    goto :goto_21

    .line 1215
    :cond_2a
    sget-object v7, Lz1/h0;->a:Ljava/lang/String;

    .line 1217
    const/4 v7, -0x1

    .line 1218
    invoke-virtual {v5, v12, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1221
    move-result-object v5

    .line 1222
    const-string/jumbo v7, "public.accessibility.describes-video"

    .line 1225
    invoke-static {v5, v7}, Lz1/h0;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1228
    move-result v7

    .line 1229
    if-eqz v7, :cond_2b

    .line 1231
    const/16 v7, 0x200

    .line 1233
    :goto_1f
    move-object/from16 v38, v8

    .line 1235
    goto :goto_20

    .line 1236
    :cond_2b
    move/from16 v7, v17

    .line 1238
    goto :goto_1f

    .line 1239
    :goto_20
    const-string/jumbo v8, "public.accessibility.transcribes-spoken-dialog"

    .line 1242
    invoke-static {v5, v8}, Lz1/h0;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1245
    move-result v8

    .line 1246
    if-eqz v8, :cond_2c

    .line 1248
    or-int/lit16 v7, v7, 0x1000

    .line 1250
    :cond_2c
    const-string/jumbo v8, "public.accessibility.describes-music-and-sound"

    .line 1253
    invoke-static {v5, v8}, Lz1/h0;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1256
    move-result v8

    .line 1257
    if-eqz v8, :cond_2d

    .line 1259
    or-int/lit16 v7, v7, 0x400

    .line 1261
    :cond_2d
    const-string/jumbo v8, "public.easy-to-read"

    .line 1264
    invoke-static {v5, v8}, Lz1/h0;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1267
    move-result v5

    .line 1268
    if-eqz v5, :cond_2e

    .line 1270
    or-int/lit16 v7, v7, 0x2000

    .line 1272
    :cond_2e
    :goto_21
    iput v7, v4, Lw1/t;->f:I

    .line 1274
    sget-object v5, Lk2/s;->j0:Ljava/util/regex/Pattern;

    .line 1276
    const/4 v8, 0x0

    .line 1277
    invoke-static {v9, v5, v8, v14, v0}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    .line 1280
    move-result-object v5

    .line 1281
    iput-object v5, v4, Lw1/t;->d:Ljava/lang/String;

    .line 1283
    invoke-static {v9, v6, v8, v14, v0}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    .line 1286
    move-result-object v5

    .line 1287
    if-nez v5, :cond_2f

    .line 1289
    const/4 v5, 0x0

    .line 1290
    goto :goto_22

    .line 1291
    :cond_2f
    invoke-static {v1, v5}, Lz1/d;->g(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 1294
    move-result-object v5

    .line 1295
    :goto_22
    new-instance v7, Lw1/p0;

    .line 1297
    new-instance v8, Lj2/s;

    .line 1299
    move-object/from16 v30, v1

    .line 1301
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1303
    invoke-direct {v8, v13, v15, v1}, Lj2/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1306
    move-object/from16 v31, v6

    .line 1308
    const/4 v1, 0x1

    .line 1309
    new-array v6, v1, [Lw1/o0;

    .line 1311
    aput-object v8, v6, v17

    .line 1313
    invoke-direct {v7, v6}, Lw1/p0;-><init>([Lw1/o0;)V

    .line 1316
    sget-object v1, Lk2/s;->h0:Ljava/util/regex/Pattern;

    .line 1318
    invoke-static {v9, v1, v14, v0}, Lk2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    .line 1321
    move-result-object v1

    .line 1322
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1325
    move-result v6

    .line 1326
    const/4 v8, 0x3

    .line 1327
    sparse-switch v6, :sswitch_data_0

    .line 1330
    :goto_23
    const/4 v1, -0x1

    .line 1331
    goto :goto_24

    .line 1332
    :sswitch_0    # 0x4de1c5b
    const-string v6, "VIDEO"

    .line 1334
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1337
    move-result v1

    .line 1338
    if-nez v1, :cond_30

    .line 1340
    goto :goto_23

    .line 1341
    :cond_30
    move v1, v8

    .line 1342
    goto :goto_24

    .line 1343
    :sswitch_1    # 0x3bba3b6
    const-string v6, "AUDIO"

    .line 1345
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1348
    move-result v1

    .line 1349
    if-nez v1, :cond_31

    .line 1351
    goto :goto_23

    .line 1352
    :cond_31
    const/4 v1, 0x2

    .line 1353
    goto :goto_24

    .line 1354
    :sswitch_2    # -0x13dc6572
    const-string v6, "CLOSED-CAPTIONS"

    .line 1356
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1359
    move-result v1

    .line 1360
    if-nez v1, :cond_32

    .line 1362
    goto :goto_23

    .line 1363
    :cond_32
    const/4 v1, 0x1

    .line 1364
    goto :goto_24

    .line 1365
    :sswitch_3    # -0x392db8c5
    const-string v6, "SUBTITLES"

    .line 1367
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1370
    move-result v1

    .line 1371
    if-nez v1, :cond_33

    .line 1373
    goto :goto_23

    .line 1374
    :cond_33
    move/from16 v1, v17

    .line 1376
    :goto_24
    packed-switch v1, :pswitch_data_0

    .line 1379
    :goto_25
    move-object/from16 v9, v25

    .line 1381
    move-object/from16 v6, v37

    .line 1383
    :goto_26
    const/16 v24, 0x1

    .line 1385
    goto/16 :goto_33

    .line 1387
    :pswitch_0    # 0x3
    move/from16 v1, v17

    .line 1389
    :goto_27
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1392
    move-result v6

    .line 1393
    if-ge v1, v6, :cond_35

    .line 1395
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1398
    move-result-object v6

    .line 1399
    check-cast v6, Lk2/o;

    .line 1401
    iget-object v8, v6, Lk2/o;->c:Ljava/lang/String;

    .line 1403
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1406
    move-result v8

    .line 1407
    if-eqz v8, :cond_34

    .line 1409
    goto :goto_28

    .line 1410
    :cond_34
    add-int/lit8 v1, v1, 0x1

    .line 1412
    goto :goto_27

    .line 1413
    :cond_35
    const/4 v6, 0x0

    .line 1414
    :goto_28
    if-eqz v6, :cond_36

    .line 1416
    iget-object v1, v6, Lk2/o;->b:Lw1/u;

    .line 1418
    iget-object v6, v1, Lw1/u;->k:Ljava/lang/String;

    .line 1420
    const/4 v8, 0x2

    .line 1421
    invoke-static {v8, v6}, Lz1/h0;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 1424
    move-result-object v6

    .line 1425
    iput-object v6, v4, Lw1/t;->j:Ljava/lang/String;

    .line 1427
    invoke-static {v6}, Lw1/q0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1430
    move-result-object v6

    .line 1431
    invoke-static {v6}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1434
    move-result-object v6

    .line 1435
    iput-object v6, v4, Lw1/t;->r:Ljava/lang/String;

    .line 1437
    iget v6, v1, Lw1/u;->z:I

    .line 1439
    iput v6, v4, Lw1/t;->y:I

    .line 1441
    iget v6, v1, Lw1/u;->A:I

    .line 1443
    iput v6, v4, Lw1/t;->z:I

    .line 1445
    iget v1, v1, Lw1/u;->D:F

    .line 1447
    iput v1, v4, Lw1/t;->C:F

    .line 1449
    :cond_36
    if-nez v5, :cond_37

    .line 1451
    goto :goto_25

    .line 1452
    :cond_37
    iput-object v7, v4, Lw1/t;->k:Lw1/p0;

    .line 1454
    new-instance v1, Lk2/n;

    .line 1456
    new-instance v6, Lw1/u;

    .line 1458
    invoke-direct {v6, v4}, Lw1/u;-><init>(Lw1/t;)V

    .line 1461
    invoke-direct {v1, v5, v6, v15, v3}, Lk2/n;-><init>(Landroid/net/Uri;Lw1/u;Ljava/lang/String;Ljava/lang/String;)V

    .line 1464
    move-object/from16 v6, v37

    .line 1466
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1469
    :goto_29
    move-object/from16 v9, v25

    .line 1471
    goto :goto_26

    .line 1472
    :pswitch_1    # 0x2
    move-object/from16 v6, v37

    .line 1474
    move/from16 v1, v17

    .line 1476
    :goto_2a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1479
    move-result v8

    .line 1480
    if-ge v1, v8, :cond_39

    .line 1482
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1485
    move-result-object v8

    .line 1486
    check-cast v8, Lk2/o;

    .line 1488
    move/from16 v32, v1

    .line 1490
    iget-object v1, v8, Lk2/o;->d:Ljava/lang/String;

    .line 1492
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1495
    move-result v1

    .line 1496
    if-eqz v1, :cond_38

    .line 1498
    goto :goto_2b

    .line 1499
    :cond_38
    add-int/lit8 v1, v32, 0x1

    .line 1501
    goto :goto_2a

    .line 1502
    :cond_39
    const/4 v8, 0x0

    .line 1503
    :goto_2b
    if-eqz v8, :cond_3a

    .line 1505
    iget-object v1, v8, Lk2/o;->b:Lw1/u;

    .line 1507
    iget-object v1, v1, Lw1/u;->k:Ljava/lang/String;

    .line 1509
    const/4 v13, 0x1

    .line 1510
    invoke-static {v13, v1}, Lz1/h0;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 1513
    move-result-object v1

    .line 1514
    iput-object v1, v4, Lw1/t;->j:Ljava/lang/String;

    .line 1516
    invoke-static {v1}, Lw1/q0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1519
    move-result-object v1

    .line 1520
    goto :goto_2c

    .line 1521
    :cond_3a
    const/4 v1, 0x0

    .line 1522
    :goto_2c
    sget-object v13, Lk2/s;->n:Ljava/util/regex/Pattern;

    .line 1524
    move-object/from16 v32, v8

    .line 1526
    const/4 v8, 0x0

    .line 1527
    invoke-static {v9, v13, v8, v14, v0}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    .line 1530
    move-result-object v9

    .line 1531
    if-eqz v9, :cond_3b

    .line 1533
    sget-object v13, Lz1/h0;->a:Ljava/lang/String;

    .line 1535
    const/4 v13, 0x2

    .line 1536
    invoke-virtual {v9, v10, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1539
    move-result-object v20

    .line 1540
    aget-object v13, v20, v17

    .line 1542
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1545
    move-result v13

    .line 1546
    iput v13, v4, Lw1/t;->J:I

    .line 1548
    const-string v13, "audio/eac3"

    .line 1550
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1553
    move-result v13

    .line 1554
    if-eqz v13, :cond_3b

    .line 1556
    const-string v13, "/JOC"

    .line 1558
    invoke-virtual {v9, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1561
    move-result v9

    .line 1562
    if-eqz v9, :cond_3b

    .line 1564
    const-string v1, "ec+3"

    .line 1566
    iput-object v1, v4, Lw1/t;->j:Ljava/lang/String;

    .line 1568
    const-string v1, "audio/eac3-joc"

    .line 1570
    :cond_3b
    invoke-static {v1}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1573
    move-result-object v1

    .line 1574
    iput-object v1, v4, Lw1/t;->r:Ljava/lang/String;

    .line 1576
    if-eqz v5, :cond_3c

    .line 1578
    iput-object v7, v4, Lw1/t;->k:Lw1/p0;

    .line 1580
    new-instance v1, Lk2/n;

    .line 1582
    new-instance v7, Lw1/u;

    .line 1584
    invoke-direct {v7, v4}, Lw1/u;-><init>(Lw1/t;)V

    .line 1587
    invoke-direct {v1, v5, v7, v15, v3}, Lk2/n;-><init>(Landroid/net/Uri;Lw1/u;Ljava/lang/String;Ljava/lang/String;)V

    .line 1590
    move-object/from16 v3, v36

    .line 1592
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1595
    goto :goto_29

    .line 1596
    :cond_3c
    move-object/from16 v3, v36

    .line 1598
    if-eqz v32, :cond_3d

    .line 1600
    new-instance v1, Lw1/u;

    .line 1602
    invoke-direct {v1, v4}, Lw1/u;-><init>(Lw1/t;)V

    .line 1605
    move-object v5, v1

    .line 1606
    move-object/from16 v36, v3

    .line 1608
    move-object/from16 v9, v25

    .line 1610
    move-object/from16 v4, v27

    .line 1612
    :goto_2d
    const/16 v24, 0x1

    .line 1614
    goto/16 :goto_34

    .line 1616
    :cond_3d
    move-object/from16 v36, v3

    .line 1618
    goto/16 :goto_29

    .line 1620
    :pswitch_2    # 0x1
    move-object/from16 v3, v36

    .line 1622
    move-object/from16 v6, v37

    .line 1624
    const/4 v8, 0x0

    .line 1625
    sget-object v1, Lk2/s;->o0:Ljava/util/regex/Pattern;

    .line 1627
    invoke-static {v9, v1, v14, v0}, Lk2/s;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    .line 1630
    move-result-object v1

    .line 1631
    const-string v5, "CC"

    .line 1633
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1636
    move-result v5

    .line 1637
    if-eqz v5, :cond_3e

    .line 1639
    const/4 v9, 0x2

    .line 1640
    invoke-virtual {v1, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1643
    move-result-object v1

    .line 1644
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1647
    move-result v1

    .line 1648
    const-string v5, "application/cea-608"

    .line 1650
    goto :goto_2e

    .line 1651
    :cond_3e
    const/4 v9, 0x2

    .line 1652
    const/4 v5, 0x7

    .line 1653
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1656
    move-result-object v1

    .line 1657
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1660
    move-result v1

    .line 1661
    const-string v5, "application/cea-708"

    .line 1663
    :goto_2e
    if-nez v27, :cond_3f

    .line 1665
    new-instance v7, Ljava/util/ArrayList;

    .line 1667
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1670
    goto :goto_2f

    .line 1671
    :cond_3f
    move-object/from16 v7, v27

    .line 1673
    :goto_2f
    invoke-static {v5}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1676
    move-result-object v5

    .line 1677
    iput-object v5, v4, Lw1/t;->r:Ljava/lang/String;

    .line 1679
    iput v1, v4, Lw1/t;->O:I

    .line 1681
    new-instance v1, Lw1/u;

    .line 1683
    invoke-direct {v1, v4}, Lw1/u;-><init>(Lw1/t;)V

    .line 1686
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1689
    move-object/from16 v36, v3

    .line 1691
    move-object v4, v7

    .line 1692
    move-object/from16 v9, v25

    .line 1694
    move-object/from16 v5, v28

    .line 1696
    goto :goto_2d

    .line 1697
    :pswitch_3    # 0x0
    move v1, v8

    .line 1698
    move-object/from16 v6, v37

    .line 1700
    const/16 v24, 0x1

    .line 1702
    move/from16 v8, v17

    .line 1704
    :goto_30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1707
    move-result v9

    .line 1708
    if-ge v8, v9, :cond_41

    .line 1710
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1713
    move-result-object v9

    .line 1714
    check-cast v9, Lk2/o;

    .line 1716
    iget-object v1, v9, Lk2/o;->e:Ljava/lang/String;

    .line 1718
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1721
    move-result v1

    .line 1722
    if-eqz v1, :cond_40

    .line 1724
    goto :goto_31

    .line 1725
    :cond_40
    add-int/lit8 v8, v8, 0x1

    .line 1727
    const/4 v1, 0x3

    .line 1728
    goto :goto_30

    .line 1729
    :cond_41
    const/4 v9, 0x0

    .line 1730
    :goto_31
    if-eqz v9, :cond_42

    .line 1732
    iget-object v1, v9, Lk2/o;->b:Lw1/u;

    .line 1734
    iget-object v1, v1, Lw1/u;->k:Ljava/lang/String;

    .line 1736
    const/4 v8, 0x3

    .line 1737
    invoke-static {v8, v1}, Lz1/h0;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 1740
    move-result-object v1

    .line 1741
    iput-object v1, v4, Lw1/t;->j:Ljava/lang/String;

    .line 1743
    invoke-static {v1}, Lw1/q0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1746
    move-result-object v1

    .line 1747
    goto :goto_32

    .line 1748
    :cond_42
    const/4 v1, 0x0

    .line 1749
    :goto_32
    if-nez v1, :cond_43

    .line 1751
    const-string/jumbo v1, "text/vtt"

    .line 1754
    :cond_43
    invoke-static {v1}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1757
    move-result-object v1

    .line 1758
    iput-object v1, v4, Lw1/t;->r:Ljava/lang/String;

    .line 1760
    iput-object v7, v4, Lw1/t;->k:Lw1/p0;

    .line 1762
    if-eqz v5, :cond_44

    .line 1764
    new-instance v1, Lk2/n;

    .line 1766
    new-instance v7, Lw1/u;

    .line 1768
    invoke-direct {v7, v4}, Lw1/u;-><init>(Lw1/t;)V

    .line 1771
    invoke-direct {v1, v5, v7, v15, v3}, Lk2/n;-><init>(Landroid/net/Uri;Lw1/u;Ljava/lang/String;Ljava/lang/String;)V

    .line 1774
    move-object/from16 v9, v25

    .line 1776
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1779
    goto :goto_33

    .line 1780
    :cond_44
    move-object/from16 v9, v25

    .line 1782
    const-string v1, "HlsPlaylistParser"

    .line 1784
    const-string v3, "EXT-X-MEDIA tag with missing mandatory URI attribute: skipping"

    .line 1786
    invoke-static {v1, v3}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1789
    :goto_33
    move-object/from16 v4, v27

    .line 1791
    move-object/from16 v5, v28

    .line 1793
    :goto_34
    add-int/lit8 v7, v29, 0x1

    .line 1795
    move-object/from16 v3, p0

    .line 1797
    move-object/from16 v37, v6

    .line 1799
    move-object/from16 v25, v9

    .line 1801
    move-object/from16 v1, v30

    .line 1803
    move-object/from16 v6, v31

    .line 1805
    goto/16 :goto_1d

    .line 1807
    :cond_45
    move-object/from16 p0, v3

    .line 1809
    move-object/from16 v27, v4

    .line 1811
    move-object/from16 v28, v5

    .line 1813
    move-object/from16 v9, v25

    .line 1815
    move-object/from16 v6, v37

    .line 1817
    if-eqz v19, :cond_46

    .line 1819
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1821
    move-object v12, v4

    .line 1822
    goto :goto_35

    .line 1823
    :cond_46
    move-object/from16 v12, v27

    .line 1825
    :goto_35
    new-instance v3, Lk2/p;

    .line 1827
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1830
    move-result-object v4

    .line 1831
    move-object v7, v6

    .line 1832
    move-object/from16 v10, v18

    .line 1834
    move/from16 v13, v21

    .line 1836
    move-object/from16 v5, v26

    .line 1838
    move-object/from16 v11, v28

    .line 1840
    move-object/from16 v15, v35

    .line 1842
    move-object/from16 v8, v36

    .line 1844
    move-object/from16 v6, p0

    .line 1846
    invoke-direct/range {v3 .. v15}, Lk2/p;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lw1/u;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    .line 1849
    return-object v3

    .line 1850
    nop

    .line 1851
    :sswitch_data_0
    .sparse-switch
        -0x392db8c5 -> :sswitch_3
        -0x13dc6572 -> :sswitch_2
        0x3bba3b6 -> :sswitch_1
        0x4de1c5b -> :sswitch_0

    .end sparse-switch

    .line 1869
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method

.method public static g(Lj2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lj2/d;->a(Lj2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    const-string p1, "YES"

    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static h(Ljava/lang/String;Ljava/util/regex/Pattern;DLj2/d;)D
    .locals 0

    .line 1
    invoke-static {p4, p0, p1}, Lj2/d;->a(Lj2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    return-wide p2
.end method

.method public static i(Lj2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lj2/d;->a(Lj2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    const-wide/16 p0, -0x1

    .line 26
    return-wide p0
.end method

.method public static j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p4, p0, p1}, Lj2/d;->a(Lj2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    :cond_0
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_2

    .line 25
    if-nez p2, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p2, p3, p4}, Lk2/s;->l(Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_2
    :goto_0
    return-object p2
.end method

.method public static k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lj2/d;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, p2, p3}, Lk2/s;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;

    .line 5
    move-result-object p2

    .line 6
    if-eqz p2, :cond_0

    .line 8
    return-object p2

    .line 9
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    const-string p3, "Couldn\'t match "

    .line 13
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string p1, " in "

    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0, v0}, Lw1/r0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lw1/r0;

    .line 38
    move-result-object p0

    .line 39
    throw p0
.end method

.method public static l(Ljava/lang/String;Ljava/util/Map;Lj2/d;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lk2/s;->Q0:Ljava/util/regex/Pattern;

    .line 3
    invoke-static {p2, p0, v0}, Lj2/d;->a(Lj2/d;Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 6
    move-result-object p0

    .line 7
    new-instance p2, Ljava/lang/StringBuffer;

    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    .line 12
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 35
    invoke-static {v0}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, p2, v0}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0, p2}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static m(Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    const-string v0, "duplicate variable name \""

    .line 12
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const-string p1, "\""

    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-static {p0, p1}, Lw1/r0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lw1/r0;

    .line 31
    move-result-object p0

    .line 32
    throw p0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lb2/o;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Ljava/io/BufferedReader;

    .line 3
    new-instance v1, Ljava/io/InputStreamReader;

    .line 5
    invoke-direct {v1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 8
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 11
    new-instance p2, Ljava/util/ArrayDeque;

    .line 13
    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    .line 16
    new-instance v1, Lj2/d;

    .line 18
    const/high16 v2, 0x3f400000

    .line 20
    const/4 v3, 0x1

    .line 21
    const/16 v4, 0x10

    .line 23
    invoke-direct {v1, v4, v3, v3, v2}, Lj2/d;-><init>(IIZF)V

    .line 26
    :try_start_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 29
    move-result v2

    .line 30
    const/16 v3, 0xef

    .line 32
    const/4 v4, 0x0

    .line 33
    if-ne v2, v3, :cond_1

    .line 35
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 38
    move-result v2

    .line 39
    const/16 v3, 0xbb

    .line 41
    if-ne v2, v3, :cond_6

    .line 43
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 46
    move-result v2

    .line 47
    const/16 v3, 0xbf

    .line 49
    if-eq v2, v3, :cond_0

    .line 51
    goto :goto_3

    .line 52
    :cond_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 55
    move-result v2

    .line 56
    :cond_1
    :goto_0
    const/4 v3, -0x1

    .line 57
    if-eq v2, v3, :cond_2

    .line 59
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 65
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 68
    move-result v2

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move v5, v4

    .line 71
    :goto_1
    const/4 v6, 0x7

    .line 72
    if-ge v5, v6, :cond_4

    .line 74
    const-string v6, "#EXTM3U"

    .line 76
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    .line 79
    move-result v6

    .line 80
    if-eq v2, v6, :cond_3

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 86
    move-result v2

    .line 87
    add-int/lit8 v5, v5, 0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    :goto_2
    if-eq v2, v3, :cond_5

    .line 92
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_5

    .line 98
    invoke-static {v2}, Lz1/h0;->O(I)Z

    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_5

    .line 104
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 107
    move-result v2

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    invoke-static {v2}, Lz1/h0;->O(I)Z

    .line 112
    move-result v4

    .line 113
    :cond_6
    :goto_3
    const/4 v2, 0x0

    .line 114
    if-eqz v4, :cond_c

    .line 116
    :goto_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 119
    move-result-object v3

    .line 120
    if-eqz v3, :cond_b

    .line 122
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_7

    .line 132
    goto :goto_4

    .line 133
    :cond_7
    const-string v4, "#EXT-X-STREAM-INF"

    .line 135
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_8

    .line 141
    invoke-virtual {p2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 144
    new-instance v2, Landroidx/biometric/e;

    .line 146
    invoke-direct {v2, p2, v0}, Landroidx/biometric/e;-><init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V

    .line 149
    invoke-static {v2, p1, v1}, Lk2/s;->f(Landroidx/biometric/e;Landroid/net/Uri;Lj2/d;)Lk2/p;

    .line 152
    move-result-object p1

    .line 153
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p2, Lz1/h0;->a:Ljava/lang/String;

    .line 155
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 158
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object p1

    .line 159
    :catchall_0
    move-exception p1

    .line 160
    goto :goto_6

    .line 161
    :cond_8
    :try_start_2
    const-string v4, "#EXT-X-TARGETDURATION"

    .line 163
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_a

    .line 169
    const-string v4, "#EXT-X-MEDIA-SEQUENCE"

    .line 171
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 174
    move-result v4

    .line 175
    if-nez v4, :cond_a

    .line 177
    const-string v4, "#EXTINF"

    .line 179
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 182
    move-result v4

    .line 183
    if-nez v4, :cond_a

    .line 185
    const-string v4, "#EXT-X-KEY"

    .line 187
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 190
    move-result v4

    .line 191
    if-nez v4, :cond_a

    .line 193
    const-string v4, "#EXT-X-BYTERANGE"

    .line 195
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 198
    move-result v4

    .line 199
    if-nez v4, :cond_a

    .line 201
    const-string v4, "#EXT-X-DISCONTINUITY"

    .line 203
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    move-result v4

    .line 207
    if-nez v4, :cond_a

    .line 209
    const-string v4, "#EXT-X-DISCONTINUITY-SEQUENCE"

    .line 211
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    move-result v4

    .line 215
    if-nez v4, :cond_a

    .line 217
    const-string v4, "#EXT-X-ENDLIST"

    .line 219
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_9

    .line 225
    goto :goto_5

    .line 226
    :cond_9
    invoke-virtual {p2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 229
    goto :goto_4

    .line 230
    :cond_a
    :goto_5
    invoke-virtual {p2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 233
    iget-object v2, p0, Lk2/s;->a:Lk2/p;

    .line 235
    iget-object v3, p0, Lk2/s;->b:Lk2/m;

    .line 237
    new-instance v4, Landroidx/biometric/e;

    .line 239
    invoke-direct {v4, p2, v0}, Landroidx/biometric/e;-><init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V

    .line 242
    invoke-static {v2, v3, v4, p1, v1}, Lk2/s;->e(Lk2/p;Lk2/m;Landroidx/biometric/e;Landroid/net/Uri;Lj2/d;)Lk2/m;

    .line 245
    move-result-object p1

    .line 246
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p2, Lz1/h0;->a:Ljava/lang/String;

    .line 248
    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 251
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    return-object p1

    .line 252
    :cond_b
    sget-object p1, Lz1/h0;->a:Ljava/lang/String;

    .line 254
    :try_start_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 257
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    const-string p1, "Failed to parse the playlist, could not identify any tags."

    .line 259
    invoke-static {p1, v2}, Lw1/r0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lw1/r0;

    .line 262
    move-result-object p1

    .line 263
    throw p1

    .line 264
    :cond_c
    :try_start_5
    const-string p1, "Input does not start with the #EXTM3U header."

    .line 266
    invoke-static {p1, v2}, Lw1/r0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lw1/r0;

    .line 269
    move-result-object p1

    .line 270
    throw p1

    .line 271
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_6
    sget-object p2, Lz1/h0;->a:Ljava/lang/String;

    .line 273
    :try_start_6
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 276
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    throw p1
.end method
