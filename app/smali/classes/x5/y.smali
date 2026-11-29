.class public abstract Lx5/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf6/c;

.field public static final b:Lf6/c;

.field public static final c:Lf6/c;

.field public static final d:Lf6/c;

.field public static final e:[Lf6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lf6/c;

    .line 3
    const-string v1, "client_side_logging"

    .line 5
    const-wide/16 v2, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 10
    new-instance v1, Lf6/c;

    .line 12
    const-string v4, "cxless_client_minimal"

    .line 14
    invoke-direct {v1, v4, v2, v3}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 17
    sput-object v1, Lx5/y;->a:Lf6/c;

    .line 19
    new-instance v4, Lf6/c;

    .line 21
    const-string v5, "cxless_caf_control"

    .line 23
    invoke-direct {v4, v5, v2, v3}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 26
    new-instance v5, Lf6/c;

    .line 28
    const-string v6, "module_flag_control"

    .line 30
    invoke-direct {v5, v6, v2, v3}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 33
    sput-object v5, Lx5/y;->b:Lf6/c;

    .line 35
    new-instance v6, Lf6/c;

    .line 37
    const-string v7, "discovery_hint_supply"

    .line 39
    invoke-direct {v6, v7, v2, v3}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 42
    new-instance v7, Lf6/c;

    .line 44
    const-string/jumbo v8, "relay_casting_set_active_account"

    .line 47
    invoke-direct {v7, v8, v2, v3}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 50
    new-instance v8, Lf6/c;

    .line 52
    const-string v9, "analytics_proto_enum_translation"

    .line 54
    invoke-direct {v8, v9, v2, v3}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 57
    sput-object v8, Lx5/y;->c:Lf6/c;

    .line 59
    new-instance v9, Lf6/c;

    .line 61
    const-string v10, "integer_to_integer_map"

    .line 63
    invoke-direct {v9, v10, v2, v3}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 66
    sput-object v9, Lx5/y;->d:Lf6/c;

    .line 68
    new-instance v10, Lf6/c;

    .line 70
    const-string/jumbo v11, "relay_casting_set_remote_casting_mode"

    .line 73
    invoke-direct {v10, v11, v2, v3}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 76
    new-instance v11, Lf6/c;

    .line 78
    const-string v12, "get_relay_access_token"

    .line 80
    invoke-direct {v11, v12, v2, v3}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 83
    new-instance v12, Lf6/c;

    .line 85
    const-string v13, "get_cast_settings"

    .line 87
    invoke-direct {v12, v13, v2, v3}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 90
    new-instance v13, Lf6/c;

    .line 92
    const-string/jumbo v14, "set_bundle_setting"

    .line 95
    invoke-direct {v13, v14, v2, v3}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 98
    new-instance v14, Lf6/c;

    .line 100
    const-string v15, "get_client_updated_info"

    .line 102
    invoke-direct {v14, v15, v2, v3}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 105
    const/16 v2, 0xd

    .line 107
    new-array v2, v2, [Lf6/c;

    .line 109
    const/4 v3, 0x0

    .line 110
    aput-object v0, v2, v3

    .line 112
    const/4 v0, 0x1

    .line 113
    aput-object v1, v2, v0

    .line 115
    const/4 v0, 0x2

    .line 116
    aput-object v4, v2, v0

    .line 118
    const/4 v0, 0x3

    .line 119
    aput-object v5, v2, v0

    .line 121
    const/4 v0, 0x4

    .line 122
    aput-object v6, v2, v0

    .line 124
    const/4 v0, 0x5

    .line 125
    aput-object v7, v2, v0

    .line 127
    const/4 v0, 0x6

    .line 128
    aput-object v8, v2, v0

    .line 130
    const/4 v0, 0x7

    .line 131
    aput-object v9, v2, v0

    .line 133
    const/16 v0, 0x8

    .line 135
    aput-object v10, v2, v0

    .line 137
    const/16 v0, 0x9

    .line 139
    aput-object v11, v2, v0

    .line 141
    const/16 v0, 0xa

    .line 143
    aput-object v12, v2, v0

    .line 145
    const/16 v0, 0xb

    .line 147
    aput-object v13, v2, v0

    .line 149
    const/16 v0, 0xc

    .line 151
    aput-object v14, v2, v0

    .line 153
    sput-object v2, Lx5/y;->e:[Lf6/c;

    .line 155
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 3
    new-instance v0, Lu7/d7;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, v1}, Lu7/d7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    invoke-static {v0}, Lu7/d7;->p(Lu7/d7;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    const-string v0, "applicationId cannot be null"

    .line 18
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p0
.end method
