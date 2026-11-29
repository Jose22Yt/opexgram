.class Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;
.super Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/NotificationsSettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ListAdapter"
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field final synthetic this$0:Lorg/telegram/ui/NotificationsSettingsActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/NotificationsSettingsActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;-><init>()V

    .line 6
    iput-object p2, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 8
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$1600(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$300(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 6
    move-result v0

    .line 7
    if-eq p1, v0, :cond_9

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$400(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 14
    move-result v0

    .line 15
    if-eq p1, v0, :cond_9

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$500(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 22
    move-result v0

    .line 23
    if-eq p1, v0, :cond_9

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 27
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$1000(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 30
    move-result v0

    .line 31
    if-eq p1, v0, :cond_9

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 35
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$600(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 38
    move-result v0

    .line 39
    if-eq p1, v0, :cond_9

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 43
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$200(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 46
    move-result v0

    .line 47
    if-eq p1, v0, :cond_9

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 51
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$000(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 54
    move-result v0

    .line 55
    if-eq p1, v0, :cond_9

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 59
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$1200(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 62
    move-result v0

    .line 63
    if-ne p1, v0, :cond_0

    .line 65
    goto/16 :goto_3

    .line 67
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 69
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$2400(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 72
    move-result v0

    .line 73
    if-eq p1, v0, :cond_8

    .line 75
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 77
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$2500(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 80
    move-result v0

    .line 81
    if-eq p1, v0, :cond_8

    .line 83
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 85
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$3200(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 88
    move-result v0

    .line 89
    if-eq p1, v0, :cond_8

    .line 91
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 93
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$2600(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 96
    move-result v0

    .line 97
    if-eq p1, v0, :cond_8

    .line 99
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 101
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$2800(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 104
    move-result v0

    .line 105
    if-eq p1, v0, :cond_8

    .line 107
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 109
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$2900(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 112
    move-result v0

    .line 113
    if-eq p1, v0, :cond_8

    .line 115
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 117
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$3100(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 120
    move-result v0

    .line 121
    if-eq p1, v0, :cond_8

    .line 123
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 125
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$3500(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 128
    move-result v0

    .line 129
    if-eq p1, v0, :cond_8

    .line 131
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 133
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$3700(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 136
    move-result v0

    .line 137
    if-eq p1, v0, :cond_8

    .line 139
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 141
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$3300(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 144
    move-result v0

    .line 145
    if-eq p1, v0, :cond_8

    .line 147
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 149
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$2700(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 152
    move-result v0

    .line 153
    if-eq p1, v0, :cond_8

    .line 155
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 157
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$3900(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 160
    move-result v0

    .line 161
    if-eq p1, v0, :cond_8

    .line 163
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 165
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$3000(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 168
    move-result v0

    .line 169
    if-eq p1, v0, :cond_8

    .line 171
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 173
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$4100(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 176
    move-result v0

    .line 177
    if-ne p1, v0, :cond_1

    .line 179
    goto/16 :goto_2

    .line 181
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 183
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$4200(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 186
    move-result v0

    .line 187
    if-ne p1, v0, :cond_2

    .line 189
    const/4 p1, 0x2

    .line 190
    return p1

    .line 191
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 193
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$4500(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 196
    move-result v0

    .line 197
    if-eq p1, v0, :cond_7

    .line 199
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 201
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$4700(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 204
    move-result v0

    .line 205
    if-eq p1, v0, :cond_7

    .line 207
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 209
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$6000(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 212
    move-result v0

    .line 213
    if-eq p1, v0, :cond_7

    .line 215
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 217
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$4900(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 220
    move-result v0

    .line 221
    if-eq p1, v0, :cond_7

    .line 223
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 225
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$5200(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 228
    move-result v0

    .line 229
    if-ne p1, v0, :cond_3

    .line 231
    goto :goto_1

    .line 232
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 234
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$1500(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 237
    move-result v0

    .line 238
    if-eq p1, v0, :cond_6

    .line 240
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 242
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$100(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 245
    move-result v0

    .line 246
    if-eq p1, v0, :cond_6

    .line 248
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 250
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$700(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 253
    move-result v0

    .line 254
    if-eq p1, v0, :cond_6

    .line 256
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 258
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$800(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 261
    move-result v0

    .line 262
    if-eq p1, v0, :cond_6

    .line 264
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 266
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$900(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 269
    move-result v0

    .line 270
    if-eq p1, v0, :cond_6

    .line 272
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 274
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$1100(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 277
    move-result v0

    .line 278
    if-eq p1, v0, :cond_6

    .line 280
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 282
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$1400(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 285
    move-result v0

    .line 286
    if-ne p1, v0, :cond_4

    .line 288
    goto :goto_0

    .line 289
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 291
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$1300(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 294
    move-result v0

    .line 295
    if-ne p1, v0, :cond_5

    .line 297
    const/4 p1, 0x6

    .line 298
    return p1

    .line 299
    :cond_5
    const/4 p1, 0x5

    .line 300
    return p1

    .line 301
    :cond_6
    :goto_0
    const/4 p1, 0x4

    .line 302
    return p1

    .line 303
    :cond_7
    :goto_1
    const/4 p1, 0x3

    .line 304
    return p1

    .line 305
    :cond_8
    :goto_2
    const/4 p1, 0x1

    .line 306
    return p1

    .line 307
    :cond_9
    :goto_3
    const/4 p1, 0x0

    .line 308
    return p1
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$000(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 10
    move-result v0

    .line 11
    if-eq p1, v0, :cond_0

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$100(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 18
    move-result v0

    .line 19
    if-eq p1, v0, :cond_0

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 23
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$200(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 26
    move-result v0

    .line 27
    if-eq p1, v0, :cond_0

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 31
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$300(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 34
    move-result v0

    .line 35
    if-eq p1, v0, :cond_0

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 39
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$400(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 42
    move-result v0

    .line 43
    if-eq p1, v0, :cond_0

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 47
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$500(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 50
    move-result v0

    .line 51
    if-eq p1, v0, :cond_0

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 55
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$600(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 58
    move-result v0

    .line 59
    if-eq p1, v0, :cond_0

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 63
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$700(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 66
    move-result v0

    .line 67
    if-eq p1, v0, :cond_0

    .line 69
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 71
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$800(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 74
    move-result v0

    .line 75
    if-eq p1, v0, :cond_0

    .line 77
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 79
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$900(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 82
    move-result v0

    .line 83
    if-eq p1, v0, :cond_0

    .line 85
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 87
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$1000(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 90
    move-result v0

    .line 91
    if-eq p1, v0, :cond_0

    .line 93
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 95
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$1100(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 98
    move-result v0

    .line 99
    if-eq p1, v0, :cond_0

    .line 101
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 103
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$1200(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 106
    move-result v0

    .line 107
    if-eq p1, v0, :cond_0

    .line 109
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 111
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$1300(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 114
    move-result v0

    .line 115
    if-eq p1, v0, :cond_0

    .line 117
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 119
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$1400(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 122
    move-result v0

    .line 123
    if-eq p1, v0, :cond_0

    .line 125
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 127
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$1500(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 130
    move-result v0

    .line 131
    if-eq p1, v0, :cond_0

    .line 133
    const/4 p1, 0x1

    .line 134
    return p1

    .line 135
    :cond_0
    const/4 p1, 0x0

    .line 136
    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 21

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
    if-eqz v3, :cond_36

    .line 13
    const-string v4, "Vibrate"

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    if-eq v3, v6, :cond_27

    .line 19
    const/4 v7, 0x2

    .line 20
    if-eq v3, v7, :cond_26

    .line 22
    const/4 v8, 0x3

    .line 23
    if-eq v3, v8, :cond_c

    .line 25
    const/4 v9, 0x5

    .line 26
    if-eq v3, v9, :cond_1

    .line 28
    const/4 v4, 0x6

    .line 29
    if-eq v3, v4, :cond_0

    .line 31
    goto/16 :goto_f

    .line 33
    :cond_0
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 35
    check-cast v1, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 37
    iget-object v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 39
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$1300(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 42
    move-result v3

    .line 43
    if-ne v2, v3, :cond_3e

    .line 45
    const-string v2, "ShowNotificationsForInfo"

    .line 47
    sget v3, Lorg/telegram/messenger/R$string;->ShowNotificationsForInfo:I

    .line 49
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 56
    return-void

    .line 57
    :cond_1
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 59
    check-cast v1, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 61
    iget-object v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 63
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$5400(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 66
    move-result v3

    .line 67
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 70
    move-result-object v3

    .line 71
    iget-object v9, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 73
    invoke-static {v9}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$5500(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 76
    move-result v9

    .line 77
    if-ne v2, v9, :cond_3

    .line 79
    const-string v2, "DefaultRingtone"

    .line 81
    sget v4, Lorg/telegram/messenger/R$string;->DefaultRingtone:I

    .line 83
    invoke-static {v2, v4}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    const-string v4, "CallsRingtone"

    .line 89
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v2

    .line 93
    const-string v3, "NoSound"

    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_2

    .line 101
    sget v2, Lorg/telegram/messenger/R$string;->NoSound:I

    .line 103
    invoke-static {v3, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 106
    move-result-object v2

    .line 107
    :cond_2
    const-string v3, "VoipSettingsRingtone"

    .line 109
    sget v4, Lorg/telegram/messenger/R$string;->VoipSettingsRingtone:I

    .line 111
    invoke-static {v3, v4}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 114
    move-result-object v3

    .line 115
    iget-object v4, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 117
    invoke-static {v4}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$5600(Lorg/telegram/ui/NotificationsSettingsActivity;)Z

    .line 120
    move-result v4

    .line 121
    invoke-virtual {v1, v3, v2, v4, v5}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 124
    iget-object v1, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 126
    invoke-static {v1, v5}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$5602(Lorg/telegram/ui/NotificationsSettingsActivity;Z)Z

    .line 129
    return-void

    .line 130
    :cond_3
    iget-object v9, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 132
    invoke-static {v9}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$4000(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 135
    move-result v9

    .line 136
    if-ne v2, v9, :cond_9

    .line 138
    const-string v2, "vibrate_calls"

    .line 140
    invoke-interface {v3, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_4

    .line 146
    sget v2, Lorg/telegram/messenger/R$string;->Vibrate:I

    .line 148
    invoke-static {v4, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 151
    move-result-object v2

    .line 152
    const-string v3, "VibrationDefault"

    .line 154
    sget v4, Lorg/telegram/messenger/R$string;->VibrationDefault:I

    .line 156
    invoke-static {v3, v4}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 159
    move-result-object v3

    .line 160
    iget-object v4, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 162
    invoke-static {v4}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$5700(Lorg/telegram/ui/NotificationsSettingsActivity;)Z

    .line 165
    move-result v4

    .line 166
    invoke-virtual {v1, v2, v3, v4, v6}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 169
    goto :goto_0

    .line 170
    :cond_4
    if-ne v2, v6, :cond_5

    .line 172
    sget v2, Lorg/telegram/messenger/R$string;->Vibrate:I

    .line 174
    invoke-static {v4, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 177
    move-result-object v2

    .line 178
    const-string v3, "Short"

    .line 180
    sget v4, Lorg/telegram/messenger/R$string;->Short:I

    .line 182
    invoke-static {v3, v4}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 185
    move-result-object v3

    .line 186
    iget-object v4, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 188
    invoke-static {v4}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$5700(Lorg/telegram/ui/NotificationsSettingsActivity;)Z

    .line 191
    move-result v4

    .line 192
    invoke-virtual {v1, v2, v3, v4, v6}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 195
    goto :goto_0

    .line 196
    :cond_5
    if-ne v2, v7, :cond_6

    .line 198
    sget v2, Lorg/telegram/messenger/R$string;->Vibrate:I

    .line 200
    invoke-static {v4, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 203
    move-result-object v2

    .line 204
    const-string v3, "VibrationDisabled"

    .line 206
    sget v4, Lorg/telegram/messenger/R$string;->VibrationDisabled:I

    .line 208
    invoke-static {v3, v4}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 211
    move-result-object v3

    .line 212
    iget-object v4, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 214
    invoke-static {v4}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$5700(Lorg/telegram/ui/NotificationsSettingsActivity;)Z

    .line 217
    move-result v4

    .line 218
    invoke-virtual {v1, v2, v3, v4, v6}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 221
    goto :goto_0

    .line 222
    :cond_6
    if-ne v2, v8, :cond_7

    .line 224
    sget v2, Lorg/telegram/messenger/R$string;->Vibrate:I

    .line 226
    invoke-static {v4, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 229
    move-result-object v2

    .line 230
    const-string v3, "Long"

    .line 232
    sget v4, Lorg/telegram/messenger/R$string;->Long:I

    .line 234
    invoke-static {v3, v4}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 237
    move-result-object v3

    .line 238
    iget-object v4, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 240
    invoke-static {v4}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$5700(Lorg/telegram/ui/NotificationsSettingsActivity;)Z

    .line 243
    move-result v4

    .line 244
    invoke-virtual {v1, v2, v3, v4, v6}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 247
    goto :goto_0

    .line 248
    :cond_7
    const/4 v3, 0x4

    .line 249
    if-ne v2, v3, :cond_8

    .line 251
    sget v2, Lorg/telegram/messenger/R$string;->Vibrate:I

    .line 253
    invoke-static {v4, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 256
    move-result-object v2

    .line 257
    const-string v3, "OnlyIfSilent"

    .line 259
    sget v4, Lorg/telegram/messenger/R$string;->OnlyIfSilent:I

    .line 261
    invoke-static {v3, v4}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 264
    move-result-object v3

    .line 265
    iget-object v4, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 267
    invoke-static {v4}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$5700(Lorg/telegram/ui/NotificationsSettingsActivity;)Z

    .line 270
    move-result v4

    .line 271
    invoke-virtual {v1, v2, v3, v4, v6}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 274
    :cond_8
    :goto_0
    iget-object v1, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 276
    invoke-static {v1, v5}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$5702(Lorg/telegram/ui/NotificationsSettingsActivity;Z)Z

    .line 279
    return-void

    .line 280
    :cond_9
    iget-object v4, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 282
    invoke-static {v4}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$5800(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 285
    move-result v4

    .line 286
    if-ne v2, v4, :cond_3e

    .line 288
    const-string v2, "repeat_messages"

    .line 290
    const/16 v4, 0x3c

    .line 292
    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 295
    move-result v2

    .line 296
    if-nez v2, :cond_a

    .line 298
    const-string v2, "RepeatNotificationsNever"

    .line 300
    sget v3, Lorg/telegram/messenger/R$string;->RepeatNotificationsNever:I

    .line 302
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 305
    move-result-object v2

    .line 306
    goto :goto_1

    .line 307
    :cond_a
    if-ge v2, v4, :cond_b

    .line 309
    const-string v3, "Minutes"

    .line 311
    new-array v4, v5, [Ljava/lang/Object;

    .line 313
    invoke-static {v3, v2, v4}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 316
    move-result-object v2

    .line 317
    goto :goto_1

    .line 318
    :cond_b
    div-int/2addr v2, v4

    .line 319
    new-array v3, v5, [Ljava/lang/Object;

    .line 321
    const-string v4, "Hours"

    .line 323
    invoke-static {v4, v2, v3}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 326
    move-result-object v2

    .line 327
    :goto_1
    const-string v3, "RepeatNotifications"

    .line 329
    sget v4, Lorg/telegram/messenger/R$string;->RepeatNotifications:I

    .line 331
    invoke-static {v3, v4}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 334
    move-result-object v3

    .line 335
    iget-object v4, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 337
    invoke-static {v4}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$5900(Lorg/telegram/ui/NotificationsSettingsActivity;)Z

    .line 340
    move-result v4

    .line 341
    invoke-virtual {v1, v3, v2, v4, v5}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 344
    iget-object v1, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 346
    invoke-static {v1, v5}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$5902(Lorg/telegram/ui/NotificationsSettingsActivity;Z)Z

    .line 349
    return-void

    .line 350
    :cond_c
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 352
    move-object v8, v1

    .line 353
    check-cast v8, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 355
    iget-object v1, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 357
    invoke-static {v1}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$4300(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 360
    move-result v1

    .line 361
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 364
    move-result-object v1

    .line 365
    iget-object v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 367
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$4400(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 370
    move-result v3

    .line 371
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 374
    move-result-object v3

    .line 375
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 378
    move-result v3

    .line 379
    iget-object v4, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 381
    invoke-static {v4}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$4500(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 384
    move-result v4

    .line 385
    const-string v9, "EnableReactionsStories"

    .line 387
    const-string v10, "EnableReactionsMessages"

    .line 389
    const-string v11, "EnableAllStories"

    .line 391
    const/4 v12, 0x0

    .line 392
    if-ne v2, v4, :cond_d

    .line 394
    sget v4, Lorg/telegram/messenger/R$string;->NotificationsPrivateChats:I

    .line 396
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 399
    move-result-object v4

    .line 400
    iget-object v13, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 402
    invoke-static {v13}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$4600(Lorg/telegram/ui/NotificationsSettingsActivity;)Ljava/util/ArrayList;

    .line 405
    move-result-object v13

    .line 406
    const-string v14, "EnableAll2"

    .line 408
    invoke-interface {v1, v14, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 411
    move-result v14

    .line 412
    sget v15, Lorg/telegram/messenger/R$drawable;->msg_openprofile:I

    .line 414
    :goto_2
    move/from16 v20, v14

    .line 416
    move-object v14, v12

    .line 417
    move-object v12, v13

    .line 418
    move/from16 v13, v20

    .line 420
    goto/16 :goto_5

    .line 422
    :cond_d
    iget-object v4, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 424
    invoke-static {v4}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$4700(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 427
    move-result v4

    .line 428
    if-ne v2, v4, :cond_e

    .line 430
    sget v4, Lorg/telegram/messenger/R$string;->NotificationsGroups:I

    .line 432
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 435
    move-result-object v4

    .line 436
    iget-object v13, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 438
    invoke-static {v13}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$4800(Lorg/telegram/ui/NotificationsSettingsActivity;)Ljava/util/ArrayList;

    .line 441
    move-result-object v13

    .line 442
    const-string v14, "EnableGroup2"

    .line 444
    invoke-interface {v1, v14, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 447
    move-result v14

    .line 448
    sget v15, Lorg/telegram/messenger/R$drawable;->msg_groups:I

    .line 450
    goto :goto_2

    .line 451
    :cond_e
    iget-object v4, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 453
    invoke-static {v4}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$4900(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 456
    move-result v4

    .line 457
    const v13, 0x7fffffff

    .line 460
    if-ne v2, v4, :cond_10

    .line 462
    sget v4, Lorg/telegram/messenger/R$string;->NotificationStories:I

    .line 464
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 467
    move-result-object v4

    .line 468
    iget-object v12, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 470
    invoke-static {v12}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$5000(Lorg/telegram/ui/NotificationsSettingsActivity;)Ljava/util/ArrayList;

    .line 473
    move-result-object v12

    .line 474
    iget-object v14, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 476
    invoke-static {v14}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$5100(Lorg/telegram/ui/NotificationsSettingsActivity;)Ljava/util/ArrayList;

    .line 479
    move-result-object v14

    .line 480
    invoke-interface {v1, v11, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 483
    move-result v15

    .line 484
    if-eqz v15, :cond_f

    .line 486
    move v13, v5

    .line 487
    :cond_f
    sget v15, Lorg/telegram/messenger/R$drawable;->msg_menu_stories:I

    .line 489
    goto :goto_5

    .line 490
    :cond_10
    iget-object v4, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 492
    invoke-static {v4}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$5200(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 495
    move-result v4

    .line 496
    if-ne v2, v4, :cond_13

    .line 498
    sget v4, Lorg/telegram/messenger/R$string;->NotificationReactions:I

    .line 500
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 503
    move-result-object v4

    .line 504
    invoke-interface {v1, v10, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 507
    move-result v14

    .line 508
    if-nez v14, :cond_12

    .line 510
    invoke-interface {v1, v9, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 513
    move-result v14

    .line 514
    if-eqz v14, :cond_11

    .line 516
    goto :goto_3

    .line 517
    :cond_11
    move v14, v13

    .line 518
    goto :goto_4

    .line 519
    :cond_12
    :goto_3
    move v14, v5

    .line 520
    :goto_4
    sget v15, Lorg/telegram/messenger/R$drawable;->msg_reactions:I

    .line 522
    move v13, v14

    .line 523
    move-object v14, v12

    .line 524
    goto :goto_5

    .line 525
    :cond_13
    sget v4, Lorg/telegram/messenger/R$string;->NotificationsChannels:I

    .line 527
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 530
    move-result-object v4

    .line 531
    iget-object v13, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 533
    invoke-static {v13}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$5300(Lorg/telegram/ui/NotificationsSettingsActivity;)Ljava/util/ArrayList;

    .line 536
    move-result-object v13

    .line 537
    const-string v14, "EnableChannel2"

    .line 539
    invoke-interface {v1, v14, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 542
    move-result v14

    .line 543
    sget v15, Lorg/telegram/messenger/R$drawable;->msg_channel:I

    .line 545
    goto/16 :goto_2

    .line 547
    :goto_5
    if-ge v13, v3, :cond_14

    .line 549
    move/from16 v16, v6

    .line 551
    goto :goto_6

    .line 552
    :cond_14
    move/from16 v16, v5

    .line 554
    :goto_6
    const v17, 0x1e13380

    .line 557
    if-eqz v16, :cond_15

    .line 559
    :goto_7
    move v7, v5

    .line 560
    move/from16 v18, v7

    .line 562
    goto :goto_8

    .line 563
    :cond_15
    sub-int v7, v13, v17

    .line 565
    if-lt v7, v3, :cond_16

    .line 567
    goto :goto_7

    .line 568
    :cond_16
    move/from16 v18, v5

    .line 570
    const/4 v7, 0x2

    .line 571
    :goto_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 573
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 576
    iget-object v6, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 578
    invoke-static {v6}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$5200(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 581
    move-result v6

    .line 582
    move-object/from16 p1, v4

    .line 584
    const-string v4, ", "

    .line 586
    move/from16 v19, v7

    .line 588
    const-string v7, "NotificationsOff"

    .line 590
    if-ne v2, v6, :cond_1b

    .line 592
    if-lez v13, :cond_17

    .line 594
    sget v1, Lorg/telegram/messenger/R$string;->NotificationsOff:I

    .line 596
    invoke-static {v7, v1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 599
    move-result-object v1

    .line 600
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    move/from16 v12, v18

    .line 605
    goto/16 :goto_d

    .line 607
    :cond_17
    const/4 v3, 0x1

    .line 608
    invoke-interface {v1, v10, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 611
    move-result v6

    .line 612
    if-eqz v6, :cond_18

    .line 614
    sget v6, Lorg/telegram/messenger/R$string;->NotificationReactionsMessages:I

    .line 616
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 619
    move-result-object v6

    .line 620
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    :cond_18
    invoke-interface {v1, v9, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 626
    move-result v1

    .line 627
    if-eqz v1, :cond_1a

    .line 629
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 632
    move-result v1

    .line 633
    if-lez v1, :cond_19

    .line 635
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    :cond_19
    sget v1, Lorg/telegram/messenger/R$string;->NotificationReactionsStories:I

    .line 640
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 643
    move-result-object v1

    .line 644
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    :cond_1a
    const/4 v12, 0x1

    .line 648
    goto/16 :goto_d

    .line 650
    :cond_1b
    const-string v6, "NotificationsOn"

    .line 652
    if-eqz v12, :cond_22

    .line 654
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 657
    move-result v9

    .line 658
    if-nez v9, :cond_22

    .line 660
    if-ge v13, v3, :cond_1c

    .line 662
    const/16 v16, 0x1

    .line 664
    goto :goto_9

    .line 665
    :cond_1c
    move/from16 v16, v18

    .line 667
    :goto_9
    if-eqz v16, :cond_1d

    .line 669
    sget v3, Lorg/telegram/messenger/R$string;->NotificationsOn:I

    .line 671
    invoke-static {v6, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 674
    move-result-object v3

    .line 675
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    goto :goto_a

    .line 679
    :cond_1d
    sub-int v6, v13, v17

    .line 681
    if-lt v6, v3, :cond_1e

    .line 683
    sget v3, Lorg/telegram/messenger/R$string;->NotificationsOff:I

    .line 685
    invoke-static {v7, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 688
    move-result-object v3

    .line 689
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    goto :goto_a

    .line 693
    :cond_1e
    sget v3, Lorg/telegram/messenger/R$string;->NotificationsOffUntil:I

    .line 695
    int-to-long v6, v13

    .line 696
    invoke-static {v6, v7}, Lorg/telegram/messenger/LocaleController;->stringForMessageListDate(J)Ljava/lang/String;

    .line 699
    move-result-object v6

    .line 700
    const/4 v7, 0x1

    .line 701
    new-array v9, v7, [Ljava/lang/Object;

    .line 703
    aput-object v6, v9, v18

    .line 705
    const-string v6, "NotificationsOffUntil"

    .line 707
    invoke-static {v6, v3, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 710
    move-result-object v3

    .line 711
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    :goto_a
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 717
    move-result v3

    .line 718
    if-eqz v3, :cond_1f

    .line 720
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    :cond_1f
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 726
    move-result v3

    .line 727
    iget-object v4, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 729
    invoke-static {v4}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$4900(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 732
    move-result v4

    .line 733
    if-ne v2, v4, :cond_20

    .line 735
    invoke-interface {v1, v11}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 738
    move-result v1

    .line 739
    if-nez v1, :cond_20

    .line 741
    if-eqz v14, :cond_20

    .line 743
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 746
    move-result v1

    .line 747
    add-int/2addr v3, v1

    .line 748
    :cond_20
    const-string v1, "Exception"

    .line 750
    move/from16 v4, v18

    .line 752
    new-array v6, v4, [Ljava/lang/Object;

    .line 754
    invoke-static {v1, v3, v6}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 757
    move-result-object v1

    .line 758
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    :cond_21
    :goto_b
    move/from16 v12, v16

    .line 763
    goto :goto_d

    .line 764
    :cond_22
    if-eqz v14, :cond_24

    .line 766
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 769
    move-result v3

    .line 770
    if-nez v3, :cond_24

    .line 772
    if-lez v13, :cond_23

    .line 774
    sget v3, Lorg/telegram/messenger/R$string;->NotificationsOff:I

    .line 776
    invoke-static {v7, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 779
    move-result-object v3

    .line 780
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    goto :goto_c

    .line 784
    :cond_23
    sget v3, Lorg/telegram/messenger/R$string;->NotificationsOn:I

    .line 786
    invoke-static {v6, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 789
    move-result-object v3

    .line 790
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    :goto_c
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 796
    move-result v3

    .line 797
    if-nez v3, :cond_21

    .line 799
    invoke-interface {v1, v11}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 802
    move-result v1

    .line 803
    if-nez v1, :cond_21

    .line 805
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 811
    move-result v1

    .line 812
    const/4 v4, 0x0

    .line 813
    new-array v3, v4, [Ljava/lang/Object;

    .line 815
    const-string v4, "AutoException"

    .line 817
    invoke-static {v4, v1, v3}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 820
    move-result-object v1

    .line 821
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 824
    goto :goto_b

    .line 825
    :cond_24
    const-string v1, "TapToChange"

    .line 827
    sget v3, Lorg/telegram/messenger/R$string;->TapToChange:I

    .line 829
    invoke-static {v1, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 832
    move-result-object v1

    .line 833
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    goto :goto_b

    .line 837
    :goto_d
    iget-object v1, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 839
    invoke-static {v1}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$5200(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 842
    move-result v1

    .line 843
    move v11, v15

    .line 844
    if-eq v2, v1, :cond_25

    .line 846
    const/4 v15, 0x1

    .line 847
    goto :goto_e

    .line 848
    :cond_25
    const/4 v15, 0x0

    .line 849
    :goto_e
    const/4 v14, 0x0

    .line 850
    move-object/from16 v9, p1

    .line 852
    move-object v10, v5

    .line 853
    move/from16 v13, v19

    .line 855
    invoke-virtual/range {v8 .. v15}, Lorg/telegram/ui/Cells/NotificationsCheckCell;->setTextAndValueAndIconAndCheck(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZIZZ)V

    .line 858
    return-void

    .line 859
    :cond_26
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 861
    check-cast v1, Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 863
    const/4 v3, 0x1

    .line 864
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Cells/TextDetailSettingsCell;->setMultilineDetail(Z)V

    .line 867
    iget-object v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 869
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$4200(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 872
    move-result v3

    .line 873
    if-ne v2, v3, :cond_3e

    .line 875
    const-string v2, "ResetAllNotifications"

    .line 877
    sget v3, Lorg/telegram/messenger/R$string;->ResetAllNotifications:I

    .line 879
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 882
    move-result-object v2

    .line 883
    const-string v3, "UndoAllCustom"

    .line 885
    sget v4, Lorg/telegram/messenger/R$string;->UndoAllCustom:I

    .line 887
    invoke-static {v3, v4}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 890
    move-result-object v3

    .line 891
    const/4 v4, 0x0

    .line 892
    invoke-virtual {v1, v2, v3, v4}, Lorg/telegram/ui/Cells/TextDetailSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 895
    return-void

    .line 896
    :cond_27
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 898
    move-object v5, v1

    .line 899
    check-cast v5, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 901
    iget-object v1, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 903
    invoke-static {v1}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$2300(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 906
    move-result v1

    .line 907
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 910
    move-result-object v1

    .line 911
    iget-object v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 913
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$2400(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 916
    move-result v3

    .line 917
    if-ne v2, v3, :cond_28

    .line 919
    sget v2, Lorg/telegram/messenger/R$string;->InAppSounds:I

    .line 921
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 924
    move-result-object v2

    .line 925
    const-string v3, "EnableInAppSounds"

    .line 927
    const/4 v7, 0x1

    .line 928
    invoke-interface {v1, v3, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 931
    move-result v1

    .line 932
    invoke-virtual {v5, v2, v1, v7}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 935
    return-void

    .line 936
    :cond_28
    const/4 v7, 0x1

    .line 937
    iget-object v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 939
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$2500(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 942
    move-result v3

    .line 943
    if-ne v2, v3, :cond_29

    .line 945
    sget v2, Lorg/telegram/messenger/R$string;->InAppVibrate:I

    .line 947
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 950
    move-result-object v2

    .line 951
    const-string v3, "EnableInAppVibrate"

    .line 953
    invoke-interface {v1, v3, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 956
    move-result v1

    .line 957
    invoke-virtual {v5, v2, v1, v7}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 960
    return-void

    .line 961
    :cond_29
    iget-object v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 963
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$2600(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 966
    move-result v3

    .line 967
    if-ne v2, v3, :cond_2a

    .line 969
    sget v2, Lorg/telegram/messenger/R$string;->InAppPreview:I

    .line 971
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 974
    move-result-object v2

    .line 975
    const-string v3, "EnableInAppPreview"

    .line 977
    invoke-interface {v1, v3, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 980
    move-result v1

    .line 981
    invoke-virtual {v5, v2, v1, v7}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 984
    return-void

    .line 985
    :cond_2a
    iget-object v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 987
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$2700(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 990
    move-result v3

    .line 991
    if-ne v2, v3, :cond_2b

    .line 993
    sget v2, Lorg/telegram/messenger/R$string;->InAppPopup:I

    .line 995
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 998
    move-result-object v6

    .line 999
    sget v2, Lorg/telegram/messenger/R$string;->InAppPopupInfo:I

    .line 1001
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1004
    move-result-object v2

    .line 1005
    const-string v3, "EnableInAppPopup"

    .line 1007
    invoke-interface {v1, v3, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1010
    move-result v8

    .line 1011
    const/4 v9, 0x1

    .line 1012
    const/4 v10, 0x0

    .line 1013
    move-object v7, v2

    .line 1014
    invoke-virtual/range {v5 .. v10}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndValueAndCheck(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 1017
    return-void

    .line 1018
    :cond_2b
    iget-object v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1020
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$2800(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 1023
    move-result v3

    .line 1024
    if-ne v2, v3, :cond_2c

    .line 1026
    const-string v2, "ContactJoined"

    .line 1028
    sget v3, Lorg/telegram/messenger/R$string;->ContactJoined:I

    .line 1030
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1033
    move-result-object v2

    .line 1034
    const-string v3, "EnableContactJoined"

    .line 1036
    const/4 v7, 0x1

    .line 1037
    invoke-interface {v1, v3, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1040
    move-result v1

    .line 1041
    invoke-virtual {v5, v2, v1, v7}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 1044
    return-void

    .line 1045
    :cond_2c
    const/4 v7, 0x1

    .line 1046
    iget-object v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1048
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$2900(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 1051
    move-result v3

    .line 1052
    if-ne v2, v3, :cond_2d

    .line 1054
    sget v2, Lorg/telegram/messenger/R$string;->PinnedMessages:I

    .line 1056
    const-string v3, "PinnedMessages"

    .line 1058
    invoke-static {v3, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1061
    move-result-object v2

    .line 1062
    invoke-interface {v1, v3, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1065
    move-result v1

    .line 1066
    const/4 v3, 0x0

    .line 1067
    invoke-virtual {v5, v2, v1, v3}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 1070
    return-void

    .line 1071
    :cond_2d
    const/4 v3, 0x0

    .line 1072
    iget-object v6, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1074
    invoke-static {v6}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$3000(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 1077
    move-result v6

    .line 1078
    if-ne v2, v6, :cond_2e

    .line 1080
    const-string v2, "EnableAutoNotifications"

    .line 1082
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1085
    move-result v1

    .line 1086
    const-string v2, "Android Auto"

    .line 1088
    invoke-virtual {v5, v2, v1, v7}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 1091
    return-void

    .line 1092
    :cond_2e
    iget-object v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1094
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$3100(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 1097
    move-result v3

    .line 1098
    if-ne v2, v3, :cond_2f

    .line 1100
    const-string v2, "NotificationsService"

    .line 1102
    sget v3, Lorg/telegram/messenger/R$string;->NotificationsService:I

    .line 1104
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1107
    move-result-object v6

    .line 1108
    const-string v2, "NotificationsServiceInfo"

    .line 1110
    sget v3, Lorg/telegram/messenger/R$string;->NotificationsServiceInfo:I

    .line 1112
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1115
    move-result-object v7

    .line 1116
    iget-object v2, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1118
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 1121
    move-result-object v2

    .line 1122
    iget-boolean v2, v2, Lorg/telegram/messenger/MessagesController;->keepAliveService:Z

    .line 1124
    const-string v3, "pushService"

    .line 1126
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1129
    move-result v8

    .line 1130
    const/4 v9, 0x1

    .line 1131
    const/4 v10, 0x1

    .line 1132
    invoke-virtual/range {v5 .. v10}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndValueAndCheck(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 1135
    return-void

    .line 1136
    :cond_2f
    iget-object v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1138
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$3200(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 1141
    move-result v3

    .line 1142
    if-ne v2, v3, :cond_30

    .line 1144
    const-string v2, "NotificationsServiceConnection"

    .line 1146
    sget v3, Lorg/telegram/messenger/R$string;->NotificationsServiceConnection:I

    .line 1148
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1151
    move-result-object v6

    .line 1152
    const-string v2, "NotificationsServiceConnectionInfo"

    .line 1154
    sget v3, Lorg/telegram/messenger/R$string;->NotificationsServiceConnectionInfo:I

    .line 1156
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1159
    move-result-object v7

    .line 1160
    iget-object v2, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1162
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 1165
    move-result-object v2

    .line 1166
    iget-boolean v2, v2, Lorg/telegram/messenger/MessagesController;->backgroundConnection:Z

    .line 1168
    const-string v3, "pushConnection"

    .line 1170
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1173
    move-result v8

    .line 1174
    const/4 v9, 0x1

    .line 1175
    const/4 v10, 0x1

    .line 1176
    invoke-virtual/range {v5 .. v10}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndValueAndCheck(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 1179
    return-void

    .line 1180
    :cond_30
    iget-object v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1182
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$3300(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 1185
    move-result v3

    .line 1186
    if-ne v2, v3, :cond_31

    .line 1188
    const-string v1, "BadgeNumberShow"

    .line 1190
    sget v2, Lorg/telegram/messenger/R$string;->BadgeNumberShow:I

    .line 1192
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1195
    move-result-object v1

    .line 1196
    iget-object v2, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1198
    invoke-static {v2}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$3400(Lorg/telegram/ui/NotificationsSettingsActivity;)Lorg/telegram/messenger/NotificationsController;

    .line 1201
    move-result-object v2

    .line 1202
    iget-boolean v2, v2, Lorg/telegram/messenger/NotificationsController;->showBadgeNumber:Z

    .line 1204
    const/4 v7, 0x1

    .line 1205
    invoke-virtual {v5, v1, v2, v7}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 1208
    return-void

    .line 1209
    :cond_31
    const/4 v7, 0x1

    .line 1210
    iget-object v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1212
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$3500(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 1215
    move-result v3

    .line 1216
    if-ne v2, v3, :cond_32

    .line 1218
    const-string v1, "BadgeNumberMutedChats"

    .line 1220
    sget v2, Lorg/telegram/messenger/R$string;->BadgeNumberMutedChats:I

    .line 1222
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1225
    move-result-object v1

    .line 1226
    iget-object v2, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1228
    invoke-static {v2}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$3600(Lorg/telegram/ui/NotificationsSettingsActivity;)Lorg/telegram/messenger/NotificationsController;

    .line 1231
    move-result-object v2

    .line 1232
    iget-boolean v2, v2, Lorg/telegram/messenger/NotificationsController;->showBadgeMuted:Z

    .line 1234
    invoke-virtual {v5, v1, v2, v7}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 1237
    return-void

    .line 1238
    :cond_32
    iget-object v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1240
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$3700(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 1243
    move-result v3

    .line 1244
    if-ne v2, v3, :cond_33

    .line 1246
    const-string v1, "BadgeNumberUnread"

    .line 1248
    sget v2, Lorg/telegram/messenger/R$string;->BadgeNumberUnread:I

    .line 1250
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1253
    move-result-object v1

    .line 1254
    iget-object v2, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1256
    invoke-static {v2}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$3800(Lorg/telegram/ui/NotificationsSettingsActivity;)Lorg/telegram/messenger/NotificationsController;

    .line 1259
    move-result-object v2

    .line 1260
    iget-boolean v2, v2, Lorg/telegram/messenger/NotificationsController;->showBadgeMessages:Z

    .line 1262
    const/4 v4, 0x0

    .line 1263
    invoke-virtual {v5, v1, v2, v4}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 1266
    return-void

    .line 1267
    :cond_33
    iget-object v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1269
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$3900(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 1272
    move-result v3

    .line 1273
    if-ne v2, v3, :cond_34

    .line 1275
    const-string v2, "InChatSound"

    .line 1277
    sget v3, Lorg/telegram/messenger/R$string;->InChatSound:I

    .line 1279
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1282
    move-result-object v2

    .line 1283
    const-string v3, "EnableInChatSound"

    .line 1285
    const/4 v7, 0x1

    .line 1286
    invoke-interface {v1, v3, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1289
    move-result v1

    .line 1290
    invoke-virtual {v5, v2, v1, v7}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 1293
    return-void

    .line 1294
    :cond_34
    const/4 v7, 0x1

    .line 1295
    iget-object v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1297
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$4000(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 1300
    move-result v3

    .line 1301
    if-ne v2, v3, :cond_35

    .line 1303
    sget v2, Lorg/telegram/messenger/R$string;->Vibrate:I

    .line 1305
    invoke-static {v4, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1308
    move-result-object v2

    .line 1309
    const-string v3, "EnableCallVibrate"

    .line 1311
    invoke-interface {v1, v3, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1314
    move-result v1

    .line 1315
    invoke-virtual {v5, v2, v1, v7}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 1318
    return-void

    .line 1319
    :cond_35
    iget-object v1, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1321
    invoke-static {v1}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$4100(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 1324
    move-result v1

    .line 1325
    if-ne v2, v1, :cond_3e

    .line 1327
    sget v1, Lorg/telegram/messenger/R$string;->AllAccounts:I

    .line 1329
    const-string v2, "AllAccounts"

    .line 1331
    invoke-static {v2, v1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1334
    move-result-object v1

    .line 1335
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalNotificationsSettings()Landroid/content/SharedPreferences;

    .line 1338
    move-result-object v3

    .line 1339
    invoke-interface {v3, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1342
    move-result v2

    .line 1343
    const/4 v4, 0x0

    .line 1344
    invoke-virtual {v5, v1, v2, v4}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 1347
    return-void

    .line 1348
    :cond_36
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1350
    check-cast v1, Lorg/telegram/ui/Cells/HeaderCell;

    .line 1352
    iget-object v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1354
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$000(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 1357
    move-result v3

    .line 1358
    if-ne v2, v3, :cond_37

    .line 1360
    const-string v2, "NotificationsForChats"

    .line 1362
    sget v3, Lorg/telegram/messenger/R$string;->NotificationsForChats:I

    .line 1364
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1367
    move-result-object v2

    .line 1368
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1371
    return-void

    .line 1372
    :cond_37
    iget-object v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1374
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$200(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 1377
    move-result v3

    .line 1378
    if-ne v2, v3, :cond_38

    .line 1380
    const-string v2, "InAppNotifications"

    .line 1382
    sget v3, Lorg/telegram/messenger/R$string;->InAppNotifications:I

    .line 1384
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1387
    move-result-object v2

    .line 1388
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1391
    return-void

    .line 1392
    :cond_38
    iget-object v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1394
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$300(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 1397
    move-result v3

    .line 1398
    if-ne v2, v3, :cond_39

    .line 1400
    const-string v2, "Events"

    .line 1402
    sget v3, Lorg/telegram/messenger/R$string;->Events:I

    .line 1404
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1407
    move-result-object v2

    .line 1408
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1411
    return-void

    .line 1412
    :cond_39
    iget-object v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1414
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$400(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 1417
    move-result v3

    .line 1418
    if-ne v2, v3, :cond_3a

    .line 1420
    const-string v2, "NotificationsOther"

    .line 1422
    sget v3, Lorg/telegram/messenger/R$string;->NotificationsOther:I

    .line 1424
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1427
    move-result-object v2

    .line 1428
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1431
    return-void

    .line 1432
    :cond_3a
    iget-object v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1434
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$500(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 1437
    move-result v3

    .line 1438
    if-ne v2, v3, :cond_3b

    .line 1440
    const-string v2, "Reset"

    .line 1442
    sget v3, Lorg/telegram/messenger/R$string;->Reset:I

    .line 1444
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1447
    move-result-object v2

    .line 1448
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1451
    return-void

    .line 1452
    :cond_3b
    iget-object v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1454
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$1000(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 1457
    move-result v3

    .line 1458
    if-ne v2, v3, :cond_3c

    .line 1460
    const-string v2, "VoipNotificationSettings"

    .line 1462
    sget v3, Lorg/telegram/messenger/R$string;->VoipNotificationSettings:I

    .line 1464
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1467
    move-result-object v2

    .line 1468
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1471
    return-void

    .line 1472
    :cond_3c
    iget-object v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1474
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$600(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 1477
    move-result v3

    .line 1478
    if-ne v2, v3, :cond_3d

    .line 1480
    const-string v2, "BadgeNumber"

    .line 1482
    sget v3, Lorg/telegram/messenger/R$string;->BadgeNumber:I

    .line 1484
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1487
    move-result-object v2

    .line 1488
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1491
    return-void

    .line 1492
    :cond_3d
    iget-object v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1494
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$1200(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 1497
    move-result v3

    .line 1498
    if-ne v2, v3, :cond_3e

    .line 1500
    const-string v2, "ShowNotificationsFor"

    .line 1502
    sget v3, Lorg/telegram/messenger/R$string;->ShowNotificationsFor:I

    .line 1504
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1507
    move-result-object v2

    .line 1508
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1511
    :cond_3e
    :goto_f
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 7

    .line 1
    if-eqz p2, :cond_5

    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p2, p1, :cond_4

    .line 6
    const/4 p1, 0x2

    .line 7
    if-eq p2, p1, :cond_3

    .line 9
    const/4 p1, 0x3

    .line 10
    if-eq p2, p1, :cond_2

    .line 12
    const/4 p1, 0x4

    .line 13
    if-eq p2, p1, :cond_1

    .line 15
    const/4 p1, 0x5

    .line 16
    if-eq p2, p1, :cond_0

    .line 18
    new-instance p1, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 20
    iget-object p2, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 24
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$2200(Lorg/telegram/ui/NotificationsSettingsActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p1, p2, v0}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 34
    iget-object p2, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 38
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$2100(Lorg/telegram/ui/NotificationsSettingsActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p1, p2, v0}, Lorg/telegram/ui/Cells/TextSettingsCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p1, Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 48
    iget-object p2, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 52
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$2000(Lorg/telegram/ui/NotificationsSettingsActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p1, p2, v0}, Lorg/telegram/ui/Cells/ShadowSectionCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-instance v1, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 62
    iget-object v2, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 66
    invoke-static {p1}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$1900(Lorg/telegram/ui/NotificationsSettingsActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 69
    move-result-object v6

    .line 70
    const/16 v3, 0x15

    .line 72
    const/16 v4, 0x40

    .line 74
    const/4 v5, 0x1

    .line 75
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Cells/NotificationsCheckCell;-><init>(Landroid/content/Context;IIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 78
    move-object p1, v1

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    new-instance p1, Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 82
    iget-object p2, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 84
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/TextDetailSettingsCell;-><init>(Landroid/content/Context;)V

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    new-instance p1, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 90
    iget-object p2, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 92
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 94
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$1800(Lorg/telegram/ui/NotificationsSettingsActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p1, p2, v0}, Lorg/telegram/ui/Cells/TextCheckCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 101
    goto :goto_0

    .line 102
    :cond_5
    new-instance p1, Lorg/telegram/ui/Cells/HeaderCell;

    .line 104
    iget-object p2, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 106
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 108
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->access$1700(Lorg/telegram/ui/NotificationsSettingsActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 111
    move-result-object v0

    .line 112
    invoke-direct {p1, p2, v0}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 115
    :goto_0
    new-instance p2, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 117
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/RecyclerListView$Holder;-><init>(Landroid/view/View;)V

    .line 120
    return-object p2
.end method
