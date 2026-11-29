.class public Lorg/telegram/messenger/BirthdayController$BirthdayState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/BirthdayController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BirthdayState"
.end annotation


# instance fields
.field public final today:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$User;",
            ">;"
        }
    .end annotation
.end field

.field public todayKey:Ljava/lang/String;

.field public final tomorrow:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$User;",
            ">;"
        }
    .end annotation
.end field

.field public tomorrowKey:Ljava/lang/String;

.field public final yesterday:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$User;",
            ">;"
        }
    .end annotation
.end field

.field public yesterdayKey:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/messenger/BirthdayController$BirthdayState;->yesterday:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/messenger/BirthdayController$BirthdayState;->today:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object v0, p0, Lorg/telegram/messenger/BirthdayController$BirthdayState;->tomorrow:Ljava/util/ArrayList;

    .line 25
    iput-object p1, p0, Lorg/telegram/messenger/BirthdayController$BirthdayState;->yesterdayKey:Ljava/lang/String;

    .line 27
    iput-object p2, p0, Lorg/telegram/messenger/BirthdayController$BirthdayState;->todayKey:Ljava/lang/String;

    .line 29
    iput-object p3, p0, Lorg/telegram/messenger/BirthdayController$BirthdayState;->tomorrowKey:Ljava/lang/String;

    .line 31
    return-void
.end method

