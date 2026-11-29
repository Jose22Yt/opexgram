.class public final Lcom/google/android/gms/internal/cast/i;
.super Lk4/t;
.source "SourceFile"


# static fields
.field public static final b:Lb6/b;


# instance fields
.field public final a:Lcom/google/android/gms/internal/cast/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb6/b;

    .line 3
    const-string v1, "MediaRouterCallback"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lb6/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sput-object v0, Lcom/google/android/gms/internal/cast/i;->b:Lb6/b;

    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/cast/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Li6/l;->h(Ljava/lang/Object;)V

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/i;->a:Lcom/google/android/gms/internal/cast/h;

    .line 9
    return-void
.end method


# virtual methods
.method public final d(Lk4/x;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/i;->a:Lcom/google/android/gms/internal/cast/h;

    .line 4
    iget-object v2, p1, Lk4/x;->c:Ljava/lang/String;

    .line 6
    iget-object p1, p1, Lk4/x;->s:Landroid/os/Bundle;

    .line 8
    invoke-virtual {v1}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    invoke-static {v3, p1}, Lcom/google/android/gms/internal/cast/u;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 18
    invoke-virtual {v1, v3, v0}, Lb8/a;->R0(Landroid/os/Parcel;I)V

    .line 21
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 22
    :catch_0
    move-exception p1

    .line 23
    const-class v1, Lcom/google/android/gms/internal/cast/h;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x2

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    const-string/jumbo v3, "onRouteAdded"

    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v3, v2, v4

    .line 38
    aput-object v1, v2, v0

    .line 40
    const-string v0, "Unable to call %s on %s."

    .line 42
    sget-object v1, Lcom/google/android/gms/internal/cast/i;->b:Lb6/b;

    .line 44
    invoke-virtual {v1, p1, v0, v2}, Lb6/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    return-void
.end method

.method public final e(Lk4/x;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/i;->a:Lcom/google/android/gms/internal/cast/h;

    .line 4
    iget-object v2, p1, Lk4/x;->c:Ljava/lang/String;

    .line 6
    iget-object p1, p1, Lk4/x;->s:Landroid/os/Bundle;

    .line 8
    invoke-virtual {v1}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    invoke-static {v3, p1}, Lcom/google/android/gms/internal/cast/u;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 18
    invoke-virtual {v1, v3, v0}, Lb8/a;->R0(Landroid/os/Parcel;I)V

    .line 21
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 22
    :catch_0
    move-exception p1

    .line 23
    const-class v1, Lcom/google/android/gms/internal/cast/h;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    const-string/jumbo v2, "onRouteChanged"

    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object v2, v0, v3

    .line 37
    const/4 v2, 0x1

    .line 38
    aput-object v1, v0, v2

    .line 40
    const-string v1, "Unable to call %s on %s."

    .line 42
    sget-object v2, Lcom/google/android/gms/internal/cast/i;->b:Lb6/b;

    .line 44
    invoke-virtual {v2, p1, v1, v0}, Lb6/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    return-void
.end method

.method public final f(Lk4/x;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/i;->a:Lcom/google/android/gms/internal/cast/h;

    .line 3
    iget-object v1, p1, Lk4/x;->c:Ljava/lang/String;

    .line 5
    iget-object p1, p1, Lk4/x;->s:Landroid/os/Bundle;

    .line 7
    invoke-virtual {v0}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/cast/u;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-virtual {v0, v2, p1}, Lb8/a;->R0(Landroid/os/Parcel;I)V

    .line 21
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 22
    :catch_0
    move-exception p1

    .line 23
    const-class v0, Lcom/google/android/gms/internal/cast/h;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x2

    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    const-string/jumbo v2, "onRouteRemoved"

    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v2, v1, v3

    .line 38
    const/4 v2, 0x1

    .line 39
    aput-object v0, v1, v2

    .line 41
    const-string v0, "Unable to call %s on %s."

    .line 43
    sget-object v2, Lcom/google/android/gms/internal/cast/i;->b:Lb6/b;

    .line 45
    invoke-virtual {v2, p1, v0, v1}, Lb6/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    return-void
.end method

.method public final h(Lk4/z;Lk4/x;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 3
    const-string v1, "__cast_nearby__"

    .line 5
    const-string v2, "-groupRoute"

    .line 7
    move-object/from16 v3, p0

    .line 9
    iget-object v4, v3, Lcom/google/android/gms/internal/cast/i;->a:Lcom/google/android/gms/internal/cast/h;

    .line 11
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v5

    .line 15
    iget-object v6, v0, Lk4/x;->c:Ljava/lang/String;

    .line 17
    const/4 v7, 0x2

    .line 18
    new-array v8, v7, [Ljava/lang/Object;

    .line 20
    const/4 v9, 0x0

    .line 21
    aput-object v5, v8, v9

    .line 23
    const/4 v5, 0x1

    .line 24
    aput-object v6, v8, v5

    .line 26
    sget-object v10, Lcom/google/android/gms/internal/cast/i;->b:Lb6/b;

    .line 28
    iget-object v11, v10, Lb6/b;->a:Ljava/lang/String;

    .line 30
    const-string/jumbo v12, "onRouteSelected with reason = %d, routeId = %s"

    .line 33
    invoke-virtual {v10, v12, v8}, Lb6/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object v8

    .line 37
    invoke-static {v11, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    iget v8, v0, Lk4/x;->l:I

    .line 42
    if-eq v8, v5, :cond_0

    .line 44
    return-void

    .line 45
    :cond_0
    if-eqz v6, :cond_1

    .line 47
    :try_start_0
    invoke-virtual {v6, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 50
    move-result v8

    .line 51
    if-nez v8, :cond_2

    .line 53
    :cond_1
    :goto_0
    move/from16 p1, v5

    .line 55
    goto/16 :goto_2

    .line 57
    :cond_2
    iget-object v8, v0, Lk4/x;->s:Landroid/os/Bundle;

    .line 59
    invoke-static {v8}, Lcom/google/android/gms/cast/CastDevice;->b(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 62
    move-result-object v8

    .line 63
    if-nez v8, :cond_3

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object v8, v8, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 68
    invoke-virtual {v8, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 71
    move-result v11

    .line 72
    const/16 v12, 0x10

    .line 74
    if-eqz v11, :cond_4

    .line 76
    invoke-virtual {v8, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 79
    move-result-object v8

    .line 80
    :cond_4
    invoke-static {}, Lk4/z;->b()V

    .line 83
    invoke-static {}, Lk4/z;->c()Lk4/e;

    .line 86
    move-result-object v11

    .line 87
    iget-object v11, v11, Lk4/e;->j:Ljava/util/ArrayList;

    .line 89
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 92
    move-result v13

    .line 93
    move v14, v9

    .line 94
    :goto_1
    if-ge v14, v13, :cond_1

    .line 96
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v15

    .line 100
    add-int/lit8 v14, v14, 0x1

    .line 102
    check-cast v15, Lk4/x;

    .line 104
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    move/from16 p1, v5

    .line 106
    :try_start_1
    iget-object v5, v15, Lk4/x;->c:Ljava/lang/String;

    .line 108
    if-eqz v5, :cond_6

    .line 110
    invoke-virtual {v5, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 113
    move-result v16

    .line 114
    if-nez v16, :cond_6

    .line 116
    iget-object v15, v15, Lk4/x;->s:Landroid/os/Bundle;

    .line 118
    invoke-static {v15}, Lcom/google/android/gms/cast/CastDevice;->b(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 121
    move-result-object v15

    .line 122
    if-eqz v15, :cond_6

    .line 124
    iget-object v15, v15, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 126
    invoke-virtual {v15, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 129
    move-result v16

    .line 130
    if-eqz v16, :cond_5

    .line 132
    invoke-virtual {v15, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 135
    move-result-object v15

    .line 136
    :cond_5
    invoke-static {v15, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 139
    move-result v15

    .line 140
    if-eqz v15, :cond_6

    .line 142
    const-string/jumbo v1, "routeId is changed from %s to %s"

    .line 145
    new-array v2, v7, [Ljava/lang/Object;

    .line 147
    aput-object v6, v2, v9

    .line 149
    aput-object v5, v2, p1

    .line 151
    invoke-virtual {v10, v1, v2}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    goto :goto_3

    .line 155
    :catch_0
    move-exception v0

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    move/from16 v5, p1

    .line 159
    goto :goto_1

    .line 160
    :catch_1
    move-exception v0

    .line 161
    move/from16 p1, v5

    .line 163
    goto :goto_4

    .line 164
    :goto_2
    move-object v5, v6

    .line 165
    :goto_3
    invoke-virtual {v4}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 168
    move-result-object v1

    .line 169
    const/4 v2, 0x7

    .line 170
    invoke-virtual {v4, v1, v2}, Lb8/a;->P0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 177
    move-result v2

    .line 178
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 181
    const v1, 0xd230980

    .line 184
    if-lt v2, v1, :cond_7

    .line 186
    iget-object v0, v0, Lk4/x;->s:Landroid/os/Bundle;

    .line 188
    invoke-virtual {v4}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 195
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 198
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/u;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 201
    const/16 v0, 0x8

    .line 203
    invoke-virtual {v4, v1, v0}, Lb8/a;->R0(Landroid/os/Parcel;I)V

    .line 206
    return-void

    .line 207
    :cond_7
    iget-object v0, v0, Lk4/x;->s:Landroid/os/Bundle;

    .line 209
    invoke-virtual {v4}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 216
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/u;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 219
    const/4 v0, 0x4

    .line 220
    invoke-virtual {v4, v1, v0}, Lb8/a;->R0(Landroid/os/Parcel;I)V

    .line 223
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 224
    :goto_4
    const-class v1, Lcom/google/android/gms/internal/cast/h;

    .line 226
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 229
    move-result-object v1

    .line 230
    new-array v2, v7, [Ljava/lang/Object;

    .line 232
    const-string/jumbo v4, "onRouteSelected"

    .line 235
    aput-object v4, v2, v9

    .line 237
    aput-object v1, v2, p1

    .line 239
    const-string v1, "Unable to call %s on %s."

    .line 241
    invoke-virtual {v10, v0, v1, v2}, Lb6/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 244
    return-void
.end method

.method public final j(Lk4/z;Lk4/x;I)V
    .locals 7

    .line 1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p2, Lk4/x;->c:Ljava/lang/String;

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object p1, v2, v3

    .line 13
    const/4 p1, 0x1

    .line 14
    aput-object v0, v2, p1

    .line 16
    sget-object v4, Lcom/google/android/gms/internal/cast/i;->b:Lb6/b;

    .line 18
    iget-object v5, v4, Lb6/b;->a:Ljava/lang/String;

    .line 20
    const-string/jumbo v6, "onRouteUnselected with reason = %d, routeId = %s"

    .line 23
    invoke-virtual {v4, v6, v2}, Lb6/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    iget v2, p2, Lk4/x;->l:I

    .line 32
    if-eq v2, p1, :cond_0

    .line 34
    new-array p1, v3, [Ljava/lang/Object;

    .line 36
    const-string/jumbo p2, "skip route unselection for non-cast route"

    .line 39
    invoke-virtual {v4, p2, p1}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    return-void

    .line 43
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/i;->a:Lcom/google/android/gms/internal/cast/h;

    .line 45
    iget-object p2, p2, Lk4/x;->s:Landroid/os/Bundle;

    .line 47
    invoke-virtual {v2}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    invoke-static {v5, p2}, Lcom/google/android/gms/internal/cast/u;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 57
    invoke-virtual {v5, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 60
    const/4 p2, 0x6

    .line 61
    invoke-virtual {v2, v5, p2}, Lb8/a;->R0(Landroid/os/Parcel;I)V

    .line 64
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 65
    :catch_0
    move-exception p2

    .line 66
    const-class p3, Lcom/google/android/gms/internal/cast/h;

    .line 68
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 71
    move-result-object p3

    .line 72
    new-array v0, v1, [Ljava/lang/Object;

    .line 74
    const-string/jumbo v1, "onRouteUnselected"

    .line 77
    aput-object v1, v0, v3

    .line 79
    aput-object p3, v0, p1

    .line 81
    const-string p1, "Unable to call %s on %s."

    .line 83
    invoke-virtual {v4, p2, p1, v0}, Lb6/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    return-void
.end method
