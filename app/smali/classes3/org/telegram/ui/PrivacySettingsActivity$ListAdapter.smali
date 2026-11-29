.class Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;
.super Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/PrivacySettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ListAdapter"
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field final synthetic this$0:Lorg/telegram/ui/PrivacySettingsActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PrivacySettingsActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;-><init>()V

    .line 6
    iput-object p2, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 8
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$4300(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$3800(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eq p1, v0, :cond_a

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$900(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 15
    move-result v0

    .line 16
    if-eq p1, v0, :cond_a

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 20
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$2500(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 23
    move-result v0

    .line 24
    if-eq p1, v0, :cond_a

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 28
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$3000(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 31
    move-result v0

    .line 32
    if-eq p1, v0, :cond_a

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 36
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$600(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 39
    move-result v0

    .line 40
    if-eq p1, v0, :cond_a

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 44
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$700(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 47
    move-result v0

    .line 48
    if-eq p1, v0, :cond_a

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 52
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$3500(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 55
    move-result v0

    .line 56
    if-eq p1, v0, :cond_a

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 60
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$3600(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 63
    move-result v0

    .line 64
    if-eq p1, v0, :cond_a

    .line 66
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 68
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$3900(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 71
    move-result v0

    .line 72
    if-eq p1, v0, :cond_a

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 76
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$4200(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 79
    move-result v0

    .line 80
    if-ne p1, v0, :cond_0

    .line 82
    goto/16 :goto_4

    .line 84
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 86
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$6700(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 89
    move-result v0

    .line 90
    if-eq p1, v0, :cond_9

    .line 92
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 94
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$6200(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 97
    move-result v0

    .line 98
    if-eq p1, v0, :cond_9

    .line 100
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 102
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$6300(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 105
    move-result v0

    .line 106
    if-eq p1, v0, :cond_9

    .line 108
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 110
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$6400(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 113
    move-result v0

    .line 114
    if-eq p1, v0, :cond_9

    .line 116
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 118
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$6500(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 121
    move-result v0

    .line 122
    if-eq p1, v0, :cond_9

    .line 124
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 126
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$6600(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 129
    move-result v0

    .line 130
    if-eq p1, v0, :cond_9

    .line 132
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 134
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$6800(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 137
    move-result v0

    .line 138
    if-eq p1, v0, :cond_9

    .line 140
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 142
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$6900(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 145
    move-result v0

    .line 146
    if-ne p1, v0, :cond_1

    .line 148
    goto/16 :goto_3

    .line 150
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 152
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$7100(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 155
    move-result v0

    .line 156
    if-eq p1, v0, :cond_8

    .line 158
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 160
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$7200(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 163
    move-result v0

    .line 164
    if-eq p1, v0, :cond_8

    .line 166
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 168
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$7000(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 171
    move-result v0

    .line 172
    if-eq p1, v0, :cond_8

    .line 174
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 176
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$7300(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 179
    move-result v0

    .line 180
    if-eq p1, v0, :cond_8

    .line 182
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 184
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$7400(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 187
    move-result v0

    .line 188
    if-eq p1, v0, :cond_8

    .line 190
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 192
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$7500(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 195
    move-result v0

    .line 196
    if-eq p1, v0, :cond_8

    .line 198
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 200
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$7600(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 203
    move-result v0

    .line 204
    if-ne p1, v0, :cond_2

    .line 206
    goto :goto_2

    .line 207
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 209
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$500(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 212
    move-result v0

    .line 213
    if-eq p1, v0, :cond_7

    .line 215
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 217
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$3700(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 220
    move-result v0

    .line 221
    if-eq p1, v0, :cond_7

    .line 223
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 225
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$4000(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 228
    move-result v0

    .line 229
    if-eq p1, v0, :cond_7

    .line 231
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 233
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$3200(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 236
    move-result v0

    .line 237
    if-ne p1, v0, :cond_3

    .line 239
    goto :goto_1

    .line 240
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 242
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$8200(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 245
    move-result v0

    .line 246
    if-ne p1, v0, :cond_4

    .line 248
    const/4 p1, 0x4

    .line 249
    return p1

    .line 250
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 252
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$4100(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 255
    move-result v0

    .line 256
    if-eq p1, v0, :cond_6

    .line 258
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 260
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$400(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 263
    move-result v0

    .line 264
    if-eq p1, v0, :cond_6

    .line 266
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 268
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$3400(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 271
    move-result v0

    .line 272
    if-eq p1, v0, :cond_6

    .line 274
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 276
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$100(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 279
    move-result v0

    .line 280
    if-eq p1, v0, :cond_6

    .line 282
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 284
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$200(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 287
    move-result v0

    .line 288
    if-eq p1, v0, :cond_6

    .line 290
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 292
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$000(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 295
    move-result v0

    .line 296
    if-eq p1, v0, :cond_6

    .line 298
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 300
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$300(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 303
    move-result v0

    .line 304
    if-ne p1, v0, :cond_5

    .line 306
    goto :goto_0

    .line 307
    :cond_5
    return v1

    .line 308
    :cond_6
    :goto_0
    const/4 p1, 0x5

    .line 309
    return p1

    .line 310
    :cond_7
    :goto_1
    const/4 p1, 0x3

    .line 311
    return p1

    .line 312
    :cond_8
    :goto_2
    const/4 p1, 0x2

    .line 313
    return p1

    .line 314
    :cond_9
    :goto_3
    const/4 p1, 0x1

    .line 315
    return p1

    .line 316
    :cond_a
    :goto_4
    return v1
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$000(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p1, v0, :cond_e

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 16
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$100(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 19
    move-result v0

    .line 20
    if-eq p1, v0, :cond_e

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 24
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$200(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 27
    move-result v0

    .line 28
    if-eq p1, v0, :cond_e

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 32
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$300(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 35
    move-result v0

    .line 36
    if-eq p1, v0, :cond_e

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 40
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$400(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 43
    move-result v0

    .line 44
    if-eq p1, v0, :cond_e

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 48
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$500(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 51
    move-result v0

    .line 52
    if-eq p1, v0, :cond_e

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 56
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$600(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 59
    move-result v0

    .line 60
    if-eq p1, v0, :cond_e

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 64
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$700(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 67
    move-result v0

    .line 68
    if-ne p1, v0, :cond_0

    .line 70
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 72
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$800(Lorg/telegram/ui/PrivacySettingsActivity;)Lorg/telegram/messenger/ContactsController;

    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ContactsController;->getLoadingPrivacyInfo(I)Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_e

    .line 82
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 84
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$900(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 87
    move-result v0

    .line 88
    const/4 v2, 0x0

    .line 89
    if-ne p1, v0, :cond_1

    .line 91
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 93
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$1000(Lorg/telegram/ui/PrivacySettingsActivity;)Lorg/telegram/messenger/ContactsController;

    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/ContactsController;->getLoadingPrivacyInfo(I)Z

    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_e

    .line 103
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 105
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$1100(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 108
    move-result v0

    .line 109
    if-ne p1, v0, :cond_2

    .line 111
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 113
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$1200(Lorg/telegram/ui/PrivacySettingsActivity;)Lorg/telegram/messenger/ContactsController;

    .line 116
    move-result-object v0

    .line 117
    const/4 v3, 0x2

    .line 118
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/ContactsController;->getLoadingPrivacyInfo(I)Z

    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_e

    .line 124
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 126
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$1300(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 129
    move-result v0

    .line 130
    if-ne p1, v0, :cond_3

    .line 132
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 134
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$1400(Lorg/telegram/ui/PrivacySettingsActivity;)Lorg/telegram/messenger/ContactsController;

    .line 137
    move-result-object v0

    .line 138
    const/4 v3, 0x4

    .line 139
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/ContactsController;->getLoadingPrivacyInfo(I)Z

    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_e

    .line 145
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 147
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$1500(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 150
    move-result v0

    .line 151
    if-ne p1, v0, :cond_4

    .line 153
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 155
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$1600(Lorg/telegram/ui/PrivacySettingsActivity;)Lorg/telegram/messenger/ContactsController;

    .line 158
    move-result-object v0

    .line 159
    const/16 v3, 0x9

    .line 161
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/ContactsController;->getLoadingPrivacyInfo(I)Z

    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_e

    .line 167
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 169
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$1700(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 172
    move-result v0

    .line 173
    if-ne p1, v0, :cond_5

    .line 175
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 177
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$1800(Lorg/telegram/ui/PrivacySettingsActivity;)Lorg/telegram/messenger/ContactsController;

    .line 180
    move-result-object v0

    .line 181
    const/16 v3, 0xe

    .line 183
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/ContactsController;->getLoadingPrivacyInfo(I)Z

    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_e

    .line 189
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 191
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$1900(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 194
    move-result v0

    .line 195
    if-ne p1, v0, :cond_6

    .line 197
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 199
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$2000(Lorg/telegram/ui/PrivacySettingsActivity;)Lorg/telegram/messenger/ContactsController;

    .line 202
    move-result-object v0

    .line 203
    const/16 v3, 0xb

    .line 205
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/ContactsController;->getLoadingPrivacyInfo(I)Z

    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_e

    .line 211
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 213
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$2100(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 216
    move-result v0

    .line 217
    if-ne p1, v0, :cond_7

    .line 219
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 221
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$2200(Lorg/telegram/ui/PrivacySettingsActivity;)Lorg/telegram/messenger/ContactsController;

    .line 224
    move-result-object v0

    .line 225
    const/16 v3, 0xc

    .line 227
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/ContactsController;->getLoadingPrivacyInfo(I)Z

    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_e

    .line 233
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 235
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$2300(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 238
    move-result v0

    .line 239
    if-ne p1, v0, :cond_8

    .line 241
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 243
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$2400(Lorg/telegram/ui/PrivacySettingsActivity;)Lorg/telegram/messenger/ContactsController;

    .line 246
    move-result-object v0

    .line 247
    const/4 v3, 0x5

    .line 248
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/ContactsController;->getLoadingPrivacyInfo(I)Z

    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_e

    .line 254
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 256
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$2500(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 259
    move-result v0

    .line 260
    if-ne p1, v0, :cond_9

    .line 262
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 264
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$2600(Lorg/telegram/ui/PrivacySettingsActivity;)Lorg/telegram/messenger/ContactsController;

    .line 267
    move-result-object v0

    .line 268
    const/4 v3, 0x6

    .line 269
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/ContactsController;->getLoadingPrivacyInfo(I)Z

    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_e

    .line 275
    :cond_9
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 277
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$2700(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 280
    move-result v0

    .line 281
    if-ne p1, v0, :cond_a

    .line 283
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 285
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$2800(Lorg/telegram/ui/PrivacySettingsActivity;)Lorg/telegram/messenger/ContactsController;

    .line 288
    move-result-object v0

    .line 289
    const/16 v3, 0x8

    .line 291
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/ContactsController;->getLoadingPrivacyInfo(I)Z

    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_e

    .line 297
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 299
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$2900(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 302
    move-result v0

    .line 303
    if-eq p1, v0, :cond_e

    .line 305
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 307
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$3000(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 310
    move-result v0

    .line 311
    if-ne p1, v0, :cond_b

    .line 313
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 315
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$3100(Lorg/telegram/ui/PrivacySettingsActivity;)Lorg/telegram/messenger/ContactsController;

    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v0}, Lorg/telegram/messenger/ContactsController;->getLoadingDeleteInfo()Z

    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_e

    .line 325
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 327
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$3200(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 330
    move-result v0

    .line 331
    if-ne p1, v0, :cond_c

    .line 333
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 335
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$3300(Lorg/telegram/ui/PrivacySettingsActivity;)Lorg/telegram/messenger/ContactsController;

    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0}, Lorg/telegram/messenger/ContactsController;->getLoadingGlobalSettings()Z

    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_e

    .line 345
    :cond_c
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 347
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$3400(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 350
    move-result v0

    .line 351
    if-eq p1, v0, :cond_e

    .line 353
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 355
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$3500(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 358
    move-result v0

    .line 359
    if-eq p1, v0, :cond_e

    .line 361
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 363
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$3600(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 366
    move-result v0

    .line 367
    if-eq p1, v0, :cond_e

    .line 369
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 371
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$3700(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 374
    move-result v0

    .line 375
    if-eq p1, v0, :cond_e

    .line 377
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 379
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$3800(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 382
    move-result v0

    .line 383
    if-eq p1, v0, :cond_e

    .line 385
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 387
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$3900(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 390
    move-result v0

    .line 391
    if-eq p1, v0, :cond_e

    .line 393
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 395
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$4000(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 398
    move-result v0

    .line 399
    if-eq p1, v0, :cond_e

    .line 401
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 403
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$4100(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 406
    move-result v0

    .line 407
    if-eq p1, v0, :cond_e

    .line 409
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 411
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->access$4200(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 414
    move-result v0

    .line 415
    if-ne p1, v0, :cond_d

    .line 417
    goto :goto_0

    .line 418
    :cond_d
    return v2

    .line 419
    :cond_e
    :goto_0
    return v1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/16 v5, 0x10

    .line 14
    const/4 v6, 0x5

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, -0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    if-eqz v3, :cond_2c

    .line 21
    if-eq v3, v10, :cond_23

    .line 23
    if-eq v3, v7, :cond_1c

    .line 25
    const/4 v7, 0x3

    .line 26
    if-eq v3, v7, :cond_17

    .line 28
    if-eq v3, v6, :cond_0

    .line 30
    goto/16 :goto_10

    .line 32
    :cond_0
    iget-object v3, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 34
    move-object v11, v3

    .line 35
    check-cast v11, Lorg/telegram/ui/Cells/TextCell;

    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_1

    .line 43
    iget-object v3, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 45
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/Integer;

    .line 51
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 54
    move-result v3

    .line 55
    if-ne v3, v2, :cond_1

    .line 57
    move v3, v10

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v3, v9

    .line 60
    :goto_0
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v1, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 69
    invoke-virtual {v11, v9}, Lorg/telegram/ui/Cells/TextCell;->setPrioritizeTitleOverValue(Z)V

    .line 72
    iget-object v1, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 74
    invoke-static {v1}, Lorg/telegram/ui/PrivacySettingsActivity;->access$4100(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 77
    move-result v1

    .line 78
    if-ne v2, v1, :cond_4

    .line 80
    iget-object v1, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 82
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->getGlobalTTl()I

    .line 89
    move-result v1

    .line 90
    if-ne v1, v8, :cond_2

    .line 92
    move-object v13, v4

    .line 93
    move v9, v10

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    if-lez v1, :cond_3

    .line 97
    mul-int/lit8 v1, v1, 0x3c

    .line 99
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->formatTTLString(I)Ljava/lang/String;

    .line 102
    move-result-object v4

    .line 103
    :goto_1
    move-object v13, v4

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    const-string v1, "PasswordOff"

    .line 107
    sget v2, Lorg/telegram/messenger/R$string;->PasswordOff:I

    .line 109
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 112
    move-result-object v4

    .line 113
    goto :goto_1

    .line 114
    :goto_2
    const-string v1, "AutoDeleteMessages"

    .line 116
    sget v2, Lorg/telegram/messenger/R$string;->AutoDeleteMessages:I

    .line 118
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 121
    move-result-object v12

    .line 122
    sget v15, Lorg/telegram/messenger/R$drawable;->msg2_autodelete:I

    .line 124
    const/16 v16, 0x1

    .line 126
    const/4 v14, 0x1

    .line 127
    invoke-virtual/range {v11 .. v16}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 130
    goto/16 :goto_e

    .line 132
    :cond_4
    iget-object v1, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 134
    invoke-static {v1}, Lorg/telegram/ui/PrivacySettingsActivity;->access$400(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 137
    move-result v1

    .line 138
    const-string v4, "%d"

    .line 140
    const-string v6, ""

    .line 142
    if-ne v2, v1, :cond_7

    .line 144
    iget-object v1, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 146
    invoke-static {v1}, Lorg/telegram/ui/PrivacySettingsActivity;->access$8000(Lorg/telegram/ui/PrivacySettingsActivity;)Lorg/telegram/ui/SessionsActivity;

    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lorg/telegram/ui/SessionsActivity;->getSessionsCount()I

    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_6

    .line 156
    iget-object v1, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 158
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 161
    move-result-object v1

    .line 162
    iget v1, v1, Lorg/telegram/messenger/MessagesController;->lastKnownSessionsCount:I

    .line 164
    if-nez v1, :cond_5

    .line 166
    move-object v13, v6

    .line 167
    move v9, v10

    .line 168
    goto :goto_4

    .line 169
    :cond_5
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Lorg/telegram/messenger/LocaleController;->getCurrentLocale()Ljava/util/Locale;

    .line 176
    move-result-object v1

    .line 177
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 179
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 182
    move-result-object v2

    .line 183
    iget v2, v2, Lorg/telegram/messenger/MessagesController;->lastKnownSessionsCount:I

    .line 185
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    move-result-object v2

    .line 189
    new-array v6, v10, [Ljava/lang/Object;

    .line 191
    aput-object v2, v6, v9

    .line 193
    invoke-static {v1, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    move-result-object v6

    .line 197
    :goto_3
    move-object v13, v6

    .line 198
    goto :goto_4

    .line 199
    :cond_6
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1}, Lorg/telegram/messenger/LocaleController;->getCurrentLocale()Ljava/util/Locale;

    .line 206
    move-result-object v1

    .line 207
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 209
    invoke-static {v2}, Lorg/telegram/ui/PrivacySettingsActivity;->access$8000(Lorg/telegram/ui/PrivacySettingsActivity;)Lorg/telegram/ui/SessionsActivity;

    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v2}, Lorg/telegram/ui/SessionsActivity;->getSessionsCount()I

    .line 216
    move-result v2

    .line 217
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    move-result-object v2

    .line 221
    new-array v6, v10, [Ljava/lang/Object;

    .line 223
    aput-object v2, v6, v9

    .line 225
    invoke-static {v1, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    move-result-object v6

    .line 229
    goto :goto_3

    .line 230
    :goto_4
    iget-object v1, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 232
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 235
    move-result-object v1

    .line 236
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 238
    invoke-static {v2}, Lorg/telegram/ui/PrivacySettingsActivity;->access$8000(Lorg/telegram/ui/PrivacySettingsActivity;)Lorg/telegram/ui/SessionsActivity;

    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v2}, Lorg/telegram/ui/SessionsActivity;->getSessionsCount()I

    .line 245
    move-result v2

    .line 246
    iput v2, v1, Lorg/telegram/messenger/MessagesController;->lastKnownSessionsCount:I

    .line 248
    sget v1, Lorg/telegram/messenger/R$string;->SessionsTitle:I

    .line 250
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 253
    move-result-object v12

    .line 254
    sget v15, Lorg/telegram/messenger/R$drawable;->msg2_devices:I

    .line 256
    const/16 v16, 0x0

    .line 258
    const/4 v14, 0x1

    .line 259
    invoke-virtual/range {v11 .. v16}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 262
    goto/16 :goto_e

    .line 264
    :cond_7
    iget-object v1, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 266
    invoke-static {v1}, Lorg/telegram/ui/PrivacySettingsActivity;->access$3400(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 269
    move-result v1

    .line 270
    if-ne v2, v1, :cond_a

    .line 272
    iget-object v1, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 274
    invoke-static {v1}, Lorg/telegram/ui/PrivacySettingsActivity;->access$8100(Lorg/telegram/ui/PrivacySettingsActivity;)Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 277
    move-result-object v1

    .line 278
    if-nez v1, :cond_8

    .line 280
    move v9, v10

    .line 281
    goto :goto_5

    .line 282
    :cond_8
    iget-object v1, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 284
    invoke-static {v1}, Lorg/telegram/ui/PrivacySettingsActivity;->access$8100(Lorg/telegram/ui/PrivacySettingsActivity;)Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 287
    move-result-object v1

    .line 288
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_account$Password;->login_email_pattern:Ljava/lang/String;

    .line 290
    invoke-static {v1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 293
    move-result-object v6

    .line 294
    iget-object v1, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 296
    invoke-static {v1}, Lorg/telegram/ui/PrivacySettingsActivity;->access$8100(Lorg/telegram/ui/PrivacySettingsActivity;)Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 299
    move-result-object v1

    .line 300
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_account$Password;->login_email_pattern:Ljava/lang/String;

    .line 302
    const/16 v2, 0x2a

    .line 304
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 307
    move-result v1

    .line 308
    iget-object v4, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 310
    invoke-static {v4}, Lorg/telegram/ui/PrivacySettingsActivity;->access$8100(Lorg/telegram/ui/PrivacySettingsActivity;)Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 313
    move-result-object v4

    .line 314
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_account$Password;->login_email_pattern:Ljava/lang/String;

    .line 316
    invoke-virtual {v4, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 319
    move-result v2

    .line 320
    if-eq v1, v2, :cond_9

    .line 322
    if-eq v1, v8, :cond_9

    .line 324
    if-eq v2, v8, :cond_9

    .line 326
    new-instance v4, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;

    .line 328
    invoke-direct {v4}, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;-><init>()V

    .line 331
    iget v7, v4, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;->flags:I

    .line 333
    or-int/lit16 v7, v7, 0x100

    .line 335
    iput v7, v4, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;->flags:I

    .line 337
    iput v1, v4, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;->start:I

    .line 339
    add-int/2addr v2, v10

    .line 340
    iput v2, v4, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;->end:I

    .line 342
    new-instance v7, Lorg/telegram/ui/Components/TextStyleSpan;

    .line 344
    invoke-direct {v7, v4}, Lorg/telegram/ui/Components/TextStyleSpan;-><init>(Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;)V

    .line 347
    invoke-virtual {v6, v7, v1, v2, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 350
    :cond_9
    :goto_5
    invoke-virtual {v11, v10}, Lorg/telegram/ui/Cells/TextCell;->setPrioritizeTitleOverValue(Z)V

    .line 353
    sget v1, Lorg/telegram/messenger/R$string;->EmailLogin:I

    .line 355
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 358
    move-result-object v1

    .line 359
    sget v2, Lorg/telegram/messenger/R$drawable;->msg2_email:I

    .line 361
    invoke-virtual {v11, v1, v6, v2, v10}, Lorg/telegram/ui/Cells/TextCell;->setTextAndSpoilersValueAndIcon(Ljava/lang/String;Ljava/lang/CharSequence;IZ)V

    .line 364
    goto/16 :goto_e

    .line 366
    :cond_a
    iget-object v1, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 368
    invoke-static {v1}, Lorg/telegram/ui/PrivacySettingsActivity;->access$100(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 371
    move-result v1

    .line 372
    if-ne v2, v1, :cond_d

    .line 374
    sget v1, Lorg/telegram/messenger/R$drawable;->menu_2sv:I

    .line 376
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 378
    invoke-static {v2}, Lorg/telegram/ui/PrivacySettingsActivity;->access$8100(Lorg/telegram/ui/PrivacySettingsActivity;)Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 381
    move-result-object v2

    .line 382
    if-nez v2, :cond_b

    .line 384
    move v15, v1

    .line 385
    move-object v13, v6

    .line 386
    move v9, v10

    .line 387
    goto :goto_7

    .line 388
    :cond_b
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 390
    invoke-static {v2}, Lorg/telegram/ui/PrivacySettingsActivity;->access$8100(Lorg/telegram/ui/PrivacySettingsActivity;)Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 393
    move-result-object v2

    .line 394
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_account$Password;->has_password:Z

    .line 396
    if-eqz v2, :cond_c

    .line 398
    sget v1, Lorg/telegram/messenger/R$drawable;->menu_2sv_on:I

    .line 400
    sget v2, Lorg/telegram/messenger/R$string;->PasswordOn:I

    .line 402
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 405
    move-result-object v6

    .line 406
    :goto_6
    move v15, v1

    .line 407
    move-object v13, v6

    .line 408
    goto :goto_7

    .line 409
    :cond_c
    sget v2, Lorg/telegram/messenger/R$string;->PasswordOff:I

    .line 411
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 414
    move-result-object v6

    .line 415
    goto :goto_6

    .line 416
    :goto_7
    sget v1, Lorg/telegram/messenger/R$string;->TwoStepVerification:I

    .line 418
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 421
    move-result-object v12

    .line 422
    const/4 v14, 0x1

    .line 423
    const/16 v16, 0x1

    .line 425
    invoke-virtual/range {v11 .. v16}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 428
    goto/16 :goto_e

    .line 430
    :cond_d
    iget-object v1, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 432
    invoke-static {v1}, Lorg/telegram/ui/PrivacySettingsActivity;->access$200(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 435
    move-result v1

    .line 436
    if-ne v2, v1, :cond_11

    .line 438
    iget-object v1, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 440
    iget-object v1, v1, Lorg/telegram/ui/PrivacySettingsActivity;->currentPasskeys:Ljava/util/ArrayList;

    .line 442
    if-nez v1, :cond_e

    .line 444
    move-object v13, v6

    .line 445
    move v9, v10

    .line 446
    goto :goto_9

    .line 447
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 450
    move-result v1

    .line 451
    if-ne v1, v10, :cond_f

    .line 453
    iget-object v1, v11, Lorg/telegram/ui/Cells/TextCell;->valueTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 455
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedTextView;->getPaint()Landroid/text/TextPaint;

    .line 458
    move-result-object v1

    .line 459
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 461
    iget-object v2, v2, Lorg/telegram/ui/PrivacySettingsActivity;->currentPasskeys:Ljava/util/ArrayList;

    .line 463
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Lorg/telegram/tgnet/tl/TL_account$Passkey;

    .line 469
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_account$Passkey;->name:Ljava/lang/String;

    .line 471
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 474
    move-result v1

    .line 475
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 477
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 479
    int-to-float v2, v2

    .line 480
    const/high16 v4, 0x40400000    # 3.0f

    .line 482
    div-float/2addr v2, v4

    .line 483
    cmpg-float v1, v1, v2

    .line 485
    if-gez v1, :cond_f

    .line 487
    iget-object v1, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 489
    iget-object v1, v1, Lorg/telegram/ui/PrivacySettingsActivity;->currentPasskeys:Ljava/util/ArrayList;

    .line 491
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 494
    move-result-object v1

    .line 495
    check-cast v1, Lorg/telegram/tgnet/tl/TL_account$Passkey;

    .line 497
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_account$Passkey;->name:Ljava/lang/String;

    .line 499
    :goto_8
    move-object v13, v6

    .line 500
    goto :goto_9

    .line 501
    :cond_f
    iget-object v1, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 503
    iget-object v1, v1, Lorg/telegram/ui/PrivacySettingsActivity;->currentPasskeys:Ljava/util/ArrayList;

    .line 505
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 508
    move-result v1

    .line 509
    if-lez v1, :cond_10

    .line 511
    new-instance v1, Ljava/lang/StringBuilder;

    .line 513
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 516
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 518
    iget-object v2, v2, Lorg/telegram/ui/PrivacySettingsActivity;->currentPasskeys:Ljava/util/ArrayList;

    .line 520
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 523
    move-result v2

    .line 524
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 527
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    move-result-object v6

    .line 534
    goto :goto_8

    .line 535
    :cond_10
    sget v1, Lorg/telegram/messenger/R$string;->PasswordOff:I

    .line 537
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 540
    move-result-object v6

    .line 541
    goto :goto_8

    .line 542
    :goto_9
    sget v1, Lorg/telegram/messenger/R$string;->Passkey:I

    .line 544
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 547
    move-result-object v12

    .line 548
    sget v15, Lorg/telegram/messenger/R$drawable;->msg2_permissions:I

    .line 550
    const/16 v16, 0x1

    .line 552
    const/4 v14, 0x1

    .line 553
    invoke-virtual/range {v11 .. v16}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 556
    goto/16 :goto_e

    .line 558
    :cond_11
    iget-object v1, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 560
    invoke-static {v1}, Lorg/telegram/ui/PrivacySettingsActivity;->access$000(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 563
    move-result v1

    .line 564
    if-ne v2, v1, :cond_13

    .line 566
    sget-object v1, Lorg/telegram/messenger/SharedConfig;->passcodeHash:Ljava/lang/String;

    .line 568
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 571
    move-result v1

    .line 572
    if-eqz v1, :cond_12

    .line 574
    sget v1, Lorg/telegram/messenger/R$string;->PasswordOn:I

    .line 576
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 579
    move-result-object v1

    .line 580
    sget v2, Lorg/telegram/messenger/R$drawable;->msg2_secret:I

    .line 582
    :goto_a
    move-object v13, v1

    .line 583
    move v15, v2

    .line 584
    goto :goto_b

    .line 585
    :cond_12
    sget v1, Lorg/telegram/messenger/R$string;->PasswordOff:I

    .line 587
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 590
    move-result-object v1

    .line 591
    sget v2, Lorg/telegram/messenger/R$drawable;->msg2_secret:I

    .line 593
    goto :goto_a

    .line 594
    :goto_b
    sget v1, Lorg/telegram/messenger/R$string;->Passcode:I

    .line 596
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 599
    move-result-object v12

    .line 600
    const/4 v14, 0x1

    .line 601
    const/16 v16, 0x1

    .line 603
    invoke-virtual/range {v11 .. v16}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 606
    goto :goto_e

    .line 607
    :cond_13
    iget-object v1, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 609
    invoke-static {v1}, Lorg/telegram/ui/PrivacySettingsActivity;->access$300(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 612
    move-result v1

    .line 613
    if-ne v2, v1, :cond_16

    .line 615
    iget-object v1, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 617
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 620
    move-result-object v1

    .line 621
    iget v1, v1, Lorg/telegram/messenger/MessagesController;->totalBlockedCount:I

    .line 623
    if-nez v1, :cond_14

    .line 625
    const-string v1, "BlockedEmpty"

    .line 627
    sget v2, Lorg/telegram/messenger/R$string;->BlockedEmpty:I

    .line 629
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 632
    move-result-object v6

    .line 633
    :goto_c
    move-object v13, v6

    .line 634
    goto :goto_d

    .line 635
    :cond_14
    if-lez v1, :cond_15

    .line 637
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 640
    move-result-object v2

    .line 641
    invoke-virtual {v2}, Lorg/telegram/messenger/LocaleController;->getCurrentLocale()Ljava/util/Locale;

    .line 644
    move-result-object v2

    .line 645
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 648
    move-result-object v1

    .line 649
    new-array v6, v10, [Ljava/lang/Object;

    .line 651
    aput-object v1, v6, v9

    .line 653
    invoke-static {v2, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 656
    move-result-object v6

    .line 657
    goto :goto_c

    .line 658
    :cond_15
    move-object v13, v6

    .line 659
    move v9, v10

    .line 660
    :goto_d
    const-string v1, "BlockedUsers"

    .line 662
    sget v2, Lorg/telegram/messenger/R$string;->BlockedUsers:I

    .line 664
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 667
    move-result-object v12

    .line 668
    sget v15, Lorg/telegram/messenger/R$drawable;->msg2_block2:I

    .line 670
    const/16 v16, 0x1

    .line 672
    const/4 v14, 0x1

    .line 673
    invoke-virtual/range {v11 .. v16}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 676
    :cond_16
    :goto_e
    invoke-virtual {v11, v9, v5, v3}, Lorg/telegram/ui/Cells/TextCell;->setDrawLoading(ZIZ)V

    .line 679
    return-void

    .line 680
    :cond_17
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 682
    check-cast v1, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 684
    iget-object v3, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 686
    invoke-static {v3}, Lorg/telegram/ui/PrivacySettingsActivity;->access$500(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 689
    move-result v3

    .line 690
    if-ne v2, v3, :cond_19

    .line 692
    const-string v2, "SecretWebPage"

    .line 694
    sget v3, Lorg/telegram/messenger/R$string;->SecretWebPage:I

    .line 696
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 699
    move-result-object v2

    .line 700
    iget-object v3, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 702
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 705
    move-result-object v3

    .line 706
    iget v3, v3, Lorg/telegram/messenger/MessagesController;->secretWebpagePreview:I

    .line 708
    if-ne v3, v10, :cond_18

    .line 710
    goto :goto_f

    .line 711
    :cond_18
    move v10, v9

    .line 712
    :goto_f
    invoke-virtual {v1, v2, v10, v9}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 715
    return-void

    .line 716
    :cond_19
    iget-object v3, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 718
    invoke-static {v3}, Lorg/telegram/ui/PrivacySettingsActivity;->access$3700(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 721
    move-result v3

    .line 722
    if-ne v2, v3, :cond_1a

    .line 724
    const-string v2, "SyncContacts"

    .line 726
    sget v3, Lorg/telegram/messenger/R$string;->SyncContacts:I

    .line 728
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 731
    move-result-object v2

    .line 732
    iget-object v3, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 734
    invoke-static {v3}, Lorg/telegram/ui/PrivacySettingsActivity;->access$7700(Lorg/telegram/ui/PrivacySettingsActivity;)Z

    .line 737
    move-result v3

    .line 738
    invoke-virtual {v1, v2, v3, v10}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 741
    return-void

    .line 742
    :cond_1a
    iget-object v3, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 744
    invoke-static {v3}, Lorg/telegram/ui/PrivacySettingsActivity;->access$4000(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 747
    move-result v3

    .line 748
    if-ne v2, v3, :cond_1b

    .line 750
    const-string v2, "SuggestContacts"

    .line 752
    sget v3, Lorg/telegram/messenger/R$string;->SuggestContacts:I

    .line 754
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 757
    move-result-object v2

    .line 758
    iget-object v3, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 760
    invoke-static {v3}, Lorg/telegram/ui/PrivacySettingsActivity;->access$7800(Lorg/telegram/ui/PrivacySettingsActivity;)Z

    .line 763
    move-result v3

    .line 764
    invoke-virtual {v1, v2, v3, v9}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 767
    return-void

    .line 768
    :cond_1b
    iget-object v3, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 770
    invoke-static {v3}, Lorg/telegram/ui/PrivacySettingsActivity;->access$3200(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 773
    move-result v3

    .line 774
    if-ne v2, v3, :cond_2b

    .line 776
    const-string v2, "ArchiveAndMute"

    .line 778
    sget v3, Lorg/telegram/messenger/R$string;->ArchiveAndMute:I

    .line 780
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 783
    move-result-object v2

    .line 784
    iget-object v3, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 786
    invoke-static {v3}, Lorg/telegram/ui/PrivacySettingsActivity;->access$7900(Lorg/telegram/ui/PrivacySettingsActivity;)Z

    .line 789
    move-result v3

    .line 790
    invoke-virtual {v1, v2, v3, v9}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 793
    return-void

    .line 794
    :cond_1c
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 796
    check-cast v1, Lorg/telegram/ui/Cells/HeaderCell;

    .line 798
    iget-object v3, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 800
    invoke-static {v3}, Lorg/telegram/ui/PrivacySettingsActivity;->access$7000(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 803
    move-result v3

    .line 804
    if-ne v2, v3, :cond_1d

    .line 806
    const-string v2, "PrivacyTitle"

    .line 808
    sget v3, Lorg/telegram/messenger/R$string;->PrivacyTitle:I

    .line 810
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 813
    move-result-object v2

    .line 814
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 817
    return-void

    .line 818
    :cond_1d
    iget-object v3, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 820
    invoke-static {v3}, Lorg/telegram/ui/PrivacySettingsActivity;->access$7100(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 823
    move-result v3

    .line 824
    if-ne v2, v3, :cond_1e

    .line 826
    const-string v2, "SecurityTitle"

    .line 828
    sget v3, Lorg/telegram/messenger/R$string;->SecurityTitle:I

    .line 830
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 833
    move-result-object v2

    .line 834
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 837
    return-void

    .line 838
    :cond_1e
    iget-object v3, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 840
    invoke-static {v3}, Lorg/telegram/ui/PrivacySettingsActivity;->access$7200(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 843
    move-result v3

    .line 844
    if-ne v2, v3, :cond_1f

    .line 846
    const-string v2, "DeleteMyAccount"

    .line 848
    sget v3, Lorg/telegram/messenger/R$string;->DeleteMyAccount:I

    .line 850
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 853
    move-result-object v2

    .line 854
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 857
    return-void

    .line 858
    :cond_1f
    iget-object v3, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 860
    invoke-static {v3}, Lorg/telegram/ui/PrivacySettingsActivity;->access$7300(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 863
    move-result v3

    .line 864
    if-ne v2, v3, :cond_20

    .line 866
    const-string v2, "SecretChat"

    .line 868
    sget v3, Lorg/telegram/messenger/R$string;->SecretChat:I

    .line 870
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 873
    move-result-object v2

    .line 874
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 877
    return-void

    .line 878
    :cond_20
    iget-object v3, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 880
    invoke-static {v3}, Lorg/telegram/ui/PrivacySettingsActivity;->access$7400(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 883
    move-result v3

    .line 884
    if-ne v2, v3, :cond_21

    .line 886
    const-string v2, "PrivacyBots"

    .line 888
    sget v3, Lorg/telegram/messenger/R$string;->PrivacyBots:I

    .line 890
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 893
    move-result-object v2

    .line 894
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 897
    return-void

    .line 898
    :cond_21
    iget-object v3, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 900
    invoke-static {v3}, Lorg/telegram/ui/PrivacySettingsActivity;->access$7500(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 903
    move-result v3

    .line 904
    if-ne v2, v3, :cond_22

    .line 906
    const-string v2, "Contacts"

    .line 908
    sget v3, Lorg/telegram/messenger/R$string;->Contacts:I

    .line 910
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 913
    move-result-object v2

    .line 914
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 917
    return-void

    .line 918
    :cond_22
    iget-object v3, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 920
    invoke-static {v3}, Lorg/telegram/ui/PrivacySettingsActivity;->access$7600(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 923
    move-result v3

    .line 924
    if-ne v2, v3, :cond_2b

    .line 926
    const-string v2, "NewChatsFromNonContacts"

    .line 928
    sget v3, Lorg/telegram/messenger/R$string;->NewChatsFromNonContacts:I

    .line 930
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 933
    move-result-object v2

    .line 934
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 937
    return-void

    .line 938
    :cond_23
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 940
    check-cast v1, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 942
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->getItemCount()I

    .line 945
    iget-object v3, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 947
    invoke-static {v3}, Lorg/telegram/ui/PrivacySettingsActivity;->access$6200(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 950
    move-result v3

    .line 951
    if-ne v2, v3, :cond_24

    .line 953
    const-string v2, "DeleteAccountHelp"

    .line 955
    sget v3, Lorg/telegram/messenger/R$string;->DeleteAccountHelp:I

    .line 957
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 960
    move-result-object v2

    .line 961
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 964
    return-void

    .line 965
    :cond_24
    iget-object v3, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 967
    invoke-static {v3}, Lorg/telegram/ui/PrivacySettingsActivity;->access$6300(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 970
    move-result v3

    .line 971
    if-ne v2, v3, :cond_25

    .line 973
    const-string v2, "GroupsAndChannelsHelp"

    .line 975
    sget v3, Lorg/telegram/messenger/R$string;->GroupsAndChannelsHelp:I

    .line 977
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 980
    move-result-object v2

    .line 981
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 984
    return-void

    .line 985
    :cond_25
    iget-object v3, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 987
    invoke-static {v3}, Lorg/telegram/ui/PrivacySettingsActivity;->access$6400(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 990
    move-result v3

    .line 991
    if-ne v2, v3, :cond_26

    .line 993
    const-string v2, "SessionsSettingsInfo"

    .line 995
    sget v3, Lorg/telegram/messenger/R$string;->SessionsSettingsInfo:I

    .line 997
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1000
    move-result-object v2

    .line 1001
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1004
    return-void

    .line 1005
    :cond_26
    iget-object v3, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1007
    invoke-static {v3}, Lorg/telegram/ui/PrivacySettingsActivity;->access$6500(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1010
    move-result v3

    .line 1011
    if-ne v2, v3, :cond_27

    .line 1013
    const-string v2, "SecretWebPageInfo"

    .line 1015
    sget v3, Lorg/telegram/messenger/R$string;->SecretWebPageInfo:I

    .line 1017
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1020
    move-result-object v2

    .line 1021
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1024
    return-void

    .line 1025
    :cond_27
    iget-object v3, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1027
    invoke-static {v3}, Lorg/telegram/ui/PrivacySettingsActivity;->access$6600(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1030
    move-result v3

    .line 1031
    if-ne v2, v3, :cond_28

    .line 1033
    const-string v2, "PrivacyBotsInfo"

    .line 1035
    sget v3, Lorg/telegram/messenger/R$string;->PrivacyBotsInfo:I

    .line 1037
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1040
    move-result-object v2

    .line 1041
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1044
    return-void

    .line 1045
    :cond_28
    iget-object v3, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1047
    invoke-static {v3}, Lorg/telegram/ui/PrivacySettingsActivity;->access$6700(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1050
    move-result v3

    .line 1051
    if-ne v2, v3, :cond_29

    .line 1053
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyInvitesInfo:I

    .line 1055
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1058
    move-result-object v2

    .line 1059
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1062
    return-void

    .line 1063
    :cond_29
    iget-object v3, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1065
    invoke-static {v3}, Lorg/telegram/ui/PrivacySettingsActivity;->access$6800(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1068
    move-result v3

    .line 1069
    if-ne v2, v3, :cond_2a

    .line 1071
    const-string v2, "SuggestContactsInfo"

    .line 1073
    sget v3, Lorg/telegram/messenger/R$string;->SuggestContactsInfo:I

    .line 1075
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1078
    move-result-object v2

    .line 1079
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1082
    return-void

    .line 1083
    :cond_2a
    iget-object v3, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1085
    invoke-static {v3}, Lorg/telegram/ui/PrivacySettingsActivity;->access$6900(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1088
    move-result v3

    .line 1089
    if-ne v2, v3, :cond_2b

    .line 1091
    const-string v2, "ArchiveAndMuteInfo"

    .line 1093
    sget v3, Lorg/telegram/messenger/R$string;->ArchiveAndMuteInfo:I

    .line 1095
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1098
    move-result-object v2

    .line 1099
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1102
    :cond_2b
    :goto_10
    return-void

    .line 1103
    :cond_2c
    iget-object v3, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1105
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1108
    move-result-object v3

    .line 1109
    if-eqz v3, :cond_2d

    .line 1111
    iget-object v3, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1113
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1116
    move-result-object v3

    .line 1117
    check-cast v3, Ljava/lang/Integer;

    .line 1119
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1122
    move-result v3

    .line 1123
    if-ne v3, v2, :cond_2d

    .line 1125
    move v3, v10

    .line 1126
    goto :goto_11

    .line 1127
    :cond_2d
    move v3, v9

    .line 1128
    :goto_11
    iget-object v11, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1130
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1133
    move-result-object v12

    .line 1134
    invoke-virtual {v11, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1137
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1139
    check-cast v1, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 1141
    invoke-virtual {v1, v10}, Lorg/telegram/ui/Cells/TextSettingsCell;->setBetterLayout(Z)V

    .line 1144
    iget-object v11, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1146
    invoke-static {v11}, Lorg/telegram/ui/PrivacySettingsActivity;->access$600(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1149
    move-result v11

    .line 1150
    if-ne v2, v11, :cond_2e

    .line 1152
    const-string v2, "WebSessionsTitle"

    .line 1154
    sget v4, Lorg/telegram/messenger/R$string;->WebSessionsTitle:I

    .line 1156
    invoke-static {v2, v4}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1159
    move-result-object v2

    .line 1160
    invoke-virtual {v1, v2, v9}, Lorg/telegram/ui/Cells/TextSettingsCell;->setText(Ljava/lang/CharSequence;Z)V

    .line 1163
    goto/16 :goto_25

    .line 1165
    :cond_2e
    iget-object v11, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1167
    invoke-static {v11}, Lorg/telegram/ui/PrivacySettingsActivity;->access$2500(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1170
    move-result v11

    .line 1171
    const/16 v12, 0x1e

    .line 1173
    if-ne v2, v11, :cond_30

    .line 1175
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1177
    invoke-static {v2}, Lorg/telegram/ui/PrivacySettingsActivity;->access$4400(Lorg/telegram/ui/PrivacySettingsActivity;)Lorg/telegram/messenger/ContactsController;

    .line 1180
    move-result-object v2

    .line 1181
    const/4 v6, 0x6

    .line 1182
    invoke-virtual {v2, v6}, Lorg/telegram/messenger/ContactsController;->getLoadingPrivacyInfo(I)Z

    .line 1185
    move-result v2

    .line 1186
    if-eqz v2, :cond_2f

    .line 1188
    move v9, v10

    .line 1189
    move v5, v12

    .line 1190
    goto :goto_12

    .line 1191
    :cond_2f
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1193
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getAccountInstance()Lorg/telegram/messenger/AccountInstance;

    .line 1196
    move-result-object v2

    .line 1197
    invoke-static {v2, v6}, Lorg/telegram/ui/PrivacySettingsActivity;->formatRulesString(Lorg/telegram/messenger/AccountInstance;I)Ljava/lang/String;

    .line 1200
    move-result-object v4

    .line 1201
    :goto_12
    const-string v2, "PrivacyPhone"

    .line 1203
    sget v6, Lorg/telegram/messenger/R$string;->PrivacyPhone:I

    .line 1205
    invoke-static {v2, v6}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1208
    move-result-object v2

    .line 1209
    invoke-virtual {v1, v2, v4, v10}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 1212
    goto/16 :goto_25

    .line 1214
    :cond_30
    iget-object v11, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1216
    invoke-static {v11}, Lorg/telegram/ui/PrivacySettingsActivity;->access$900(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1219
    move-result v11

    .line 1220
    if-ne v2, v11, :cond_32

    .line 1222
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1224
    invoke-static {v2}, Lorg/telegram/ui/PrivacySettingsActivity;->access$4500(Lorg/telegram/ui/PrivacySettingsActivity;)Lorg/telegram/messenger/ContactsController;

    .line 1227
    move-result-object v2

    .line 1228
    invoke-virtual {v2, v9}, Lorg/telegram/messenger/ContactsController;->getLoadingPrivacyInfo(I)Z

    .line 1231
    move-result v2

    .line 1232
    if-eqz v2, :cond_31

    .line 1234
    move v9, v10

    .line 1235
    move v5, v12

    .line 1236
    goto :goto_13

    .line 1237
    :cond_31
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1239
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getAccountInstance()Lorg/telegram/messenger/AccountInstance;

    .line 1242
    move-result-object v2

    .line 1243
    invoke-static {v2, v9}, Lorg/telegram/ui/PrivacySettingsActivity;->formatRulesString(Lorg/telegram/messenger/AccountInstance;I)Ljava/lang/String;

    .line 1246
    move-result-object v4

    .line 1247
    :goto_13
    const-string v2, "PrivacyLastSeen"

    .line 1249
    sget v6, Lorg/telegram/messenger/R$string;->PrivacyLastSeen:I

    .line 1251
    invoke-static {v2, v6}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1254
    move-result-object v2

    .line 1255
    invoke-virtual {v1, v2, v4, v10}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 1258
    goto/16 :goto_25

    .line 1260
    :cond_32
    iget-object v11, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1262
    invoke-static {v11}, Lorg/telegram/ui/PrivacySettingsActivity;->access$700(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1265
    move-result v11

    .line 1266
    if-ne v2, v11, :cond_34

    .line 1268
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1270
    invoke-static {v2}, Lorg/telegram/ui/PrivacySettingsActivity;->access$4600(Lorg/telegram/ui/PrivacySettingsActivity;)Lorg/telegram/messenger/ContactsController;

    .line 1273
    move-result-object v2

    .line 1274
    invoke-virtual {v2, v10}, Lorg/telegram/messenger/ContactsController;->getLoadingPrivacyInfo(I)Z

    .line 1277
    move-result v2

    .line 1278
    if-eqz v2, :cond_33

    .line 1280
    move v5, v12

    .line 1281
    goto :goto_14

    .line 1282
    :cond_33
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1284
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getAccountInstance()Lorg/telegram/messenger/AccountInstance;

    .line 1287
    move-result-object v2

    .line 1288
    invoke-static {v2, v10}, Lorg/telegram/ui/PrivacySettingsActivity;->formatRulesString(Lorg/telegram/messenger/AccountInstance;I)Ljava/lang/String;

    .line 1291
    move-result-object v4

    .line 1292
    move v10, v9

    .line 1293
    :goto_14
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyInvites:I

    .line 1295
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1298
    move-result-object v2

    .line 1299
    invoke-virtual {v1, v2, v4, v9}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 1302
    :goto_15
    move v9, v10

    .line 1303
    goto/16 :goto_25

    .line 1305
    :cond_34
    iget-object v11, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1307
    invoke-static {v11}, Lorg/telegram/ui/PrivacySettingsActivity;->access$1100(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1310
    move-result v11

    .line 1311
    if-ne v2, v11, :cond_36

    .line 1313
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1315
    invoke-static {v2}, Lorg/telegram/ui/PrivacySettingsActivity;->access$4700(Lorg/telegram/ui/PrivacySettingsActivity;)Lorg/telegram/messenger/ContactsController;

    .line 1318
    move-result-object v2

    .line 1319
    invoke-virtual {v2, v7}, Lorg/telegram/messenger/ContactsController;->getLoadingPrivacyInfo(I)Z

    .line 1322
    move-result v2

    .line 1323
    if-eqz v2, :cond_35

    .line 1325
    move v9, v10

    .line 1326
    move v5, v12

    .line 1327
    goto :goto_16

    .line 1328
    :cond_35
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1330
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getAccountInstance()Lorg/telegram/messenger/AccountInstance;

    .line 1333
    move-result-object v2

    .line 1334
    invoke-static {v2, v7}, Lorg/telegram/ui/PrivacySettingsActivity;->formatRulesString(Lorg/telegram/messenger/AccountInstance;I)Ljava/lang/String;

    .line 1337
    move-result-object v4

    .line 1338
    :goto_16
    const-string v2, "Calls"

    .line 1340
    sget v6, Lorg/telegram/messenger/R$string;->Calls:I

    .line 1342
    invoke-static {v2, v6}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1345
    move-result-object v2

    .line 1346
    invoke-virtual {v1, v2, v4, v10}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 1349
    goto/16 :goto_25

    .line 1351
    :cond_36
    iget-object v11, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1353
    invoke-static {v11}, Lorg/telegram/ui/PrivacySettingsActivity;->access$1300(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1356
    move-result v11

    .line 1357
    if-ne v2, v11, :cond_38

    .line 1359
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1361
    invoke-static {v2}, Lorg/telegram/ui/PrivacySettingsActivity;->access$4800(Lorg/telegram/ui/PrivacySettingsActivity;)Lorg/telegram/messenger/ContactsController;

    .line 1364
    move-result-object v2

    .line 1365
    const/4 v6, 0x4

    .line 1366
    invoke-virtual {v2, v6}, Lorg/telegram/messenger/ContactsController;->getLoadingPrivacyInfo(I)Z

    .line 1369
    move-result v2

    .line 1370
    if-eqz v2, :cond_37

    .line 1372
    move v9, v10

    .line 1373
    move v5, v12

    .line 1374
    goto :goto_17

    .line 1375
    :cond_37
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1377
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getAccountInstance()Lorg/telegram/messenger/AccountInstance;

    .line 1380
    move-result-object v2

    .line 1381
    invoke-static {v2, v6}, Lorg/telegram/ui/PrivacySettingsActivity;->formatRulesString(Lorg/telegram/messenger/AccountInstance;I)Ljava/lang/String;

    .line 1384
    move-result-object v4

    .line 1385
    :goto_17
    const-string v2, "PrivacyProfilePhoto"

    .line 1387
    sget v6, Lorg/telegram/messenger/R$string;->PrivacyProfilePhoto:I

    .line 1389
    invoke-static {v2, v6}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1392
    move-result-object v2

    .line 1393
    invoke-virtual {v1, v2, v4, v10}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 1396
    goto/16 :goto_25

    .line 1398
    :cond_38
    iget-object v11, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1400
    invoke-static {v11}, Lorg/telegram/ui/PrivacySettingsActivity;->access$1500(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1403
    move-result v11

    .line 1404
    if-ne v2, v11, :cond_3a

    .line 1406
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1408
    invoke-static {v2}, Lorg/telegram/ui/PrivacySettingsActivity;->access$4900(Lorg/telegram/ui/PrivacySettingsActivity;)Lorg/telegram/messenger/ContactsController;

    .line 1411
    move-result-object v2

    .line 1412
    const/16 v6, 0x9

    .line 1414
    invoke-virtual {v2, v6}, Lorg/telegram/messenger/ContactsController;->getLoadingPrivacyInfo(I)Z

    .line 1417
    move-result v2

    .line 1418
    if-eqz v2, :cond_39

    .line 1420
    move v9, v10

    .line 1421
    move v5, v12

    .line 1422
    goto :goto_18

    .line 1423
    :cond_39
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1425
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getAccountInstance()Lorg/telegram/messenger/AccountInstance;

    .line 1428
    move-result-object v2

    .line 1429
    invoke-static {v2, v6}, Lorg/telegram/ui/PrivacySettingsActivity;->formatRulesString(Lorg/telegram/messenger/AccountInstance;I)Ljava/lang/String;

    .line 1432
    move-result-object v4

    .line 1433
    :goto_18
    const-string v2, "PrivacyBio"

    .line 1435
    sget v6, Lorg/telegram/messenger/R$string;->PrivacyBio:I

    .line 1437
    invoke-static {v2, v6}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1440
    move-result-object v2

    .line 1441
    invoke-virtual {v1, v2, v4, v10}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 1444
    goto/16 :goto_25

    .line 1446
    :cond_3a
    iget-object v11, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1448
    invoke-static {v11}, Lorg/telegram/ui/PrivacySettingsActivity;->access$1700(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1451
    move-result v11

    .line 1452
    if-ne v2, v11, :cond_3c

    .line 1454
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1456
    invoke-static {v2}, Lorg/telegram/ui/PrivacySettingsActivity;->access$5000(Lorg/telegram/ui/PrivacySettingsActivity;)Lorg/telegram/messenger/ContactsController;

    .line 1459
    move-result-object v2

    .line 1460
    const/16 v6, 0xe

    .line 1462
    invoke-virtual {v2, v6}, Lorg/telegram/messenger/ContactsController;->getLoadingPrivacyInfo(I)Z

    .line 1465
    move-result v2

    .line 1466
    if-eqz v2, :cond_3b

    .line 1468
    move v9, v10

    .line 1469
    move v5, v12

    .line 1470
    goto :goto_19

    .line 1471
    :cond_3b
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1473
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getAccountInstance()Lorg/telegram/messenger/AccountInstance;

    .line 1476
    move-result-object v2

    .line 1477
    invoke-static {v2, v6}, Lorg/telegram/ui/PrivacySettingsActivity;->formatRulesString(Lorg/telegram/messenger/AccountInstance;I)Ljava/lang/String;

    .line 1480
    move-result-object v4

    .line 1481
    :goto_19
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyMusic:I

    .line 1483
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1486
    move-result-object v2

    .line 1487
    invoke-virtual {v1, v2, v4, v10}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 1490
    goto/16 :goto_25

    .line 1492
    :cond_3c
    iget-object v11, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1494
    invoke-static {v11}, Lorg/telegram/ui/PrivacySettingsActivity;->access$1900(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1497
    move-result v11

    .line 1498
    if-ne v2, v11, :cond_3e

    .line 1500
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1502
    invoke-static {v2}, Lorg/telegram/ui/PrivacySettingsActivity;->access$5100(Lorg/telegram/ui/PrivacySettingsActivity;)Lorg/telegram/messenger/ContactsController;

    .line 1505
    move-result-object v2

    .line 1506
    const/16 v6, 0xb

    .line 1508
    invoke-virtual {v2, v6}, Lorg/telegram/messenger/ContactsController;->getLoadingPrivacyInfo(I)Z

    .line 1511
    move-result v2

    .line 1512
    if-eqz v2, :cond_3d

    .line 1514
    move v9, v10

    .line 1515
    move v5, v12

    .line 1516
    goto :goto_1a

    .line 1517
    :cond_3d
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1519
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getAccountInstance()Lorg/telegram/messenger/AccountInstance;

    .line 1522
    move-result-object v2

    .line 1523
    invoke-static {v2, v6}, Lorg/telegram/ui/PrivacySettingsActivity;->formatRulesString(Lorg/telegram/messenger/AccountInstance;I)Ljava/lang/String;

    .line 1526
    move-result-object v4

    .line 1527
    :goto_1a
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyBirthday:I

    .line 1529
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1532
    move-result-object v2

    .line 1533
    invoke-virtual {v1, v2, v4, v10}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 1536
    goto/16 :goto_25

    .line 1538
    :cond_3e
    iget-object v11, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1540
    invoke-static {v11}, Lorg/telegram/ui/PrivacySettingsActivity;->access$2100(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1543
    move-result v11

    .line 1544
    const/16 v13, 0xc

    .line 1546
    if-ne v2, v11, :cond_40

    .line 1548
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1550
    invoke-static {v2}, Lorg/telegram/ui/PrivacySettingsActivity;->access$5200(Lorg/telegram/ui/PrivacySettingsActivity;)Lorg/telegram/messenger/ContactsController;

    .line 1553
    move-result-object v2

    .line 1554
    invoke-virtual {v2, v13}, Lorg/telegram/messenger/ContactsController;->getLoadingPrivacyInfo(I)Z

    .line 1557
    move-result v2

    .line 1558
    if-eqz v2, :cond_3f

    .line 1560
    move v9, v10

    .line 1561
    move v5, v12

    .line 1562
    goto :goto_1b

    .line 1563
    :cond_3f
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1565
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getAccountInstance()Lorg/telegram/messenger/AccountInstance;

    .line 1568
    move-result-object v2

    .line 1569
    invoke-static {v2, v13}, Lorg/telegram/ui/PrivacySettingsActivity;->formatRulesString(Lorg/telegram/messenger/AccountInstance;I)Ljava/lang/String;

    .line 1572
    move-result-object v4

    .line 1573
    :goto_1b
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyGifts:I

    .line 1575
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1578
    move-result-object v2

    .line 1579
    invoke-virtual {v1, v2, v4, v10}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 1582
    goto/16 :goto_25

    .line 1584
    :cond_40
    iget-object v11, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1586
    invoke-static {v11}, Lorg/telegram/ui/PrivacySettingsActivity;->access$2300(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1589
    move-result v11

    .line 1590
    if-ne v2, v11, :cond_42

    .line 1592
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1594
    invoke-static {v2}, Lorg/telegram/ui/PrivacySettingsActivity;->access$5300(Lorg/telegram/ui/PrivacySettingsActivity;)Lorg/telegram/messenger/ContactsController;

    .line 1597
    move-result-object v2

    .line 1598
    invoke-virtual {v2, v6}, Lorg/telegram/messenger/ContactsController;->getLoadingPrivacyInfo(I)Z

    .line 1601
    move-result v2

    .line 1602
    if-eqz v2, :cond_41

    .line 1604
    move v9, v10

    .line 1605
    move v5, v12

    .line 1606
    goto :goto_1c

    .line 1607
    :cond_41
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1609
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getAccountInstance()Lorg/telegram/messenger/AccountInstance;

    .line 1612
    move-result-object v2

    .line 1613
    invoke-static {v2, v6}, Lorg/telegram/ui/PrivacySettingsActivity;->formatRulesString(Lorg/telegram/messenger/AccountInstance;I)Ljava/lang/String;

    .line 1616
    move-result-object v4

    .line 1617
    :goto_1c
    const-string v2, "PrivacyForwards"

    .line 1619
    sget v6, Lorg/telegram/messenger/R$string;->PrivacyForwards:I

    .line 1621
    invoke-static {v2, v6}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1624
    move-result-object v2

    .line 1625
    invoke-virtual {v1, v2, v4, v10}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 1628
    goto/16 :goto_25

    .line 1630
    :cond_42
    iget-object v6, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1632
    invoke-static {v6}, Lorg/telegram/ui/PrivacySettingsActivity;->access$2700(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1635
    move-result v6

    .line 1636
    if-ne v2, v6, :cond_46

    .line 1638
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1640
    invoke-static {v2}, Lorg/telegram/ui/PrivacySettingsActivity;->access$5400(Lorg/telegram/ui/PrivacySettingsActivity;)Lorg/telegram/messenger/ContactsController;

    .line 1643
    move-result-object v2

    .line 1644
    const/16 v6, 0x8

    .line 1646
    invoke-virtual {v2, v6}, Lorg/telegram/messenger/ContactsController;->getLoadingPrivacyInfo(I)Z

    .line 1649
    move-result v2

    .line 1650
    if-eqz v2, :cond_43

    .line 1652
    move v2, v10

    .line 1653
    move v5, v12

    .line 1654
    goto :goto_1e

    .line 1655
    :cond_43
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1657
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 1660
    move-result-object v2

    .line 1661
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 1664
    move-result v2

    .line 1665
    if-nez v2, :cond_44

    .line 1667
    sget v2, Lorg/telegram/messenger/R$string;->P2PEverybody:I

    .line 1669
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1672
    move-result-object v4

    .line 1673
    :goto_1d
    move v2, v9

    .line 1674
    goto :goto_1e

    .line 1675
    :cond_44
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1677
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getAccountInstance()Lorg/telegram/messenger/AccountInstance;

    .line 1680
    move-result-object v2

    .line 1681
    invoke-static {v2, v6}, Lorg/telegram/ui/PrivacySettingsActivity;->formatRulesString(Lorg/telegram/messenger/AccountInstance;I)Ljava/lang/String;

    .line 1684
    move-result-object v4

    .line 1685
    goto :goto_1d

    .line 1686
    :goto_1e
    iget-object v6, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1688
    sget v7, Lorg/telegram/messenger/R$string;->PrivacyVoiceMessages:I

    .line 1690
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1693
    move-result-object v7

    .line 1694
    invoke-static {v6, v7}, Lorg/telegram/ui/PrivacySettingsActivity;->access$5500(Lorg/telegram/ui/PrivacySettingsActivity;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1697
    move-result-object v6

    .line 1698
    iget-object v7, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1700
    invoke-static {v7}, Lorg/telegram/ui/PrivacySettingsActivity;->access$2900(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1703
    move-result v7

    .line 1704
    if-eq v7, v8, :cond_45

    .line 1706
    move v9, v10

    .line 1707
    :cond_45
    invoke-virtual {v1, v6, v4, v9}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 1710
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/TextSettingsCell;->getValueImageView()Landroid/widget/ImageView;

    .line 1713
    move-result-object v4

    .line 1714
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 1716
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayIcon:I

    .line 1718
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1721
    move-result v7

    .line 1722
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 1724
    invoke-direct {v6, v7, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1727
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 1730
    move v9, v2

    .line 1731
    goto/16 :goto_25

    .line 1733
    :cond_46
    iget-object v6, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1735
    invoke-static {v6}, Lorg/telegram/ui/PrivacySettingsActivity;->access$2900(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1738
    move-result v6

    .line 1739
    if-ne v2, v6, :cond_4b

    .line 1741
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1743
    invoke-static {v2}, Lorg/telegram/ui/PrivacySettingsActivity;->access$5600(Lorg/telegram/ui/PrivacySettingsActivity;)Z

    .line 1746
    move-result v2

    .line 1747
    if-eqz v2, :cond_47

    .line 1749
    sget v2, Lorg/telegram/messenger/R$string;->ContactsAndFee:I

    .line 1751
    goto :goto_1f

    .line 1752
    :cond_47
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1754
    invoke-static {v2}, Lorg/telegram/ui/PrivacySettingsActivity;->access$5700(Lorg/telegram/ui/PrivacySettingsActivity;)Z

    .line 1757
    move-result v2

    .line 1758
    if-eqz v2, :cond_48

    .line 1760
    sget v2, Lorg/telegram/messenger/R$string;->ContactsAndPremium:I

    .line 1762
    goto :goto_1f

    .line 1763
    :cond_48
    sget v2, Lorg/telegram/messenger/R$string;->P2PEverybody:I

    .line 1765
    :goto_1f
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1768
    move-result-object v2

    .line 1769
    iget-object v4, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1771
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 1774
    move-result-object v4

    .line 1775
    iget-boolean v4, v4, Lorg/telegram/messenger/MessagesController;->newNoncontactPeersRequirePremiumWithoutOwnpremium:Z

    .line 1777
    if-eqz v4, :cond_49

    .line 1779
    iget-object v4, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1781
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 1784
    move-result-object v4

    .line 1785
    iget-boolean v4, v4, Lorg/telegram/messenger/MessagesController;->starsPaidMessagesAvailable:Z

    .line 1787
    if-nez v4, :cond_49

    .line 1789
    sget v4, Lorg/telegram/messenger/R$string;->PrivacyMessages:I

    .line 1791
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1794
    move-result-object v4

    .line 1795
    goto :goto_20

    .line 1796
    :cond_49
    iget-object v4, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1798
    sget v6, Lorg/telegram/messenger/R$string;->PrivacyMessages:I

    .line 1800
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1803
    move-result-object v6

    .line 1804
    invoke-static {v4, v6}, Lorg/telegram/ui/PrivacySettingsActivity;->access$5500(Lorg/telegram/ui/PrivacySettingsActivity;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1807
    move-result-object v4

    .line 1808
    :goto_20
    iget-object v6, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1810
    invoke-static {v6}, Lorg/telegram/ui/PrivacySettingsActivity;->access$1700(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1813
    move-result v6

    .line 1814
    if-eq v6, v8, :cond_4a

    .line 1816
    goto :goto_21

    .line 1817
    :cond_4a
    move v10, v9

    .line 1818
    :goto_21
    invoke-virtual {v1, v4, v2, v10}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 1821
    goto/16 :goto_25

    .line 1823
    :cond_4b
    iget-object v6, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1825
    invoke-static {v6}, Lorg/telegram/ui/PrivacySettingsActivity;->access$3800(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1828
    move-result v6

    .line 1829
    if-ne v2, v6, :cond_4c

    .line 1831
    const-string v2, "TelegramPassport"

    .line 1833
    sget v4, Lorg/telegram/messenger/R$string;->TelegramPassport:I

    .line 1835
    invoke-static {v2, v4}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1838
    move-result-object v2

    .line 1839
    invoke-virtual {v1, v2, v10}, Lorg/telegram/ui/Cells/TextSettingsCell;->setText(Ljava/lang/CharSequence;Z)V

    .line 1842
    goto/16 :goto_25

    .line 1844
    :cond_4c
    iget-object v6, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1846
    invoke-static {v6}, Lorg/telegram/ui/PrivacySettingsActivity;->access$3000(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1849
    move-result v6

    .line 1850
    if-ne v2, v6, :cond_53

    .line 1852
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1854
    invoke-static {v2}, Lorg/telegram/ui/PrivacySettingsActivity;->access$5800(Lorg/telegram/ui/PrivacySettingsActivity;)Lorg/telegram/messenger/ContactsController;

    .line 1857
    move-result-object v2

    .line 1858
    invoke-virtual {v2}, Lorg/telegram/messenger/ContactsController;->getLoadingDeleteInfo()Z

    .line 1861
    move-result v2

    .line 1862
    if-eqz v2, :cond_4d

    .line 1864
    goto :goto_23

    .line 1865
    :cond_4d
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1867
    invoke-static {v2}, Lorg/telegram/ui/PrivacySettingsActivity;->access$5900(Lorg/telegram/ui/PrivacySettingsActivity;)Lorg/telegram/messenger/ContactsController;

    .line 1870
    move-result-object v2

    .line 1871
    invoke-virtual {v2}, Lorg/telegram/messenger/ContactsController;->getDeleteAccountTTL()I

    .line 1874
    move-result v2

    .line 1875
    const/16 v4, 0xb6

    .line 1877
    const-string v6, "Months"

    .line 1879
    if-gt v2, v4, :cond_4e

    .line 1881
    div-int/2addr v2, v12

    .line 1882
    new-array v4, v9, [Ljava/lang/Object;

    .line 1884
    invoke-static {v6, v2, v4}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1887
    move-result-object v4

    .line 1888
    :goto_22
    move v10, v9

    .line 1889
    goto :goto_23

    .line 1890
    :cond_4e
    const/16 v4, 0x16d

    .line 1892
    if-ne v2, v4, :cond_4f

    .line 1894
    new-array v2, v9, [Ljava/lang/Object;

    .line 1896
    invoke-static {v6, v13, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1899
    move-result-object v4

    .line 1900
    goto :goto_22

    .line 1901
    :cond_4f
    const/16 v4, 0x224

    .line 1903
    if-ne v2, v4, :cond_50

    .line 1905
    const/16 v2, 0x12

    .line 1907
    new-array v4, v9, [Ljava/lang/Object;

    .line 1909
    invoke-static {v6, v2, v4}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1912
    move-result-object v4

    .line 1913
    goto :goto_22

    .line 1914
    :cond_50
    const/16 v4, 0x2da

    .line 1916
    if-ne v2, v4, :cond_51

    .line 1918
    const/16 v2, 0x18

    .line 1920
    new-array v4, v9, [Ljava/lang/Object;

    .line 1922
    invoke-static {v6, v2, v4}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1925
    move-result-object v4

    .line 1926
    goto :goto_22

    .line 1927
    :cond_51
    if-le v2, v12, :cond_52

    .line 1929
    int-to-double v7, v2

    .line 1930
    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    .line 1932
    div-double/2addr v7, v10

    .line 1933
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 1936
    move-result-wide v7

    .line 1937
    long-to-int v2, v7

    .line 1938
    new-array v4, v9, [Ljava/lang/Object;

    .line 1940
    invoke-static {v6, v2, v4}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1943
    move-result-object v4

    .line 1944
    goto :goto_22

    .line 1945
    :cond_52
    const-string v4, "Days"

    .line 1947
    new-array v6, v9, [Ljava/lang/Object;

    .line 1949
    invoke-static {v4, v2, v6}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1952
    move-result-object v4

    .line 1953
    goto :goto_22

    .line 1954
    :goto_23
    const-string v2, "DeleteAccountIfAwayFor3"

    .line 1956
    sget v6, Lorg/telegram/messenger/R$string;->DeleteAccountIfAwayFor3:I

    .line 1958
    invoke-static {v2, v6}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1961
    move-result-object v2

    .line 1962
    iget-object v6, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1964
    invoke-static {v6}, Lorg/telegram/ui/PrivacySettingsActivity;->access$6000(Lorg/telegram/ui/PrivacySettingsActivity;)Z

    .line 1967
    move-result v6

    .line 1968
    invoke-virtual {v1, v2, v4, v6, v9}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1971
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1973
    invoke-static {v2, v9}, Lorg/telegram/ui/PrivacySettingsActivity;->access$6002(Lorg/telegram/ui/PrivacySettingsActivity;Z)Z

    .line 1976
    goto/16 :goto_15

    .line 1978
    :cond_53
    iget-object v4, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1980
    invoke-static {v4}, Lorg/telegram/ui/PrivacySettingsActivity;->access$3500(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1983
    move-result v4

    .line 1984
    if-ne v2, v4, :cond_54

    .line 1986
    const-string v2, "PrivacyPaymentsClear"

    .line 1988
    sget v4, Lorg/telegram/messenger/R$string;->PrivacyPaymentsClear:I

    .line 1990
    invoke-static {v2, v4}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1993
    move-result-object v2

    .line 1994
    invoke-virtual {v1, v2, v10}, Lorg/telegram/ui/Cells/TextSettingsCell;->setText(Ljava/lang/CharSequence;Z)V

    .line 1997
    goto/16 :goto_25

    .line 1999
    :cond_54
    iget-object v4, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 2001
    invoke-static {v4}, Lorg/telegram/ui/PrivacySettingsActivity;->access$4200(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 2004
    move-result v4

    .line 2005
    if-ne v2, v4, :cond_55

    .line 2007
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyBiometryBotsButton:I

    .line 2009
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2012
    move-result-object v2

    .line 2013
    invoke-virtual {v1, v2, v10}, Lorg/telegram/ui/Cells/TextSettingsCell;->setText(Ljava/lang/CharSequence;Z)V

    .line 2016
    goto :goto_25

    .line 2017
    :cond_55
    iget-object v4, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 2019
    invoke-static {v4}, Lorg/telegram/ui/PrivacySettingsActivity;->access$3600(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 2022
    move-result v4

    .line 2023
    if-ne v2, v4, :cond_59

    .line 2025
    sget v2, Lorg/telegram/messenger/SharedConfig;->mapPreviewType:I

    .line 2027
    if-eqz v2, :cond_58

    .line 2029
    if-eq v2, v10, :cond_57

    .line 2031
    if-eq v2, v7, :cond_56

    .line 2033
    const-string v2, "MapPreviewProviderYandex"

    .line 2035
    sget v4, Lorg/telegram/messenger/R$string;->MapPreviewProviderYandex:I

    .line 2037
    invoke-static {v2, v4}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 2040
    move-result-object v2

    .line 2041
    goto :goto_24

    .line 2042
    :cond_56
    const-string v2, "MapPreviewProviderNobody"

    .line 2044
    sget v4, Lorg/telegram/messenger/R$string;->MapPreviewProviderNobody:I

    .line 2046
    invoke-static {v2, v4}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 2049
    move-result-object v2

    .line 2050
    goto :goto_24

    .line 2051
    :cond_57
    const-string v2, "MapPreviewProviderGoogle"

    .line 2053
    sget v4, Lorg/telegram/messenger/R$string;->MapPreviewProviderGoogle:I

    .line 2055
    invoke-static {v2, v4}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 2058
    move-result-object v2

    .line 2059
    goto :goto_24

    .line 2060
    :cond_58
    const-string v2, "MapPreviewProviderTelegram"

    .line 2062
    sget v4, Lorg/telegram/messenger/R$string;->MapPreviewProviderTelegram:I

    .line 2064
    invoke-static {v2, v4}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 2067
    move-result-object v2

    .line 2068
    :goto_24
    const-string v4, "MapPreviewProvider"

    .line 2070
    sget v6, Lorg/telegram/messenger/R$string;->MapPreviewProvider:I

    .line 2072
    invoke-static {v4, v6}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 2075
    move-result-object v4

    .line 2076
    iget-object v6, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 2078
    invoke-static {v6}, Lorg/telegram/ui/PrivacySettingsActivity;->access$6100(Lorg/telegram/ui/PrivacySettingsActivity;)Z

    .line 2081
    move-result v6

    .line 2082
    invoke-virtual {v1, v4, v2, v6, v10}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 2085
    iget-object v2, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 2087
    invoke-static {v2, v9}, Lorg/telegram/ui/PrivacySettingsActivity;->access$6102(Lorg/telegram/ui/PrivacySettingsActivity;Z)Z

    .line 2090
    goto :goto_25

    .line 2091
    :cond_59
    iget-object v4, v0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 2093
    invoke-static {v4}, Lorg/telegram/ui/PrivacySettingsActivity;->access$3900(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 2096
    move-result v4

    .line 2097
    if-ne v2, v4, :cond_5a

    .line 2099
    const-string v2, "SyncContactsDelete"

    .line 2101
    sget v4, Lorg/telegram/messenger/R$string;->SyncContactsDelete:I

    .line 2103
    invoke-static {v2, v4}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 2106
    move-result-object v2

    .line 2107
    invoke-virtual {v1, v2, v10}, Lorg/telegram/ui/Cells/TextSettingsCell;->setText(Ljava/lang/CharSequence;Z)V

    .line 2110
    :cond_5a
    :goto_25
    invoke-virtual {v1, v9, v5, v3}, Lorg/telegram/ui/Cells/TextSettingsCell;->setDrawLoading(ZIZ)V

    .line 2113
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 0

    .line 1
    if-eqz p2, :cond_4

    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p2, p1, :cond_3

    .line 6
    const/4 p1, 0x2

    .line 7
    if-eq p2, p1, :cond_2

    .line 9
    const/4 p1, 0x4

    .line 10
    if-eq p2, p1, :cond_1

    .line 12
    const/4 p1, 0x5

    .line 13
    if-eq p2, p1, :cond_0

    .line 15
    new-instance p1, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 17
    iget-object p2, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 19
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/TextCheckCell;-><init>(Landroid/content/Context;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Lorg/telegram/ui/Cells/TextCell;

    .line 25
    iget-object p2, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 27
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance p1, Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 33
    iget-object p2, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 35
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/ShadowSectionCell;-><init>(Landroid/content/Context;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    new-instance p1, Lorg/telegram/ui/Cells/HeaderCell;

    .line 41
    iget-object p2, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 43
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;)V

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    new-instance p1, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 49
    iget-object p2, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 51
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;)V

    .line 54
    goto :goto_0

    .line 55
    :cond_4
    new-instance p1, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 57
    iget-object p2, p0, Lorg/telegram/ui/PrivacySettingsActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 59
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/TextSettingsCell;-><init>(Landroid/content/Context;)V

    .line 62
    :goto_0
    new-instance p2, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 64
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/RecyclerListView$Holder;-><init>(Landroid/view/View;)V

    .line 67
    return-object p2
.end method
