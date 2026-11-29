.class public final Le5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5/e;


# instance fields
.field public final a:La9/m1;

.field public final b:Landroid/net/ConnectivityManager;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/net/URL;

.field public final e:Lp5/a;

.field public final f:Lp5/a;

.field public final g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp5/a;Lp5/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lr9/d;

    .line 6
    invoke-direct {v0}, Lr9/d;-><init>()V

    .line 9
    sget-object v1, Lf5/c;->a:Lf5/c;

    .line 11
    const-class v2, Lf5/o;

    .line 13
    invoke-virtual {v0, v2, v1}, Lr9/d;->f(Ljava/lang/Class;Lp9/d;)Lq9/a;

    .line 16
    const-class v2, Lf5/i;

    .line 18
    invoke-virtual {v0, v2, v1}, Lr9/d;->f(Ljava/lang/Class;Lp9/d;)Lq9/a;

    .line 21
    sget-object v1, Lf5/f;->a:Lf5/f;

    .line 23
    const-class v2, Lf5/s;

    .line 25
    invoke-virtual {v0, v2, v1}, Lr9/d;->f(Ljava/lang/Class;Lp9/d;)Lq9/a;

    .line 28
    const-class v2, Lf5/l;

    .line 30
    invoke-virtual {v0, v2, v1}, Lr9/d;->f(Ljava/lang/Class;Lp9/d;)Lq9/a;

    .line 33
    sget-object v1, Lf5/d;->a:Lf5/d;

    .line 35
    const-class v2, Lf5/q;

    .line 37
    invoke-virtual {v0, v2, v1}, Lr9/d;->f(Ljava/lang/Class;Lp9/d;)Lq9/a;

    .line 40
    const-class v2, Lf5/j;

    .line 42
    invoke-virtual {v0, v2, v1}, Lr9/d;->f(Ljava/lang/Class;Lp9/d;)Lq9/a;

    .line 45
    sget-object v1, Lf5/b;->a:Lf5/b;

    .line 47
    const-class v2, Lf5/a;

    .line 49
    invoke-virtual {v0, v2, v1}, Lr9/d;->f(Ljava/lang/Class;Lp9/d;)Lq9/a;

    .line 52
    const-class v2, Lf5/h;

    .line 54
    invoke-virtual {v0, v2, v1}, Lr9/d;->f(Ljava/lang/Class;Lp9/d;)Lq9/a;

    .line 57
    sget-object v1, Lf5/e;->a:Lf5/e;

    .line 59
    const-class v2, Lf5/r;

    .line 61
    invoke-virtual {v0, v2, v1}, Lr9/d;->f(Ljava/lang/Class;Lp9/d;)Lq9/a;

    .line 64
    const-class v2, Lf5/k;

    .line 66
    invoke-virtual {v0, v2, v1}, Lr9/d;->f(Ljava/lang/Class;Lp9/d;)Lq9/a;

    .line 69
    sget-object v1, Lf5/g;->a:Lf5/g;

    .line 71
    const-class v2, Lf5/v;

    .line 73
    invoke-virtual {v0, v2, v1}, Lr9/d;->f(Ljava/lang/Class;Lp9/d;)Lq9/a;

    .line 76
    const-class v2, Lf5/n;

    .line 78
    invoke-virtual {v0, v2, v1}, Lr9/d;->f(Ljava/lang/Class;Lp9/d;)Lq9/a;

    .line 81
    const/4 v1, 0x1

    .line 82
    iput-boolean v1, v0, Lr9/d;->d:Z

    .line 84
    new-instance v1, La9/m1;

    .line 86
    const/16 v2, 0x1b

    .line 88
    invoke-direct {v1, v0, v2}, La9/m1;-><init>(Ljava/lang/Object;I)V

    .line 91
    iput-object v1, p0, Le5/b;->a:La9/m1;

    .line 93
    iput-object p1, p0, Le5/b;->c:Landroid/content/Context;

    .line 95
    const-string v0, "connectivity"

    .line 97
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 103
    iput-object p1, p0, Le5/b;->b:Landroid/net/ConnectivityManager;

    .line 105
    sget-object p1, Le5/a;->c:Ljava/lang/String;

    .line 107
    invoke-static {p1}, Le5/b;->b(Ljava/lang/String;)Ljava/net/URL;

    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Le5/b;->d:Ljava/net/URL;

    .line 113
    iput-object p3, p0, Le5/b;->e:Lp5/a;

    .line 115
    iput-object p2, p0, Le5/b;->f:Lp5/a;

    .line 117
    const p1, 0x1fbd0

    .line 120
    iput p1, p0, Le5/b;->g:I

    .line 122
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/net/URL;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 3
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 6
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 10
    const-string v2, "Invalid url: "

    .line 12
    invoke-static {v2, p0}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    throw v1
.end method


