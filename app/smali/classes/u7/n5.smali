.class public final Lu7/n5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lu7/n5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lu7/n5;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {p1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 15
    move-result v3

    .line 16
    if-ge v3, v0, :cond_2

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 21
    move-result v3

    .line 22
    int-to-char v4, v3

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eq v4, v5, :cond_1

    .line 26
    const/4 v5, 0x2

    .line 27
    if-eq v4, v5, :cond_0

    .line 29
    invoke-static {p1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 36
    move-result v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p1, v3}, Ls7/n8;->r(Landroid/os/Parcel;I)F

    .line 41
    move-result v1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 46
    new-instance p1, Lu7/pa;

    .line 48
    invoke-direct {p1, v1, v2}, Lu7/pa;-><init>(FI)V

    .line 51
    return-object p1

    .line 52
    :pswitch_0    # 0x2
    invoke-static {p1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v3, 0x0

    .line 59
    move v4, v3

    .line 60
    move v3, v2

    .line 61
    move-object v2, v1

    .line 62
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 65
    move-result v5

    .line 66
    if-ge v5, v0, :cond_7

    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 71
    move-result v5

    .line 72
    int-to-char v6, v5

    .line 73
    const/4 v7, 0x1

    .line 74
    if-eq v6, v7, :cond_6

    .line 76
    const/4 v7, 0x2

    .line 77
    if-eq v6, v7, :cond_5

    .line 79
    const/4 v7, 0x3

    .line 80
    if-eq v6, v7, :cond_4

    .line 82
    const/4 v7, 0x4

    .line 83
    if-eq v6, v7, :cond_3

    .line 85
    invoke-static {p1, v5}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-static {p1, v5}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 92
    move-result v4

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-static {p1, v5}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 97
    move-result-object v2

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    invoke-static {p1, v5}, Ls7/n8;->r(Landroid/os/Parcel;I)F

    .line 102
    move-result v3

    .line 103
    goto :goto_1

    .line 104
    :cond_6
    invoke-static {p1, v5}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 107
    move-result-object v1

    .line 108
    goto :goto_1

    .line 109
    :cond_7
    invoke-static {p1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 112
    new-instance p1, Lu7/oa;

    .line 114
    invoke-direct {p1, v3, v4, v1, v2}, Lu7/oa;-><init>(FILjava/lang/String;Ljava/lang/String;)V

    .line 117
    return-object p1

    .line 118
    :pswitch_1    # 0x1
    invoke-static {p1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 121
    move-result v0

    .line 122
    const/4 v1, 0x0

    .line 123
    const/4 v2, 0x0

    .line 124
    move v3, v1

    .line 125
    move v4, v2

    .line 126
    move v2, v3

    .line 127
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 130
    move-result v5

    .line 131
    if-ge v5, v0, :cond_c

    .line 133
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 136
    move-result v5

    .line 137
    int-to-char v6, v5

    .line 138
    const/4 v7, 0x2

    .line 139
    if-eq v6, v7, :cond_b

    .line 141
    const/4 v7, 0x3

    .line 142
    if-eq v6, v7, :cond_a

    .line 144
    const/4 v7, 0x4

    .line 145
    if-eq v6, v7, :cond_9

    .line 147
    const/4 v7, 0x5

    .line 148
    if-eq v6, v7, :cond_8

    .line 150
    invoke-static {p1, v5}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 153
    goto :goto_2

    .line 154
    :cond_8
    invoke-static {p1, v5}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 157
    move-result v3

    .line 158
    goto :goto_2

    .line 159
    :cond_9
    invoke-static {p1, v5}, Ls7/n8;->r(Landroid/os/Parcel;I)F

    .line 162
    move-result v4

    .line 163
    goto :goto_2

    .line 164
    :cond_a
    invoke-static {p1, v5}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 167
    move-result v2

    .line 168
    goto :goto_2

    .line 169
    :cond_b
    invoke-static {p1, v5}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 172
    move-result v1

    .line 173
    goto :goto_2

    .line 174
    :cond_c
    invoke-static {p1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 177
    new-instance p1, Lu7/n6;

    .line 179
    invoke-direct {p1, v4, v1, v2, v3}, Lu7/n6;-><init>(FIII)V

    .line 182
    return-object p1

    .line 183
    :pswitch_2    # 0x0
    invoke-static {p1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 186
    move-result v0

    .line 187
    const/4 v1, 0x0

    .line 188
    const/4 v2, 0x0

    .line 189
    const/4 v3, 0x0

    .line 190
    move v4, v3

    .line 191
    move v3, v2

    .line 192
    move-object v2, v1

    .line 193
    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 196
    move-result v5

    .line 197
    if-ge v5, v0, :cond_11

    .line 199
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 202
    move-result v5

    .line 203
    int-to-char v6, v5

    .line 204
    const/4 v7, 0x2

    .line 205
    if-eq v6, v7, :cond_10

    .line 207
    const/4 v7, 0x3

    .line 208
    if-eq v6, v7, :cond_f

    .line 210
    const/4 v7, 0x4

    .line 211
    if-eq v6, v7, :cond_e

    .line 213
    const/4 v7, 0x5

    .line 214
    if-eq v6, v7, :cond_d

    .line 216
    invoke-static {p1, v5}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 219
    goto :goto_3

    .line 220
    :cond_d
    invoke-static {p1, v5}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 223
    move-result v4

    .line 224
    goto :goto_3

    .line 225
    :cond_e
    invoke-static {p1, v5}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 228
    move-result-object v1

    .line 229
    goto :goto_3

    .line 230
    :cond_f
    invoke-static {p1, v5}, Ls7/n8;->r(Landroid/os/Parcel;I)F

    .line 233
    move-result v3

    .line 234
    goto :goto_3

    .line 235
    :cond_10
    invoke-static {p1, v5}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 238
    move-result-object v2

    .line 239
    goto :goto_3

    .line 240
    :cond_11
    invoke-static {p1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 243
    new-instance p1, Lu7/m4;

    .line 245
    invoke-direct {p1, v3, v4, v1, v2}, Lu7/m4;-><init>(FILjava/lang/String;Ljava/lang/String;)V

    .line 248
    return-object p1

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lu7/n5;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-array p1, p1, [Lu7/pa;

    .line 8
    return-object p1

    .line 9
    :pswitch_0    # 0x2
    new-array p1, p1, [Lu7/oa;

    .line 11
    return-object p1

    .line 12
    :pswitch_1    # 0x1
    new-array p1, p1, [Lu7/n6;

    .line 14
    return-object p1

    .line 15
    :pswitch_2    # 0x0
    new-array p1, p1, [Lu7/m4;

    .line 17
    return-object p1

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
