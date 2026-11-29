.class public abstract Lw4/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw4/b;

.field public static final b:Lw4/b;

.field public static final c:Lw4/b;

.field public static final d:Lw4/b;

.field public static final e:Lw4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lw4/b;

    .line 3
    const-string v1, "VISUAL_STATE_CALLBACK"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lw4/b;

    .line 11
    const-string v1, "OFF_SCREEN_PRERASTER"

    .line 13
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lw4/b;

    .line 18
    const-string v1, "SAFE_BROWSING_ENABLE"

    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    new-instance v0, Lw4/b;

    .line 26
    const-string v1, "DISABLED_ACTION_MODE_MENU_ITEMS"

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 32
    new-instance v0, Lw4/b;

    .line 34
    const-string v1, "START_SAFE_BROWSING"

    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    new-instance v0, Lw4/b;

    .line 42
    const/4 v1, 0x4

    .line 43
    const-string v2, "SAFE_BROWSING_WHITELIST"

    .line 45
    invoke-direct {v0, v1, v2, v2}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 48
    new-instance v0, Lw4/b;

    .line 50
    const-string v3, "SAFE_BROWSING_ALLOWLIST"

    .line 52
    invoke-direct {v0, v1, v2, v3}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 55
    new-instance v0, Lw4/b;

    .line 57
    invoke-direct {v0, v1, v3, v2}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 60
    new-instance v0, Lw4/b;

    .line 62
    invoke-direct {v0, v1, v3, v3}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 65
    new-instance v0, Lw4/b;

    .line 67
    const-string v1, "SAFE_BROWSING_PRIVACY_POLICY_URL"

    .line 69
    const/4 v2, 0x4

    .line 70
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 73
    new-instance v0, Lw4/b;

    .line 75
    const-string v1, "SERVICE_WORKER_BASIC_USAGE"

    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 81
    new-instance v0, Lw4/b;

    .line 83
    const-string v1, "SERVICE_WORKER_CACHE_MODE"

    .line 85
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 88
    new-instance v0, Lw4/b;

    .line 90
    const-string v1, "SERVICE_WORKER_CONTENT_ACCESS"

    .line 92
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 95
    new-instance v0, Lw4/b;

    .line 97
    const-string v1, "SERVICE_WORKER_FILE_ACCESS"

    .line 99
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 102
    new-instance v0, Lw4/b;

    .line 104
    const-string v1, "SERVICE_WORKER_BLOCK_NETWORK_LOADS"

    .line 106
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 109
    new-instance v0, Lw4/b;

    .line 111
    const-string v1, "SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST"

    .line 113
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 116
    new-instance v0, Lw4/b;

    .line 118
    const-string v1, "RECEIVE_WEB_RESOURCE_ERROR"

    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 124
    new-instance v0, Lw4/b;

    .line 126
    const-string v1, "RECEIVE_HTTP_ERROR"

    .line 128
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 131
    new-instance v0, Lw4/b;

    .line 133
    const-string v1, "SHOULD_OVERRIDE_WITH_REDIRECTS"

    .line 135
    const/4 v2, 0x1

    .line 136
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 139
    new-instance v0, Lw4/b;

    .line 141
    const-string v1, "SAFE_BROWSING_HIT"

    .line 143
    const/4 v2, 0x4

    .line 144
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 147
    new-instance v0, Lw4/b;

    .line 149
    const-string v1, "WEB_RESOURCE_REQUEST_IS_REDIRECT"

    .line 151
    const/4 v2, 0x1

    .line 152
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 155
    new-instance v0, Lw4/b;

    .line 157
    const-string v1, "WEB_RESOURCE_ERROR_GET_DESCRIPTION"

    .line 159
    const/4 v2, 0x0

    .line 160
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 163
    new-instance v0, Lw4/b;

    .line 165
    const-string v1, "WEB_RESOURCE_ERROR_GET_CODE"

    .line 167
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 170
    new-instance v0, Lw4/b;

    .line 172
    const-string v1, "SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY"

    .line 174
    const/4 v2, 0x4

    .line 175
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 178
    new-instance v0, Lw4/b;

    .line 180
    const-string v1, "SAFE_BROWSING_RESPONSE_PROCEED"

    .line 182
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 185
    new-instance v0, Lw4/b;

    .line 187
    const-string v1, "SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL"

    .line 189
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 192
    new-instance v0, Lw4/b;

    .line 194
    const-string v1, "WEB_MESSAGE_PORT_POST_MESSAGE"

    .line 196
    const/4 v2, 0x0

    .line 197
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 200
    new-instance v0, Lw4/b;

    .line 202
    const-string v1, "WEB_MESSAGE_PORT_CLOSE"

    .line 204
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 207
    new-instance v0, Lw4/b;

    .line 209
    const-string v1, "WEB_MESSAGE_ARRAY_BUFFER"

    .line 211
    const/4 v2, 0x2

    .line 212
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 215
    sput-object v0, Lw4/l;->a:Lw4/b;

    .line 217
    new-instance v0, Lw4/b;

    .line 219
    const-string v1, "WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK"

    .line 221
    const/4 v2, 0x0

    .line 222
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 225
    new-instance v0, Lw4/b;

    .line 227
    const-string v1, "CREATE_WEB_MESSAGE_CHANNEL"

    .line 229
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 232
    new-instance v0, Lw4/b;

    .line 234
    const-string v1, "POST_WEB_MESSAGE"

    .line 236
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 239
    new-instance v0, Lw4/b;

    .line 241
    const-string v1, "WEB_MESSAGE_CALLBACK_ON_MESSAGE"

    .line 243
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 246
    new-instance v0, Lw4/b;

    .line 248
    const-string v1, "GET_WEB_VIEW_CLIENT"

    .line 250
    const/4 v2, 0x3

    .line 251
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 254
    new-instance v0, Lw4/b;

    .line 256
    const-string v1, "GET_WEB_CHROME_CLIENT"

    .line 258
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 261
    new-instance v0, Lw4/b;

    .line 263
    const-string v1, "GET_WEB_VIEW_RENDERER"

    .line 265
    const/4 v2, 0x6

    .line 266
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 269
    new-instance v0, Lw4/b;

    .line 271
    const-string v1, "WEB_VIEW_RENDERER_TERMINATE"

    .line 273
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 276
    new-instance v0, Lw4/b;

    .line 278
    const-string v1, "TRACING_CONTROLLER_BASIC_USAGE"

    .line 280
    const/4 v2, 0x5

    .line 281
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 284
    new-instance v0, Lw4/h;

    .line 286
    invoke-direct {v0}, Lw4/h;-><init>()V

    .line 289
    new-instance v0, Lw4/h;

    .line 291
    invoke-direct {v0}, Lw4/h;-><init>()V

    .line 294
    new-instance v0, Lw4/h;

    .line 296
    invoke-direct {v0}, Lw4/h;-><init>()V

    .line 299
    new-instance v0, Lw4/b;

    .line 301
    const-string v1, "WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE"

    .line 303
    const/4 v2, 0x6

    .line 304
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 307
    new-instance v0, Lw4/j;

    .line 309
    invoke-direct {v0}, Lw4/j;-><init>()V

    .line 312
    new-instance v0, Lw4/b;

    .line 314
    const-string v1, "PROXY_OVERRIDE:3"

    .line 316
    const/4 v2, 0x2

    .line 317
    const-string v3, "PROXY_OVERRIDE"

    .line 319
    invoke-direct {v0, v2, v3, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 322
    new-instance v0, Lw4/b;

    .line 324
    const-string v1, "MULTI_PROCESS_QUERY"

    .line 326
    const-string v3, "MULTI_PROCESS"

    .line 328
    invoke-direct {v0, v2, v3, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 331
    sput-object v0, Lw4/l;->b:Lw4/b;

    .line 333
    new-instance v0, Lw4/b;

    .line 335
    const-string v1, "FORCE_DARK"

    .line 337
    const/4 v2, 0x6

    .line 338
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 341
    new-instance v0, Lw4/b;

    .line 343
    const-string v1, "FORCE_DARK_BEHAVIOR"

    .line 345
    const/4 v2, 0x2

    .line 346
    const-string v3, "FORCE_DARK_STRATEGY"

    .line 348
    invoke-direct {v0, v2, v3, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 351
    new-instance v0, Lw4/b;

    .line 353
    const-string v1, "WEB_MESSAGE_LISTENER"

    .line 355
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 358
    sput-object v0, Lw4/l;->c:Lw4/b;

    .line 360
    new-instance v0, Lw4/b;

    .line 362
    const-string v1, "DOCUMENT_START_SCRIPT:1"

    .line 364
    const-string v3, "DOCUMENT_START_SCRIPT"

    .line 366
    invoke-direct {v0, v2, v3, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 369
    sput-object v0, Lw4/l;->d:Lw4/b;

    .line 371
    new-instance v0, Lw4/b;

    .line 373
    const-string v1, "PROXY_OVERRIDE_REVERSE_BYPASS"

    .line 375
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 378
    new-instance v0, Lw4/b;

    .line 380
    const-string v1, "GET_VARIATIONS_HEADER"

    .line 382
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 385
    new-instance v0, Lw4/b;

    .line 387
    const-string v1, "ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY"

    .line 389
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 392
    new-instance v0, Lw4/b;

    .line 394
    const-string v1, "GET_COOKIE_INFO"

    .line 396
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 399
    new-instance v0, Lw4/b;

    .line 401
    const-string v1, "REQUESTED_WITH_HEADER_ALLOW_LIST"

    .line 403
    invoke-direct {v0, v2, v1, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 406
    new-instance v0, Lw4/b;

    .line 408
    const-string v1, "USER_AGENT_METADATA"

    .line 410
    const-string v3, "USER_AGENT_METADATA"

    .line 412
    invoke-direct {v0, v2, v3, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 415
    new-instance v0, Lw4/k;

    .line 417
    const-string v1, "MULTI_PROFILE"

    .line 419
    const/4 v2, 0x0

    .line 420
    const-string v3, "MULTI_PROFILE"

    .line 422
    invoke-direct {v0, v2, v3, v1}, Lw4/k;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 425
    new-instance v0, Lw4/b;

    .line 427
    const-string v1, "ATTRIBUTION_BEHAVIOR"

    .line 429
    const/4 v2, 0x2

    .line 430
    const-string v3, "ATTRIBUTION_REGISTRATION_BEHAVIOR"

    .line 432
    invoke-direct {v0, v2, v3, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 435
    new-instance v0, Lw4/b;

    .line 437
    const-string v1, "WEBVIEW_INTEGRITY_API_STATUS"

    .line 439
    const-string v3, "WEBVIEW_MEDIA_INTEGRITY_API_STATUS"

    .line 441
    invoke-direct {v0, v2, v3, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 444
    new-instance v0, Lw4/b;

    .line 446
    const-string v1, "MUTE_AUDIO"

    .line 448
    const-string v3, "MUTE_AUDIO"

    .line 450
    invoke-direct {v0, v2, v3, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 453
    new-instance v0, Lw4/b;

    .line 455
    const-string v1, "WEB_AUTHENTICATION"

    .line 457
    const-string v3, "WEB_AUTHENTICATION"

    .line 459
    invoke-direct {v0, v2, v3, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 462
    new-instance v0, Lw4/b;

    .line 464
    const-string v1, "SPECULATIVE_LOADING"

    .line 466
    const-string v3, "SPECULATIVE_LOADING_STATUS"

    .line 468
    invoke-direct {v0, v2, v3, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 471
    new-instance v0, Lw4/b;

    .line 473
    const-string v1, "BACK_FORWARD_CACHE"

    .line 475
    const-string v3, "BACK_FORWARD_CACHE"

    .line 477
    invoke-direct {v0, v2, v3, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 480
    new-instance v0, Lw4/b;

    .line 482
    const-string v1, "WEB_STORAGE_DELETE_BROWSING_DATA"

    .line 484
    const-string v3, "DELETE_BROWSING_DATA"

    .line 486
    invoke-direct {v0, v2, v3, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 489
    new-instance v0, Lw4/k;

    .line 491
    const-string v1, "PREFETCH_URL_V4"

    .line 493
    const/4 v2, 0x1

    .line 494
    const-string v3, "PREFETCH_URL_V4"

    .line 496
    invoke-direct {v0, v2, v3, v1}, Lw4/k;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 499
    new-instance v0, Lw4/b;

    .line 501
    const-string v1, "ASYNC_WEBVIEW_STARTUP"

    .line 503
    const/4 v2, 0x2

    .line 504
    const-string v3, "IMPLEMENTATION_ONLY_FEATURE"

    .line 506
    invoke-direct {v0, v2, v3, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 509
    new-instance v0, Lw4/b;

    .line 511
    const-string v1, "DEFAULT_TRAFFICSTATS_TAGGING"

    .line 513
    const-string v3, "DEFAULT_TRAFFICSTATS_TAGGING"

    .line 515
    invoke-direct {v0, v2, v3, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 518
    new-instance v0, Lw4/b;

    .line 520
    const-string v1, "PRERENDER_URL_V2"

    .line 522
    const-string v3, "PRERENDER_URL_V2"

    .line 524
    invoke-direct {v0, v2, v3, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 527
    new-instance v0, Lw4/b;

    .line 529
    const-string v1, "SPECULATIVE_LOADING_CONFIG_V2"

    .line 531
    const-string v3, "SPECULATIVE_LOADING_CONFIG_V2"

    .line 533
    invoke-direct {v0, v2, v3, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 536
    new-instance v0, Lw4/b;

    .line 538
    const-string v1, "SAVE_STATE"

    .line 540
    const-string v3, "SAVE_STATE"

    .line 542
    invoke-direct {v0, v2, v3, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 545
    new-instance v0, Lw4/b;

    .line 547
    const-string v1, "WEB_VIEW_NAVIGATION_CLIENT_BASIC_USAGE"

    .line 549
    const-string v3, "WEB_VIEW_NAVIGATION_CLIENT_BASIC_USAGE"

    .line 551
    invoke-direct {v0, v2, v3, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 554
    new-instance v0, Lw4/b;

    .line 556
    const-string v1, "PROVIDER_WEAKLY_REF_WEBVIEW"

    .line 558
    const-string v3, "CACHE_PROVIDER"

    .line 560
    invoke-direct {v0, v2, v3, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 563
    sput-object v0, Lw4/l;->e:Lw4/b;

    .line 565
    new-instance v0, Lw4/b;

    .line 567
    const-string v1, "PAYMENT_REQUEST"

    .line 569
    const-string v3, "PAYMENT_REQUEST"

    .line 571
    invoke-direct {v0, v2, v3, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 574
    new-instance v0, Lw4/b;

    .line 576
    const-string v1, "WEBVIEW_BUILDER"

    .line 578
    const-string v3, "WEBVIEW_BUILDER"

    .line 580
    invoke-direct {v0, v2, v3, v1}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 583
    return-void
.end method
