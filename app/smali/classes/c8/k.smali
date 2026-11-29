.class public abstract Lc8/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Lf6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lf6/c;

    .line 3
    const-string v1, "name_ulr_private"

    .line 5
    const-wide/16 v2, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 10
    new-instance v1, Lf6/c;

    .line 12
    const-string v4, "name_sleep_segment_request"

    .line 14
    invoke-direct {v1, v4, v2, v3}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 17
    new-instance v4, Lf6/c;

    .line 19
    const-string v5, "get_last_activity_feature_id"

    .line 21
    invoke-direct {v4, v5, v2, v3}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 24
    new-instance v5, Lf6/c;

    .line 26
    const-string/jumbo v6, "support_context_feature_id"

    .line 29
    invoke-direct {v5, v6, v2, v3}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 32
    new-instance v6, Lf6/c;

    .line 34
    const-string v7, "get_current_location"

    .line 36
    const-wide/16 v8, 0x2

    .line 38
    invoke-direct {v6, v7, v8, v9}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 41
    new-instance v7, Lf6/c;

    .line 43
    const-string v8, "get_last_location_with_request"

    .line 45
    invoke-direct {v7, v8, v2, v3}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 48
    new-instance v8, Lf6/c;

    .line 50
    const-string/jumbo v9, "set_mock_mode_with_callback"

    .line 53
    invoke-direct {v8, v9, v2, v3}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 56
    new-instance v9, Lf6/c;

    .line 58
    const-string/jumbo v10, "set_mock_location_with_callback"

    .line 61
    invoke-direct {v9, v10, v2, v3}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 64
    new-instance v10, Lf6/c;

    .line 66
    const-string v11, "inject_location_with_callback"

    .line 68
    invoke-direct {v10, v11, v2, v3}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 71
    new-instance v11, Lf6/c;

    .line 73
    const-string v12, "location_updates_with_callback"

    .line 75
    invoke-direct {v11, v12, v2, v3}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 78
    new-instance v12, Lf6/c;

    .line 80
    const-string/jumbo v13, "use_safe_parcelable_in_intents"

    .line 83
    invoke-direct {v12, v13, v2, v3}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 86
    const/16 v2, 0xb

    .line 88
    new-array v2, v2, [Lf6/c;

    .line 90
    const/4 v3, 0x0

    .line 91
    aput-object v0, v2, v3

    .line 93
    const/4 v0, 0x1

    .line 94
    aput-object v1, v2, v0

    .line 96
    const/4 v0, 0x2

    .line 97
    aput-object v4, v2, v0

    .line 99
    const/4 v0, 0x3

    .line 100
    aput-object v5, v2, v0

    .line 102
    const/4 v0, 0x4

    .line 103
    aput-object v6, v2, v0

    .line 105
    const/4 v0, 0x5

    .line 106
    aput-object v7, v2, v0

    .line 108
    const/4 v0, 0x6

    .line 109
    aput-object v8, v2, v0

    .line 111
    const/4 v0, 0x7

    .line 112
    aput-object v9, v2, v0

    .line 114
    const/16 v0, 0x8

    .line 116
    aput-object v10, v2, v0

    .line 118
    const/16 v0, 0x9

    .line 120
    aput-object v11, v2, v0

    .line 122
    const/16 v0, 0xa

    .line 124
    aput-object v12, v2, v0

    .line 126
    sput-object v2, Lc8/k;->a:[Lf6/c;

    .line 128
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 3
    if-eq p0, v0, :cond_3

    .line 5
    const/16 v0, 0x66

    .line 7
    if-eq p0, v0, :cond_2

    .line 9
    const/16 v0, 0x68

    .line 11
    if-eq p0, v0, :cond_1

    .line 13
    const/16 v0, 0x69

    .line 15
    if-ne p0, v0, :cond_0

    .line 17
    const-string p0, "PASSIVE"

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 22
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 25
    throw p0

    .line 26
    :cond_1
    const-string p0, "LOW_POWER"

    .line 28
    return-object p0

    .line 29
    :cond_2
    const-string p0, "BALANCED_POWER_ACCURACY"

    .line 31
    return-object p0

    .line 32
    :cond_3
    const-string p0, "HIGH_ACCURACY"

    .line 34
    return-object p0
.end method