# virtual methods
.method public final a(Lg5/h;)Lg5/h;
    .locals 6

    .line 1
    iget-object v0, p0, Le5/b;->b:Landroid/net/ConnectivityManager;

    .line 3
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lg5/h;->c()Lcom/google/firebase/messaging/k;

    .line 10
    move-result-object p1

    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    iget-object v2, p1, Lcom/google/firebase/messaging/k;->f:Ljava/lang/Object;

    .line 15
    check-cast v2, Ljava/util/HashMap;

    .line 17
    const-string v3, "Property \"autoMetadata\" has not been set"

    .line 19
    if-eqz v2, :cond_7

    .line 21
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v4, "sdk-version"

    .line 28
    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    const-string v1, "model"

    .line 33
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 35
    invoke-virtual {p1, v1, v2}, Lcom/google/firebase/messaging/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    const-string v1, "hardware"

    .line 40
    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 42
    invoke-virtual {p1, v1, v2}, Lcom/google/firebase/messaging/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    const-string v1, "device"

    .line 47
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 49
    invoke-virtual {p1, v1, v2}, Lcom/google/firebase/messaging/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    const-string/jumbo v1, "product"

    .line 55
    sget-object v2, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 57
    invoke-virtual {p1, v1, v2}, Lcom/google/firebase/messaging/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    const-string/jumbo v1, "os-uild"

    .line 63
    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 65
    invoke-virtual {p1, v1, v2}, Lcom/google/firebase/messaging/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    const-string v1, "manufacturer"

    .line 70
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 72
    invoke-virtual {p1, v1, v2}, Lcom/google/firebase/messaging/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    const-string v1, "fingerprint"

    .line 77
    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 79
    invoke-virtual {p1, v1, v2}, Lcom/google/firebase/messaging/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 85
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 88
    move-result-object v1

    .line 89
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 96
    move-result-wide v4

    .line 97
    invoke-virtual {v1, v4, v5}, Ljava/util/TimeZone;->getOffset(J)I

    .line 100
    move-result v1

    .line 101
    div-int/lit16 v1, v1, 0x3e8

    .line 103
    int-to-long v1, v1

    .line 104
    iget-object v4, p1, Lcom/google/firebase/messaging/k;->f:Ljava/lang/Object;

    .line 106
    check-cast v4, Ljava/util/HashMap;

    .line 108
    if-eqz v4, :cond_6

    .line 110
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 113
    move-result-object v1

    .line 114
    const-string/jumbo v2, "tz-offset"

    .line 117
    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    const/4 v1, -0x1

    .line 121
    if-nez v0, :cond_0

    .line 123
    sget-object v2, Lf5/u;->a:Landroid/util/SparseArray;

    .line 125
    move v2, v1

    .line 126
    goto :goto_0

    .line 127
    :cond_0
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 130
    move-result v2

    .line 131
    :goto_0
    iget-object v4, p1, Lcom/google/firebase/messaging/k;->f:Ljava/lang/Object;

    .line 133
    check-cast v4, Ljava/util/HashMap;

    .line 135
    if-eqz v4, :cond_5

    .line 137
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 140
    move-result-object v2

    .line 141
    const-string/jumbo v5, "net-type"

    .line 144
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    const/4 v2, 0x0

    .line 148
    if-nez v0, :cond_2

    .line 150
    sget-object v0, Lf5/t;->a:Landroid/util/SparseArray;

    .line 152
    :cond_1
    move v0, v2

    .line 153
    goto :goto_1

    .line 154
    :cond_2
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 157
    move-result v0

    .line 158
    if-ne v0, v1, :cond_3

    .line 160
    sget-object v0, Lf5/t;->a:Landroid/util/SparseArray;

    .line 162
    const/16 v0, 0x64

    .line 164
    goto :goto_1

    .line 165
    :cond_3
    sget-object v4, Lf5/t;->a:Landroid/util/SparseArray;

    .line 167
    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Lf5/t;

    .line 173
    if-eqz v4, :cond_1

    .line 175
    :goto_1
    iget-object v4, p1, Lcom/google/firebase/messaging/k;->f:Ljava/lang/Object;

    .line 177
    check-cast v4, Ljava/util/HashMap;

    .line 179
    if-eqz v4, :cond_4

    .line 181
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 184
    move-result-object v0

    .line 185
    const-string v3, "mobile-subtype"

    .line 187
    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 197
    move-result-object v0

    .line 198
    const-string v3, "country"

    .line 200
    invoke-virtual {p1, v3, v0}, Lcom/google/firebase/messaging/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 210
    move-result-object v0

    .line 211
    const-string v3, "locale"

    .line 213
    invoke-virtual {p1, v3, v0}, Lcom/google/firebase/messaging/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    const-string/jumbo v0, "phone"

    .line 219
    iget-object v3, p0, Le5/b;->c:Landroid/content/Context;

    .line 221
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 227
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 230
    move-result-object v0

    .line 231
    const-string v4, "mcc_mnc"

    .line 233
    invoke-virtual {p1, v4, v0}, Lcom/google/firebase/messaging/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v0, v3, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 247
    move-result-object v0

    .line 248
    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 250
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 251
    :catch_0
    move-exception v0

    .line 252
    const-string v2, "CctTransportBackend"

    .line 254
    const-string v3, "Unable to find version code for package"

    .line 256
    invoke-static {v2, v3, v0}, Ls7/u8;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 259
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 262
    move-result-object v0

    .line 263
    const-string v1, "application_build"

    .line 265
    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/messaging/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    invoke-virtual {p1}, Lcom/google/firebase/messaging/k;->d()Lg5/h;

    .line 271
    move-result-object p1

    .line 272
    return-object p1

    .line 273
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 275
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 278
    throw p1

    .line 279
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 281
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 284
    throw p1

    .line 285
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 287
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 290
    throw p1

    .line 291
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 293
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 296
    throw p1
.end method
