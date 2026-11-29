.class Lorg/telegram/ui/Components/PhonebookShareAlert$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/PhonebookShareAlert;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/ContactsController$Contact;Lorg/telegram/tgnet/TLRPC$User;Landroid/net/Uri;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/PhonebookShareAlert;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/PhonebookShareAlert;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/PhonebookShareAlert$5;->this$0:Lorg/telegram/ui/Components/PhonebookShareAlert;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method private fillRowWithType(Ljava/lang/String;Landroid/content/ContentValues;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    const-string v1, "X-"

    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x2

    .line 13
    const-string v3, "data3"

    .line 15
    const-string v4, "data2"

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {p2, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    return-void

    .line 30
    :cond_0
    const-string v1, "PREF"

    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    const/16 p1, 0xc

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p2, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 47
    return-void

    .line 48
    :cond_1
    const-string v1, "HOME"

    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 56
    const/4 p1, 0x1

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p2, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 64
    return-void

    .line 65
    :cond_2
    const-string v1, "MOBILE"

    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_e

    .line 73
    const-string v1, "CELL"

    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 81
    goto/16 :goto_1

    .line 83
    :cond_3
    const-string v1, "OTHER"

    .line 85
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_4

    .line 91
    const/4 p1, 0x7

    .line 92
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p2, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 99
    return-void

    .line 100
    :cond_4
    const-string v1, "WORK"

    .line 102
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_5

    .line 108
    const/4 p1, 0x3

    .line 109
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p2, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 116
    return-void

    .line 117
    :cond_5
    const-string v1, "RADIO"

    .line 119
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_d

    .line 125
    const-string v1, "VOICE"

    .line 127
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_6

    .line 133
    goto :goto_0

    .line 134
    :cond_6
    const-string v1, "PAGER"

    .line 136
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_7

    .line 142
    const/4 p1, 0x6

    .line 143
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p2, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 150
    return-void

    .line 151
    :cond_7
    const-string v1, "CALLBACK"

    .line 153
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_8

    .line 159
    const/16 p1, 0x8

    .line 161
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p2, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 168
    return-void

    .line 169
    :cond_8
    const-string v1, "CAR"

    .line 171
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_9

    .line 177
    const/16 p1, 0x9

    .line 179
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p2, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 186
    return-void

    .line 187
    :cond_9
    const-string v1, "ASSISTANT"

    .line 189
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_a

    .line 195
    const/16 p1, 0x13

    .line 197
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p2, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 204
    return-void

    .line 205
    :cond_a
    const-string v1, "MMS"

    .line 207
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_b

    .line 213
    const/16 p1, 0x14

    .line 215
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p2, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 222
    return-void

    .line 223
    :cond_b
    const-string v1, "FAX"

    .line 225
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_c

    .line 231
    const/4 p1, 0x4

    .line 232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p2, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 239
    return-void

    .line 240
    :cond_c
    invoke-virtual {p2, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 243
    invoke-virtual {p2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    return-void

    .line 247
    :cond_d
    :goto_0
    const/16 p1, 0xe

    .line 249
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p2, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 256
    return-void

    .line 257
    :cond_e
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p2, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 264
    return-void
.end method

.method private fillUrlRowWithType(Ljava/lang/String;Landroid/content/ContentValues;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    const-string v1, "X-"

    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x2

    .line 13
    const-string v3, "data3"

    .line 15
    const-string v4, "data2"

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {p2, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    return-void

    .line 30
    :cond_0
    const-string v1, "HOMEPAGE"

    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    const/4 p1, 0x1

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p2, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 46
    return-void

    .line 47
    :cond_1
    const-string v1, "BLOG"

    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p2, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 62
    return-void

    .line 63
    :cond_2
    const-string v1, "PROFILE"

    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 71
    const/4 p1, 0x3

    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p2, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 79
    return-void

    .line 80
    :cond_3
    const-string v1, "HOME"

    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_4

    .line 88
    const/4 p1, 0x4

    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p2, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 96
    return-void

    .line 97
    :cond_4
    const-string v1, "WORK"

    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 105
    const/4 p1, 0x5

    .line 106
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p2, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 113
    return-void

    .line 114
    :cond_5
    const-string v1, "FTP"

    .line 116
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_6

    .line 122
    const/4 p1, 0x6

    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p2, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 130
    return-void

    .line 131
    :cond_6
    const-string v1, "OTHER"

    .line 133
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_7

    .line 139
    const/4 p1, 0x7

    .line 140
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p2, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 147
    return-void

    .line 148
    :cond_7
    invoke-virtual {p2, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 151
    invoke-virtual {p2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p2

    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x2

    .line 11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v5

    .line 15
    const/4 v6, 0x1

    .line 16
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v7

    .line 20
    if-nez v0, :cond_0

    .line 22
    new-instance v0, Landroid/content/Intent;

    .line 24
    const-string v8, "android.intent.action.INSERT"

    .line 26
    invoke-direct {v0, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 29
    const-string v8, "vnd.android.cursor.dir/raw_contact"

    .line 31
    invoke-virtual {v0, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-ne v0, v6, :cond_1

    .line 37
    new-instance v0, Landroid/content/Intent;

    .line 39
    const-string v8, "android.intent.action.INSERT_OR_EDIT"

    .line 41
    invoke-direct {v0, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 44
    const-string v8, "vnd.android.cursor.item/contact"

    .line 46
    invoke-virtual {v0, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    :goto_0
    iget-object v8, v1, Lorg/telegram/ui/Components/PhonebookShareAlert$5;->this$0:Lorg/telegram/ui/Components/PhonebookShareAlert;

    .line 53
    invoke-static {v8}, Lorg/telegram/ui/Components/PhonebookShareAlert;->access$200(Lorg/telegram/ui/Components/PhonebookShareAlert;)Lorg/telegram/tgnet/TLRPC$User;

    .line 56
    move-result-object v8

    .line 57
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 59
    iget-object v9, v1, Lorg/telegram/ui/Components/PhonebookShareAlert$5;->this$0:Lorg/telegram/ui/Components/PhonebookShareAlert;

    .line 61
    invoke-static {v9}, Lorg/telegram/ui/Components/PhonebookShareAlert;->access$200(Lorg/telegram/ui/Components/PhonebookShareAlert;)Lorg/telegram/tgnet/TLRPC$User;

    .line 64
    move-result-object v9

    .line 65
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 67
    invoke-static {v8, v9}, Lorg/telegram/messenger/ContactsController;->formatName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v8

    .line 71
    const-string v9, "name"

    .line 73
    invoke-virtual {v0, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    new-instance v8, Ljava/util/ArrayList;

    .line 78
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 81
    const/4 v9, 0x0

    .line 82
    move v10, v9

    .line 83
    :goto_1
    iget-object v11, v1, Lorg/telegram/ui/Components/PhonebookShareAlert$5;->this$0:Lorg/telegram/ui/Components/PhonebookShareAlert;

    .line 85
    invoke-static {v11}, Lorg/telegram/ui/Components/PhonebookShareAlert;->access$000(Lorg/telegram/ui/Components/PhonebookShareAlert;)Ljava/util/ArrayList;

    .line 88
    move-result-object v11

    .line 89
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 92
    move-result v11

    .line 93
    const-string v12, "data1"

    .line 95
    const-string v13, "mimetype"

    .line 97
    if-ge v10, v11, :cond_2

    .line 99
    iget-object v11, v1, Lorg/telegram/ui/Components/PhonebookShareAlert$5;->this$0:Lorg/telegram/ui/Components/PhonebookShareAlert;

    .line 101
    invoke-static {v11}, Lorg/telegram/ui/Components/PhonebookShareAlert;->access$000(Lorg/telegram/ui/Components/PhonebookShareAlert;)Ljava/util/ArrayList;

    .line 104
    move-result-object v11

    .line 105
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v11

    .line 109
    check-cast v11, Lorg/telegram/messenger/AndroidUtilities$VcardItem;

    .line 111
    new-instance v14, Landroid/content/ContentValues;

    .line 113
    invoke-direct {v14}, Landroid/content/ContentValues;-><init>()V

    .line 116
    const-string v15, "vnd.android.cursor.item/phone_v2"

    .line 118
    invoke-virtual {v14, v13, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    invoke-virtual {v11, v9}, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->getValue(Z)Ljava/lang/String;

    .line 124
    move-result-object v13

    .line 125
    invoke-virtual {v14, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    invoke-virtual {v11, v9}, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->getRawType(Z)Ljava/lang/String;

    .line 131
    move-result-object v11

    .line 132
    invoke-direct {v1, v11, v14}, Lorg/telegram/ui/Components/PhonebookShareAlert$5;->fillRowWithType(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 135
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    add-int/lit8 v10, v10, 0x1

    .line 140
    goto :goto_1

    .line 141
    :cond_2
    move v10, v9

    .line 142
    move v11, v10

    .line 143
    :goto_2
    iget-object v14, v1, Lorg/telegram/ui/Components/PhonebookShareAlert$5;->this$0:Lorg/telegram/ui/Components/PhonebookShareAlert;

    .line 145
    invoke-static {v14}, Lorg/telegram/ui/Components/PhonebookShareAlert;->access$100(Lorg/telegram/ui/Components/PhonebookShareAlert;)Ljava/util/ArrayList;

    .line 148
    move-result-object v14

    .line 149
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 152
    move-result v14

    .line 153
    if-ge v10, v14, :cond_2b

    .line 155
    iget-object v14, v1, Lorg/telegram/ui/Components/PhonebookShareAlert$5;->this$0:Lorg/telegram/ui/Components/PhonebookShareAlert;

    .line 157
    invoke-static {v14}, Lorg/telegram/ui/Components/PhonebookShareAlert;->access$100(Lorg/telegram/ui/Components/PhonebookShareAlert;)Ljava/util/ArrayList;

    .line 160
    move-result-object v14

    .line 161
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    move-result-object v14

    .line 165
    check-cast v14, Lorg/telegram/messenger/AndroidUtilities$VcardItem;

    .line 167
    iget v15, v14, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->type:I

    .line 169
    if-ne v15, v6, :cond_3

    .line 171
    new-instance v15, Landroid/content/ContentValues;

    .line 173
    invoke-direct {v15}, Landroid/content/ContentValues;-><init>()V

    .line 176
    const-string v6, "vnd.android.cursor.item/email_v2"

    .line 178
    invoke-virtual {v15, v13, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    invoke-virtual {v14, v9}, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->getValue(Z)Ljava/lang/String;

    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v15, v12, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    invoke-virtual {v14, v9}, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->getRawType(Z)Ljava/lang/String;

    .line 191
    move-result-object v6

    .line 192
    invoke-direct {v1, v6, v15}, Lorg/telegram/ui/Components/PhonebookShareAlert$5;->fillRowWithType(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 195
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    :goto_3
    move-object/from16 v20, v0

    .line 200
    move-object/from16 v17, v3

    .line 202
    move v15, v9

    .line 203
    move/from16 v18, v10

    .line 205
    move/from16 v19, v11

    .line 207
    move-object v11, v12

    .line 208
    move-object/from16 v23, v13

    .line 210
    move-object v9, v1

    .line 211
    goto/16 :goto_d

    .line 213
    :cond_3
    if-ne v15, v2, :cond_4

    .line 215
    new-instance v6, Landroid/content/ContentValues;

    .line 217
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 220
    const-string v15, "vnd.android.cursor.item/website"

    .line 222
    invoke-virtual {v6, v13, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    invoke-virtual {v14, v9}, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->getValue(Z)Ljava/lang/String;

    .line 228
    move-result-object v15

    .line 229
    invoke-virtual {v6, v12, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    invoke-virtual {v14, v9}, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->getRawType(Z)Ljava/lang/String;

    .line 235
    move-result-object v14

    .line 236
    invoke-direct {v1, v14, v6}, Lorg/telegram/ui/Components/PhonebookShareAlert$5;->fillUrlRowWithType(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 239
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    goto :goto_3

    .line 243
    :cond_4
    const/4 v6, 0x4

    .line 244
    if-ne v15, v6, :cond_5

    .line 246
    new-instance v6, Landroid/content/ContentValues;

    .line 248
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 251
    const-string v15, "vnd.android.cursor.item/note"

    .line 253
    invoke-virtual {v6, v13, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v14, v9}, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->getValue(Z)Ljava/lang/String;

    .line 259
    move-result-object v14

    .line 260
    invoke-virtual {v6, v12, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    goto :goto_3

    .line 267
    :cond_5
    const/4 v6, 0x5

    .line 268
    const-string v2, "data2"

    .line 270
    if-ne v15, v6, :cond_6

    .line 272
    new-instance v6, Landroid/content/ContentValues;

    .line 274
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 277
    const-string v15, "vnd.android.cursor.item/contact_event"

    .line 279
    invoke-virtual {v6, v13, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    invoke-virtual {v14, v9}, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->getValue(Z)Ljava/lang/String;

    .line 285
    move-result-object v14

    .line 286
    invoke-virtual {v6, v12, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    invoke-virtual {v6, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 292
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    goto :goto_3

    .line 296
    :cond_6
    move/from16 v16, v9

    .line 298
    const-string v9, "HOME"

    .line 300
    const-string v6, "data6"

    .line 302
    const-string v4, "OTHER"

    .line 304
    move/from16 v18, v10

    .line 306
    const-string v10, "WORK"

    .line 308
    move/from16 v19, v11

    .line 310
    const-string v11, "data4"

    .line 312
    move-object/from16 v20, v0

    .line 314
    const-string v0, "data5"

    .line 316
    const/4 v1, 0x2

    .line 317
    if-ne v15, v1, :cond_11

    .line 319
    new-instance v1, Landroid/content/ContentValues;

    .line 321
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 324
    const-string v15, "vnd.android.cursor.item/postal-address_v2"

    .line 326
    invoke-virtual {v1, v13, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    invoke-virtual {v14}, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->getRawValue()[Ljava/lang/String;

    .line 332
    move-result-object v15

    .line 333
    move-object/from16 v22, v12

    .line 335
    array-length v12, v15

    .line 336
    if-lez v12, :cond_7

    .line 338
    aget-object v12, v15, v16

    .line 340
    invoke-virtual {v1, v0, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    :cond_7
    array-length v0, v15

    .line 344
    const/4 v12, 0x1

    .line 345
    if-le v0, v12, :cond_8

    .line 347
    aget-object v0, v15, v12

    .line 349
    invoke-virtual {v1, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    :cond_8
    array-length v0, v15

    .line 353
    const/4 v6, 0x2

    .line 354
    if-le v0, v6, :cond_9

    .line 356
    aget-object v0, v15, v6

    .line 358
    invoke-virtual {v1, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    :cond_9
    array-length v0, v15

    .line 362
    const/4 v12, 0x3

    .line 363
    if-le v0, v12, :cond_a

    .line 365
    const-string v0, "data7"

    .line 367
    aget-object v6, v15, v12

    .line 369
    invoke-virtual {v1, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    :cond_a
    array-length v0, v15

    .line 373
    const/4 v6, 0x4

    .line 374
    if-le v0, v6, :cond_b

    .line 376
    const-string v0, "data8"

    .line 378
    aget-object v6, v15, v6

    .line 380
    invoke-virtual {v1, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    :cond_b
    array-length v0, v15

    .line 384
    const/4 v6, 0x5

    .line 385
    if-le v0, v6, :cond_c

    .line 387
    const-string v0, "data9"

    .line 389
    aget-object v6, v15, v6

    .line 391
    invoke-virtual {v1, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    :cond_c
    array-length v0, v15

    .line 395
    const/4 v6, 0x6

    .line 396
    if-le v0, v6, :cond_d

    .line 398
    const-string v0, "data10"

    .line 400
    aget-object v6, v15, v6

    .line 402
    invoke-virtual {v1, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    :cond_d
    move/from16 v0, v16

    .line 407
    invoke-virtual {v14, v0}, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->getRawType(Z)Ljava/lang/String;

    .line 410
    move-result-object v6

    .line 411
    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_e

    .line 417
    invoke-virtual {v1, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 420
    goto :goto_4

    .line 421
    :cond_e
    invoke-virtual {v10, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_f

    .line 427
    invoke-virtual {v1, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 430
    goto :goto_4

    .line 431
    :cond_f
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_10

    .line 437
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 440
    :cond_10
    :goto_4
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    const/4 v15, 0x0

    .line 444
    move-object/from16 v9, p0

    .line 446
    move-object/from16 v17, v3

    .line 448
    move-object/from16 v23, v13

    .line 450
    move-object/from16 v11, v22

    .line 452
    goto/16 :goto_d

    .line 454
    :cond_11
    move-object/from16 v22, v12

    .line 456
    const/4 v12, 0x3

    .line 457
    const/16 v1, 0x14

    .line 459
    if-ne v15, v1, :cond_1f

    .line 461
    new-instance v1, Landroid/content/ContentValues;

    .line 463
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 466
    const-string v11, "vnd.android.cursor.item/im"

    .line 468
    invoke-virtual {v1, v13, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    const/4 v11, 0x1

    .line 472
    invoke-virtual {v14, v11}, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->getRawType(Z)Ljava/lang/String;

    .line 475
    move-result-object v15

    .line 476
    const/4 v11, 0x0

    .line 477
    invoke-virtual {v14, v11}, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->getRawType(Z)Ljava/lang/String;

    .line 480
    move-result-object v12

    .line 481
    move-object/from16 v23, v13

    .line 483
    invoke-virtual {v14, v11}, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->getValue(Z)Ljava/lang/String;

    .line 486
    move-result-object v13

    .line 487
    move/from16 v16, v11

    .line 489
    move-object/from16 v11, v22

    .line 491
    invoke-virtual {v1, v11, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    const-string v13, "AIM"

    .line 496
    invoke-virtual {v13, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 499
    move-result v13

    .line 500
    if-eqz v13, :cond_12

    .line 502
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    move-result-object v6

    .line 506
    invoke-virtual {v1, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 509
    goto/16 :goto_5

    .line 511
    :cond_12
    const-string v13, "MSN"

    .line 513
    invoke-virtual {v13, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 516
    move-result v13

    .line 517
    if-eqz v13, :cond_13

    .line 519
    invoke-virtual {v1, v0, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 522
    goto/16 :goto_5

    .line 524
    :cond_13
    const-string v13, "YAHOO"

    .line 526
    invoke-virtual {v13, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 529
    move-result v13

    .line 530
    if-eqz v13, :cond_14

    .line 532
    invoke-virtual {v1, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 535
    goto/16 :goto_5

    .line 537
    :cond_14
    const-string v13, "SKYPE"

    .line 539
    invoke-virtual {v13, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 542
    move-result v13

    .line 543
    if-eqz v13, :cond_15

    .line 545
    invoke-virtual {v1, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 548
    goto :goto_5

    .line 549
    :cond_15
    const-string v13, "QQ"

    .line 551
    invoke-virtual {v13, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 554
    move-result v13

    .line 555
    if-eqz v13, :cond_16

    .line 557
    const/4 v13, 0x4

    .line 558
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    move-result-object v6

    .line 562
    invoke-virtual {v1, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 565
    goto :goto_5

    .line 566
    :cond_16
    const-string v13, "GOOGLE-TALK"

    .line 568
    invoke-virtual {v13, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 571
    move-result v13

    .line 572
    if-eqz v13, :cond_17

    .line 574
    const/16 v17, 0x5

    .line 576
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    move-result-object v6

    .line 580
    invoke-virtual {v1, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 583
    goto :goto_5

    .line 584
    :cond_17
    const-string v13, "ICQ"

    .line 586
    invoke-virtual {v13, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 589
    move-result v13

    .line 590
    if-eqz v13, :cond_18

    .line 592
    const/16 v21, 0x6

    .line 594
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 597
    move-result-object v6

    .line 598
    invoke-virtual {v1, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 601
    goto :goto_5

    .line 602
    :cond_18
    const-string v13, "JABBER"

    .line 604
    invoke-virtual {v13, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 607
    move-result v13

    .line 608
    if-eqz v13, :cond_19

    .line 610
    const/4 v6, 0x7

    .line 611
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    move-result-object v6

    .line 615
    invoke-virtual {v1, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 618
    goto :goto_5

    .line 619
    :cond_19
    const-string v13, "NETMEETING"

    .line 621
    invoke-virtual {v13, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 624
    move-result v13

    .line 625
    if-eqz v13, :cond_1a

    .line 627
    const/16 v6, 0x8

    .line 629
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 632
    move-result-object v6

    .line 633
    invoke-virtual {v1, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 636
    goto :goto_5

    .line 637
    :cond_1a
    const/4 v13, -0x1

    .line 638
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 641
    move-result-object v13

    .line 642
    invoke-virtual {v1, v0, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 645
    const/4 v0, 0x1

    .line 646
    invoke-virtual {v14, v0}, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->getRawType(Z)Ljava/lang/String;

    .line 649
    move-result-object v13

    .line 650
    invoke-virtual {v1, v6, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 653
    :goto_5
    invoke-virtual {v9, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 656
    move-result v0

    .line 657
    if-eqz v0, :cond_1b

    .line 659
    invoke-virtual {v1, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 662
    goto :goto_6

    .line 663
    :cond_1b
    invoke-virtual {v10, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 666
    move-result v0

    .line 667
    if-eqz v0, :cond_1c

    .line 669
    invoke-virtual {v1, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 672
    goto :goto_6

    .line 673
    :cond_1c
    invoke-virtual {v4, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 676
    move-result v0

    .line 677
    if-eqz v0, :cond_1d

    .line 679
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 682
    :cond_1d
    :goto_6
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    :cond_1e
    :goto_7
    const/4 v15, 0x0

    .line 686
    move-object/from16 v9, p0

    .line 688
    move-object/from16 v17, v3

    .line 690
    goto/16 :goto_d

    .line 692
    :cond_1f
    move-object v1, v11

    .line 693
    move-object/from16 v23, v13

    .line 695
    move-object/from16 v11, v22

    .line 697
    const/4 v6, 0x6

    .line 698
    if-ne v15, v6, :cond_1e

    .line 700
    if-eqz v19, :cond_20

    .line 702
    goto :goto_7

    .line 703
    :cond_20
    new-instance v6, Landroid/content/ContentValues;

    .line 705
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 708
    const-string v9, "vnd.android.cursor.item/organization"

    .line 710
    move-object/from16 v12, v23

    .line 712
    invoke-virtual {v6, v12, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 715
    move-object/from16 v9, p0

    .line 717
    move/from16 v13, v18

    .line 719
    :goto_8
    iget-object v14, v9, Lorg/telegram/ui/Components/PhonebookShareAlert$5;->this$0:Lorg/telegram/ui/Components/PhonebookShareAlert;

    .line 721
    invoke-static {v14}, Lorg/telegram/ui/Components/PhonebookShareAlert;->access$100(Lorg/telegram/ui/Components/PhonebookShareAlert;)Ljava/util/ArrayList;

    .line 724
    move-result-object v14

    .line 725
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 728
    move-result v14

    .line 729
    if-ge v13, v14, :cond_2a

    .line 731
    iget-object v14, v9, Lorg/telegram/ui/Components/PhonebookShareAlert$5;->this$0:Lorg/telegram/ui/Components/PhonebookShareAlert;

    .line 733
    invoke-static {v14}, Lorg/telegram/ui/Components/PhonebookShareAlert;->access$100(Lorg/telegram/ui/Components/PhonebookShareAlert;)Ljava/util/ArrayList;

    .line 736
    move-result-object v14

    .line 737
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 740
    move-result-object v14

    .line 741
    check-cast v14, Lorg/telegram/messenger/AndroidUtilities$VcardItem;

    .line 743
    iget v15, v14, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->type:I

    .line 745
    move-object/from16 v17, v3

    .line 747
    const/4 v3, 0x6

    .line 748
    if-eq v15, v3, :cond_21

    .line 750
    :goto_9
    move-object/from16 v23, v12

    .line 752
    const/4 v15, 0x0

    .line 753
    goto/16 :goto_c

    .line 755
    :cond_21
    const/4 v15, 0x1

    .line 756
    invoke-virtual {v14, v15}, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->getRawType(Z)Ljava/lang/String;

    .line 759
    move-result-object v3

    .line 760
    const-string v15, "ORG"

    .line 762
    invoke-virtual {v15, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 765
    move-result v15

    .line 766
    if-eqz v15, :cond_25

    .line 768
    invoke-virtual {v14}, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->getRawValue()[Ljava/lang/String;

    .line 771
    move-result-object v3

    .line 772
    array-length v15, v3

    .line 773
    if-nez v15, :cond_22

    .line 775
    goto :goto_9

    .line 776
    :cond_22
    array-length v15, v3

    .line 777
    move-object/from16 v23, v12

    .line 779
    const/4 v12, 0x1

    .line 780
    if-lt v15, v12, :cond_23

    .line 782
    const/16 v16, 0x0

    .line 784
    aget-object v15, v3, v16

    .line 786
    invoke-virtual {v6, v11, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 789
    :cond_23
    array-length v15, v3

    .line 790
    move/from16 p1, v12

    .line 792
    const/4 v12, 0x2

    .line 793
    if-lt v15, v12, :cond_24

    .line 795
    aget-object v3, v3, p1

    .line 797
    invoke-virtual {v6, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 800
    :cond_24
    const/4 v12, 0x1

    .line 801
    const/4 v15, 0x0

    .line 802
    goto :goto_b

    .line 803
    :cond_25
    move-object/from16 v23, v12

    .line 805
    const/4 v12, 0x2

    .line 806
    const-string v15, "TITLE"

    .line 808
    invoke-virtual {v15, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 811
    move-result v15

    .line 812
    if-eqz v15, :cond_27

    .line 814
    const/4 v15, 0x0

    .line 815
    invoke-virtual {v14, v15}, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->getValue(Z)Ljava/lang/String;

    .line 818
    move-result-object v3

    .line 819
    invoke-virtual {v6, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 822
    :cond_26
    :goto_a
    const/4 v12, 0x1

    .line 823
    goto :goto_b

    .line 824
    :cond_27
    const/4 v15, 0x0

    .line 825
    const-string v12, "ROLE"

    .line 827
    invoke-virtual {v12, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 830
    move-result v3

    .line 831
    if-eqz v3, :cond_26

    .line 833
    invoke-virtual {v14, v15}, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->getValue(Z)Ljava/lang/String;

    .line 836
    move-result-object v3

    .line 837
    invoke-virtual {v6, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 840
    goto :goto_a

    .line 841
    :goto_b
    invoke-virtual {v14, v12}, Lorg/telegram/messenger/AndroidUtilities$VcardItem;->getRawType(Z)Ljava/lang/String;

    .line 844
    move-result-object v3

    .line 845
    invoke-virtual {v10, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 848
    move-result v12

    .line 849
    if-eqz v12, :cond_28

    .line 851
    invoke-virtual {v6, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 854
    goto :goto_c

    .line 855
    :cond_28
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 858
    move-result v3

    .line 859
    if-eqz v3, :cond_29

    .line 861
    invoke-virtual {v6, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 864
    :cond_29
    :goto_c
    add-int/lit8 v13, v13, 0x1

    .line 866
    move-object/from16 v3, v17

    .line 868
    move-object/from16 v12, v23

    .line 870
    goto/16 :goto_8

    .line 872
    :cond_2a
    move-object/from16 v17, v3

    .line 874
    move-object/from16 v23, v12

    .line 876
    const/4 v15, 0x0

    .line 877
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 880
    const/16 v19, 0x1

    .line 882
    :goto_d
    add-int/lit8 v10, v18, 0x1

    .line 884
    move-object v1, v9

    .line 885
    move-object v12, v11

    .line 886
    move v9, v15

    .line 887
    move-object/from16 v3, v17

    .line 889
    move/from16 v11, v19

    .line 891
    move-object/from16 v0, v20

    .line 893
    move-object/from16 v13, v23

    .line 895
    const/4 v2, 0x3

    .line 896
    const/4 v4, 0x2

    .line 897
    const/4 v6, 0x1

    .line 898
    goto/16 :goto_2

    .line 900
    :cond_2b
    move-object/from16 v20, v0

    .line 902
    move-object v9, v1

    .line 903
    const-string v0, "finishActivityOnSaveCompleted"

    .line 905
    move-object/from16 v1, v20

    .line 907
    const/4 v12, 0x1

    .line 908
    invoke-virtual {v1, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 911
    const-string v0, "data"

    .line 913
    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 916
    :try_start_0
    iget-object v0, v9, Lorg/telegram/ui/Components/PhonebookShareAlert$5;->this$0:Lorg/telegram/ui/Components/PhonebookShareAlert;

    .line 918
    invoke-static {v0}, Lorg/telegram/ui/Components/PhonebookShareAlert;->access$4600(Lorg/telegram/ui/Components/PhonebookShareAlert;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 921
    move-result-object v0

    .line 922
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 925
    move-result-object v0

    .line 926
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 929
    iget-object v0, v9, Lorg/telegram/ui/Components/PhonebookShareAlert$5;->this$0:Lorg/telegram/ui/Components/PhonebookShareAlert;

    .line 931
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 934
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 935
    :catch_0
    move-exception v0

    .line 936
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 939
    return-void
.end method