.method public static from(Lorg/telegram/tgnet/tl/TL_account$contactBirthdays;)Lorg/telegram/messenger/BirthdayController$BirthdayState;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x5

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x2

    .line 13
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 16
    move-result v5

    .line 17
    const/4 v6, 0x1

    .line 18
    add-int/2addr v5, v6

    .line 19
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 22
    move-result v7

    .line 23
    const/4 v8, -0x1

    .line 24
    invoke-virtual {v1, v2, v8}, Ljava/util/Calendar;->add(II)V

    .line 27
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 30
    move-result v8

    .line 31
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 34
    move-result v9

    .line 35
    add-int/2addr v9, v6

    .line 36
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 39
    move-result v1

    .line 40
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 43
    move-result-object v10

    .line 44
    invoke-virtual {v10, v2, v6}, Ljava/util/Calendar;->add(II)V

    .line 47
    invoke-virtual {v10, v2}, Ljava/util/Calendar;->get(I)I

    .line 50
    move-result v2

    .line 51
    invoke-virtual {v10, v4}, Ljava/util/Calendar;->get(I)I

    .line 54
    move-result v4

    .line 55
    add-int/2addr v4, v6

    .line 56
    invoke-virtual {v10, v6}, Ljava/util/Calendar;->get(I)I

    .line 59
    move-result v6

    .line 60
    new-instance v10, Lorg/telegram/messenger/BirthdayController$BirthdayState;

    .line 62
    new-instance v11, Ljava/lang/StringBuilder;

    .line 64
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    const-string v12, "_"

    .line 72
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v1

    .line 88
    new-instance v11, Ljava/lang/StringBuilder;

    .line 90
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object v7

    .line 112
    new-instance v11, Ljava/lang/StringBuilder;

    .line 114
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object v6

    .line 136
    invoke-direct {v10, v1, v7, v6}, Lorg/telegram/messenger/BirthdayController$BirthdayState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_account$contactBirthdays;->contacts:Ljava/util/ArrayList;

    .line 141
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 144
    move-result v6

    .line 145
    const/4 v11, 0x0

    .line 146
    :goto_0
    if-ge v11, v6, :cond_7

    .line 148
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    move-result-object v12

    .line 152
    add-int/lit8 v11, v11, 0x1

    .line 154
    check-cast v12, Lorg/telegram/tgnet/tl/TL_account$TL_contactBirthday;

    .line 156
    iget-object v13, v12, Lorg/telegram/tgnet/tl/TL_account$TL_contactBirthday;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 158
    iget v14, v13, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->day:I

    .line 160
    const/4 v15, 0x0

    .line 161
    if-ne v14, v3, :cond_0

    .line 163
    iget v7, v13, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->month:I

    .line 165
    if-ne v7, v5, :cond_0

    .line 167
    iget-object v7, v10, Lorg/telegram/messenger/BirthdayController$BirthdayState;->today:Ljava/util/ArrayList;

    .line 169
    goto :goto_1

    .line 170
    :cond_0
    if-ne v14, v8, :cond_1

    .line 172
    iget v7, v13, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->month:I

    .line 174
    if-ne v7, v9, :cond_1

    .line 176
    iget-object v7, v10, Lorg/telegram/messenger/BirthdayController$BirthdayState;->yesterday:Ljava/util/ArrayList;

    .line 178
    goto :goto_1

    .line 179
    :cond_1
    if-ne v14, v2, :cond_2

    .line 181
    iget v7, v13, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->month:I

    .line 183
    if-ne v7, v4, :cond_2

    .line 185
    iget-object v7, v10, Lorg/telegram/messenger/BirthdayController$BirthdayState;->tomorrow:Ljava/util/ArrayList;

    .line 187
    goto :goto_1

    .line 188
    :cond_2
    move-object v7, v15

    .line 189
    :goto_1
    if-eqz v7, :cond_5

    .line 191
    const/4 v13, 0x0

    .line 192
    :goto_2
    iget-object v14, v0, Lorg/telegram/tgnet/tl/TL_account$contactBirthdays;->users:Ljava/util/ArrayList;

    .line 194
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 197
    move-result v14

    .line 198
    if-ge v13, v14, :cond_4

    .line 200
    iget-object v14, v0, Lorg/telegram/tgnet/tl/TL_account$contactBirthdays;->users:Ljava/util/ArrayList;

    .line 202
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    move-result-object v14

    .line 206
    check-cast v14, Lorg/telegram/tgnet/TLRPC$User;

    .line 208
    move-object/from16 v17, v1

    .line 210
    move/from16 v16, v2

    .line 212
    iget-wide v1, v14, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 214
    move-wide/from16 v18, v1

    .line 216
    iget-wide v1, v12, Lorg/telegram/tgnet/tl/TL_account$TL_contactBirthday;->contact_id:J

    .line 218
    cmp-long v1, v18, v1

    .line 220
    if-nez v1, :cond_3

    .line 222
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_account$contactBirthdays;->users:Ljava/util/ArrayList;

    .line 224
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    move-result-object v1

    .line 228
    move-object v15, v1

    .line 229
    check-cast v15, Lorg/telegram/tgnet/TLRPC$User;

    .line 231
    goto :goto_3

    .line 232
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 234
    move/from16 v2, v16

    .line 236
    move-object/from16 v1, v17

    .line 238
    goto :goto_2

    .line 239
    :cond_4
    move-object/from16 v17, v1

    .line 241
    move/from16 v16, v2

    .line 243
    :goto_3
    if-eqz v15, :cond_6

    .line 245
    invoke-static {v15}, Lorg/telegram/messenger/UserObject;->isUserSelf(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 248
    move-result v1

    .line 249
    if-nez v1, :cond_6

    .line 251
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    goto :goto_4

    .line 255
    :cond_5
    move-object/from16 v17, v1

    .line 257
    move/from16 v16, v2

    .line 259
    :cond_6
    :goto_4
    move/from16 v2, v16

    .line 261
    move-object/from16 v1, v17

    .line 263
    goto :goto_0

    .line 264
    :cond_7
    return-object v10
.end method


# virtual methods
.method public contains(J)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/BirthdayController$BirthdayState;->yesterday:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    const/4 v4, 0x1

    .line 10
    if-ge v3, v1, :cond_1

    .line 12
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v5

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 18
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 20
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 22
    cmp-long v5, v5, p1

    .line 24
    if-nez v5, :cond_0

    .line 26
    return v4

    .line 27
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/BirthdayController$BirthdayState;->today:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v1

    .line 33
    move v3, v2

    .line 34
    :cond_2
    if-ge v3, v1, :cond_3

    .line 36
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v5

    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 42
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 44
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 46
    cmp-long v5, v5, p1

    .line 48
    if-nez v5, :cond_2

    .line 50
    return v4

    .line 51
    :cond_3
    iget-object v0, p0, Lorg/telegram/messenger/BirthdayController$BirthdayState;->tomorrow:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 56
    move-result v1

    .line 57
    move v3, v2

    .line 58
    :cond_4
    if-ge v3, v1, :cond_5

    .line 60
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v5

    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 66
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 68
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 70
    cmp-long v5, v5, p1

    .line 72
    if-nez v5, :cond_4

    .line 74
    return v4

    .line 75
    :cond_5
    return v2
.end method

.method public isTodayEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/BirthdayController$BirthdayState;->today:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method
