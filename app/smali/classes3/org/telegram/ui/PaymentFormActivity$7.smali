.class Lorg/telegram/ui/PaymentFormActivity$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/PaymentFormActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final PREFIXES_14:[Ljava/lang/String;

.field public final PREFIXES_15:[Ljava/lang/String;

.field public final PREFIXES_16:[Ljava/lang/String;

.field private actionPosition:I

.field private characterAction:I

.field final synthetic this$0:Lorg/telegram/ui/PaymentFormActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PaymentFormActivity;)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iput-object v1, v0, Lorg/telegram/ui/PaymentFormActivity$7;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    const-string v1, "34"

    .line 12
    const-string v2, "37"

    .line 14
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lorg/telegram/ui/PaymentFormActivity$7;->PREFIXES_15:[Ljava/lang/String;

    .line 20
    const-string v10, "38"

    .line 22
    const-string v11, "39"

    .line 24
    const-string v2, "300"

    .line 26
    const-string v3, "301"

    .line 28
    const-string v4, "302"

    .line 30
    const-string v5, "303"

    .line 32
    const-string v6, "304"

    .line 34
    const-string v7, "305"

    .line 36
    const-string v8, "309"

    .line 38
    const-string v9, "36"

    .line 40
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lorg/telegram/ui/PaymentFormActivity$7;->PREFIXES_14:[Ljava/lang/String;

    .line 46
    const-string v42, "65"

    .line 48
    const-string v43, "35"

    .line 50
    const-string v2, "2221"

    .line 52
    const-string v3, "2222"

    .line 54
    const-string v4, "2223"

    .line 56
    const-string v5, "2224"

    .line 58
    const-string v6, "2225"

    .line 60
    const-string v7, "2226"

    .line 62
    const-string v8, "2227"

    .line 64
    const-string v9, "2228"

    .line 66
    const-string v10, "2229"

    .line 68
    const-string v11, "2200"

    .line 70
    const-string v12, "2201"

    .line 72
    const-string v13, "2202"

    .line 74
    const-string v14, "2203"

    .line 76
    const-string v15, "2204"

    .line 78
    const-string v16, "8600"

    .line 80
    const-string v17, "9860"

    .line 82
    const-string v18, "223"

    .line 84
    const-string v19, "224"

    .line 86
    const-string v20, "225"

    .line 88
    const-string v21, "226"

    .line 90
    const-string v22, "227"

    .line 92
    const-string v23, "228"

    .line 94
    const-string v24, "229"

    .line 96
    const-string v25, "23"

    .line 98
    const-string v26, "24"

    .line 100
    const-string v27, "25"

    .line 102
    const-string v28, "26"

    .line 104
    const-string v29, "270"

    .line 106
    const-string v30, "271"

    .line 108
    const-string v31, "2720"

    .line 110
    const-string v32, "50"

    .line 112
    const-string v33, "51"

    .line 114
    const-string v34, "52"

    .line 116
    const-string v35, "53"

    .line 118
    const-string v36, "54"

    .line 120
    const-string v37, "55"

    .line 122
    const-string v38, "4"

    .line 124
    const-string v39, "60"

    .line 126
    const-string v40, "62"

    .line 128
    const-string v41, "64"

    .line 130
    filled-new-array/range {v2 .. v43}, [Ljava/lang/String;

    .line 133
    move-result-object v1

    .line 134
    iput-object v1, v0, Lorg/telegram/ui/PaymentFormActivity$7;->PREFIXES_16:[Ljava/lang/String;

    .line 136
    const/4 v1, -0x1

    .line 137
    iput v1, v0, Lorg/telegram/ui/PaymentFormActivity$7;->characterAction:I

    .line 139
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity$7;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 5
    invoke-static {v1}, Lorg/telegram/ui/PaymentFormActivity;->access$3000(Lorg/telegram/ui/PaymentFormActivity;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity$7;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 14
    invoke-static {v1}, Lorg/telegram/ui/PaymentFormActivity;->access$1500(Lorg/telegram/ui/PaymentFormActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    aget-object v1, v1, v2

    .line 21
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 24
    move-result v3

    .line 25
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    move-result-object v4

    .line 33
    iget v5, v0, Lorg/telegram/ui/PaymentFormActivity$7;->characterAction:I

    .line 35
    const/4 v6, 0x3

    .line 36
    const/4 v7, 0x1

    .line 37
    if-ne v5, v6, :cond_1

    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    iget v8, v0, Lorg/telegram/ui/PaymentFormActivity$7;->actionPosition:I

    .line 46
    invoke-virtual {v4, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    iget v8, v0, Lorg/telegram/ui/PaymentFormActivity$7;->actionPosition:I

    .line 55
    add-int/2addr v8, v7

    .line 56
    invoke-virtual {v4, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v4

    .line 67
    add-int/lit8 v3, v3, -0x1

    .line 69
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 74
    move-result v8

    .line 75
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 78
    move v8, v2

    .line 79
    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 82
    move-result v9

    .line 83
    if-ge v8, v9, :cond_3

    .line 85
    add-int/lit8 v9, v8, 0x1

    .line 87
    invoke-virtual {v4, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 90
    move-result-object v8

    .line 91
    const-string v10, "0123456789"

    .line 93
    invoke-virtual {v10, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_2

    .line 99
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    :cond_2
    move v8, v9

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    iget-object v4, v0, Lorg/telegram/ui/PaymentFormActivity$7;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 106
    invoke-static {v4, v7}, Lorg/telegram/ui/PaymentFormActivity;->access$3002(Lorg/telegram/ui/PaymentFormActivity;Z)Z

    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 112
    move-result v4

    .line 113
    const/4 v8, 0x0

    .line 114
    const/16 v9, 0x64

    .line 116
    if-lez v4, :cond_b

    .line 118
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object v4

    .line 122
    move v10, v2

    .line 123
    :goto_1
    if-ge v10, v6, :cond_a

    .line 125
    if-eqz v10, :cond_5

    .line 127
    if-eq v10, v7, :cond_4

    .line 129
    iget-object v11, v0, Lorg/telegram/ui/PaymentFormActivity$7;->PREFIXES_14:[Ljava/lang/String;

    .line 131
    const/16 v12, 0xe

    .line 133
    const-string v13, "xxxx xxxx xxxx xx"

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    iget-object v11, v0, Lorg/telegram/ui/PaymentFormActivity$7;->PREFIXES_15:[Ljava/lang/String;

    .line 138
    const/16 v12, 0xf

    .line 140
    const-string v13, "xxxx xxxx xxxx xxx"

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    iget-object v11, v0, Lorg/telegram/ui/PaymentFormActivity$7;->PREFIXES_16:[Ljava/lang/String;

    .line 145
    const/16 v12, 0x10

    .line 147
    const-string v13, "xxxx xxxx xxxx xxxx"

    .line 149
    :goto_2
    move v14, v2

    .line 150
    :goto_3
    array-length v15, v11

    .line 151
    if-ge v14, v15, :cond_8

    .line 153
    aget-object v15, v11, v14

    .line 155
    move/from16 v16, v7

    .line 157
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 160
    move-result v7

    .line 161
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 164
    move-result v2

    .line 165
    if-gt v7, v2, :cond_6

    .line 167
    invoke-virtual {v15, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_7

    .line 173
    goto :goto_4

    .line 174
    :cond_6
    invoke-virtual {v4, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_7

    .line 180
    :goto_4
    move v9, v12

    .line 181
    move-object v8, v13

    .line 182
    goto :goto_5

    .line 183
    :cond_7
    add-int/lit8 v14, v14, 0x1

    .line 185
    move/from16 v7, v16

    .line 187
    const/4 v2, 0x0

    .line 188
    goto :goto_3

    .line 189
    :cond_8
    move/from16 v16, v7

    .line 191
    :goto_5
    if-eqz v8, :cond_9

    .line 193
    goto :goto_6

    .line 194
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 196
    move/from16 v7, v16

    .line 198
    const/4 v2, 0x0

    .line 199
    goto :goto_1

    .line 200
    :cond_a
    move/from16 v16, v7

    .line 202
    :goto_6
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 205
    move-result v2

    .line 206
    if-le v2, v9, :cond_c

    .line 208
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 211
    goto :goto_7

    .line 212
    :cond_b
    move/from16 v16, v7

    .line 214
    :cond_c
    :goto_7
    if-eqz v8, :cond_10

    .line 216
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 219
    move-result v2

    .line 220
    if-ne v2, v9, :cond_d

    .line 222
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity$7;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 224
    invoke-static {v2}, Lorg/telegram/ui/PaymentFormActivity;->access$1500(Lorg/telegram/ui/PaymentFormActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 227
    move-result-object v2

    .line 228
    aget-object v2, v2, v16

    .line 230
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 233
    :cond_d
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity$7;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 235
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 237
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 240
    move-result v2

    .line 241
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 244
    const/4 v2, 0x0

    .line 245
    :goto_8
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 248
    move-result v4

    .line 249
    if-ge v2, v4, :cond_10

    .line 251
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 254
    move-result v4

    .line 255
    const/4 v7, 0x2

    .line 256
    const/16 v9, 0x20

    .line 258
    if-ge v2, v4, :cond_f

    .line 260
    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    .line 263
    move-result v4

    .line 264
    if-ne v4, v9, :cond_e

    .line 266
    invoke-virtual {v5, v2, v9}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 269
    add-int/lit8 v2, v2, 0x1

    .line 271
    if-ne v3, v2, :cond_e

    .line 273
    iget v4, v0, Lorg/telegram/ui/PaymentFormActivity$7;->characterAction:I

    .line 275
    if-eq v4, v7, :cond_e

    .line 277
    if-eq v4, v6, :cond_e

    .line 279
    add-int/lit8 v3, v3, 0x1

    .line 281
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 283
    goto :goto_8

    .line 284
    :cond_f
    invoke-virtual {v5, v2, v9}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 287
    add-int/lit8 v2, v2, 0x1

    .line 289
    if-ne v3, v2, :cond_10

    .line 291
    iget v2, v0, Lorg/telegram/ui/PaymentFormActivity$7;->characterAction:I

    .line 293
    if-eq v2, v7, :cond_10

    .line 295
    if-eq v2, v6, :cond_10

    .line 297
    add-int/lit8 v3, v3, 0x1

    .line 299
    :cond_10
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    move-result-object v2

    .line 303
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    move-result v2

    .line 311
    if-nez v2, :cond_11

    .line 313
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 316
    move-result v2

    .line 317
    move-object/from16 v4, p1

    .line 319
    const/4 v6, 0x0

    .line 320
    invoke-interface {v4, v6, v2, v5}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 323
    goto :goto_9

    .line 324
    :cond_11
    const/4 v6, 0x0

    .line 325
    :goto_9
    if-ltz v3, :cond_12

    .line 327
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 330
    move-result v2

    .line 331
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 334
    move-result v2

    .line 335
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 338
    :cond_12
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity$7;->this$0:Lorg/telegram/ui/PaymentFormActivity;

    .line 340
    invoke-static {v1, v6}, Lorg/telegram/ui/PaymentFormActivity;->access$3002(Lorg/telegram/ui/PaymentFormActivity;Z)Z

    .line 343
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p3, :cond_0

    .line 4
    if-ne p4, v0, :cond_0

    .line 6
    iput v0, p0, Lorg/telegram/ui/PaymentFormActivity$7;->characterAction:I

    .line 8
    return-void

    .line 9
    :cond_0
    if-ne p3, v0, :cond_2

    .line 11
    if-nez p4, :cond_2

    .line 13
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 16
    move-result p1

    .line 17
    const/16 p3, 0x20

    .line 19
    if-ne p1, p3, :cond_1

    .line 21
    if-lez p2, :cond_1

    .line 23
    const/4 p1, 0x3

    .line 24
    iput p1, p0, Lorg/telegram/ui/PaymentFormActivity$7;->characterAction:I

    .line 26
    sub-int/2addr p2, v0

    .line 27
    iput p2, p0, Lorg/telegram/ui/PaymentFormActivity$7;->actionPosition:I

    .line 29
    return-void

    .line 30
    :cond_1
    const/4 p1, 0x2

    .line 31
    iput p1, p0, Lorg/telegram/ui/PaymentFormActivity$7;->characterAction:I

    .line 33
    return-void

    .line 34
    :cond_2
    const/4 p1, -0x1

    .line 35
    iput p1, p0, Lorg/telegram/ui/PaymentFormActivity$7;->characterAction:I

    .line 37
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
