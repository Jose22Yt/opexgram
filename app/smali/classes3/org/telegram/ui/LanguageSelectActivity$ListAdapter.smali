.class Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;
.super Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/LanguageSelectActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ListAdapter"
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private search:Z

.field final synthetic this$0:Lorg/telegram/ui/LanguageSelectActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/LanguageSelectActivity;Landroid/content/Context;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;-><init>()V

    .line 6
    iput-object p2, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 8
    iput-boolean p3, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->search:Z

    .line 10
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->search:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/LanguageSelectActivity;->access$600(Lorg/telegram/ui/LanguageSelectActivity;)Ljava/util/ArrayList;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 17
    invoke-static {v0}, Lorg/telegram/ui/LanguageSelectActivity;->access$600(Lorg/telegram/ui/LanguageSelectActivity;)Ljava/util/ArrayList;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 28
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->isTranslationsManualEnabled()Z

    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-nez v0, :cond_3

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 41
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->isTranslationsAutoEnabled()Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v0, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 56
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->isTranslationsManualEnabled()Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 66
    const/4 v0, 0x3

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    const/4 v0, 0x2

    .line 69
    :goto_1
    iget-object v2, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 71
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lorg/telegram/messenger/MessagesController;->isTranslationsAutoEnabled()Z

    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_5

    .line 81
    iget-object v2, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 83
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lorg/telegram/messenger/MessagesController;->premiumFeaturesBlocked()Z

    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_5

    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 95
    :cond_5
    iget-object v2, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 97
    invoke-static {v2}, Lorg/telegram/ui/LanguageSelectActivity;->access$700(Lorg/telegram/ui/LanguageSelectActivity;)Z

    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_6

    .line 103
    iget-object v2, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 105
    invoke-static {v2}, Lorg/telegram/ui/LanguageSelectActivity;->access$800(Lorg/telegram/ui/LanguageSelectActivity;)Z

    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_7

    .line 111
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 113
    :cond_7
    add-int/2addr v0, v1

    .line 114
    :goto_2
    add-int/2addr v0, v1

    .line 115
    iget-object v2, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 117
    invoke-static {v2}, Lorg/telegram/ui/LanguageSelectActivity;->access$900(Lorg/telegram/ui/LanguageSelectActivity;)Ljava/util/ArrayList;

    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 124
    move-result v2

    .line 125
    add-int/2addr v2, v0

    .line 126
    iget-object v0, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 128
    invoke-static {v0}, Lorg/telegram/ui/LanguageSelectActivity;->access$1000(Lorg/telegram/ui/LanguageSelectActivity;)Ljava/util/ArrayList;

    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_8

    .line 138
    iget-object v0, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 140
    invoke-static {v0}, Lorg/telegram/ui/LanguageSelectActivity;->access$1000(Lorg/telegram/ui/LanguageSelectActivity;)Ljava/util/ArrayList;

    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 147
    move-result v0

    .line 148
    add-int/2addr v0, v1

    .line 149
    add-int/2addr v0, v2

    .line 150
    return v0

    .line 151
    :cond_8
    return v2
.end method

.method public getItemViewType(I)I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->search:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->isTranslationsManualEnabled()Z

    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x3

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, -0x1

    .line 20
    if-nez v0, :cond_2

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->isTranslationsAutoEnabled()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 37
    invoke-static {v0, v4}, Lorg/telegram/ui/LanguageSelectActivity;->access$1502(Lorg/telegram/ui/LanguageSelectActivity;I)I

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 42
    invoke-static {v0, v4}, Lorg/telegram/ui/LanguageSelectActivity;->access$1702(Lorg/telegram/ui/LanguageSelectActivity;I)I

    .line 45
    move v4, p1

    .line 46
    goto/16 :goto_3

    .line 48
    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 50
    invoke-static {v0, v1}, Lorg/telegram/ui/LanguageSelectActivity;->access$1502(Lorg/telegram/ui/LanguageSelectActivity;I)I

    .line 53
    add-int/lit8 v0, p1, -0x1

    .line 55
    if-nez p1, :cond_3

    .line 57
    return v2

    .line 58
    :cond_3
    iget-object v5, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 60
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Lorg/telegram/messenger/MessagesController;->isTranslationsManualEnabled()Z

    .line 67
    move-result v5

    .line 68
    const/4 v6, 0x2

    .line 69
    if-eqz v5, :cond_5

    .line 71
    add-int/lit8 v5, p1, -0x2

    .line 73
    if-nez v0, :cond_4

    .line 75
    iget-object v0, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 77
    invoke-static {v0, p1}, Lorg/telegram/ui/LanguageSelectActivity;->access$1202(Lorg/telegram/ui/LanguageSelectActivity;I)I

    .line 80
    return v6

    .line 81
    :cond_4
    move v0, v5

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    iget-object v5, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 85
    invoke-static {v5, v4}, Lorg/telegram/ui/LanguageSelectActivity;->access$1202(Lorg/telegram/ui/LanguageSelectActivity;I)I

    .line 88
    :goto_1
    iget-object v5, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 90
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5}, Lorg/telegram/messenger/MessagesController;->isTranslationsAutoEnabled()Z

    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_7

    .line 100
    iget-object v5, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 102
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v5}, Lorg/telegram/messenger/MessagesController;->premiumFeaturesBlocked()Z

    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_7

    .line 112
    add-int/lit8 v4, v0, -0x1

    .line 114
    if-nez v0, :cond_6

    .line 116
    iget-object v0, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 118
    invoke-static {v0, p1}, Lorg/telegram/ui/LanguageSelectActivity;->access$1302(Lorg/telegram/ui/LanguageSelectActivity;I)I

    .line 121
    return v6

    .line 122
    :cond_6
    move v0, v4

    .line 123
    goto :goto_2

    .line 124
    :cond_7
    iget-object v5, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 126
    invoke-static {v5, v4}, Lorg/telegram/ui/LanguageSelectActivity;->access$1302(Lorg/telegram/ui/LanguageSelectActivity;I)I

    .line 129
    :goto_2
    iget-object v4, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 131
    invoke-static {v4}, Lorg/telegram/ui/LanguageSelectActivity;->access$700(Lorg/telegram/ui/LanguageSelectActivity;)Z

    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_8

    .line 137
    iget-object v4, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 139
    invoke-static {v4}, Lorg/telegram/ui/LanguageSelectActivity;->access$800(Lorg/telegram/ui/LanguageSelectActivity;)Z

    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_a

    .line 145
    :cond_8
    iget-object v4, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 147
    invoke-static {v4, p1}, Lorg/telegram/ui/LanguageSelectActivity;->access$1602(Lorg/telegram/ui/LanguageSelectActivity;I)I

    .line 150
    add-int/lit8 v4, v0, -0x1

    .line 152
    if-nez v0, :cond_9

    .line 154
    const/4 p1, 0x4

    .line 155
    return p1

    .line 156
    :cond_9
    move v0, v4

    .line 157
    :cond_a
    iget-object v4, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 159
    sub-int v5, p1, v0

    .line 161
    sub-int/2addr v5, v3

    .line 162
    invoke-static {v4, v5}, Lorg/telegram/ui/LanguageSelectActivity;->access$1702(Lorg/telegram/ui/LanguageSelectActivity;I)I

    .line 165
    add-int/lit8 v4, v0, -0x1

    .line 167
    if-nez v0, :cond_b

    .line 169
    iget-object v0, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 171
    invoke-static {v0, p1}, Lorg/telegram/ui/LanguageSelectActivity;->access$1402(Lorg/telegram/ui/LanguageSelectActivity;I)I

    .line 174
    const/4 p1, 0x6

    .line 175
    return p1

    .line 176
    :cond_b
    :goto_3
    add-int/lit8 v0, v4, -0x1

    .line 178
    if-nez v4, :cond_c

    .line 180
    return v2

    .line 181
    :cond_c
    iget-object v2, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 183
    invoke-static {v2}, Lorg/telegram/ui/LanguageSelectActivity;->access$1000(Lorg/telegram/ui/LanguageSelectActivity;)Ljava/util/ArrayList;

    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_d

    .line 193
    iget-object v2, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 195
    invoke-static {v2}, Lorg/telegram/ui/LanguageSelectActivity;->access$1000(Lorg/telegram/ui/LanguageSelectActivity;)Ljava/util/ArrayList;

    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 202
    move-result v2

    .line 203
    if-eq v0, v2, :cond_e

    .line 205
    iget-object v2, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 207
    invoke-static {v2}, Lorg/telegram/ui/LanguageSelectActivity;->access$1000(Lorg/telegram/ui/LanguageSelectActivity;)Ljava/util/ArrayList;

    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 214
    move-result v2

    .line 215
    iget-object v4, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 217
    invoke-static {v4}, Lorg/telegram/ui/LanguageSelectActivity;->access$900(Lorg/telegram/ui/LanguageSelectActivity;)Ljava/util/ArrayList;

    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 224
    move-result v4

    .line 225
    add-int/2addr v4, v2

    .line 226
    add-int/2addr v4, v3

    .line 227
    if-eq v0, v4, :cond_e

    .line 229
    :cond_d
    iget-object v2, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 231
    invoke-static {v2}, Lorg/telegram/ui/LanguageSelectActivity;->access$1000(Lorg/telegram/ui/LanguageSelectActivity;)Ljava/util/ArrayList;

    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_f

    .line 241
    iget-object v2, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 243
    invoke-static {v2}, Lorg/telegram/ui/LanguageSelectActivity;->access$900(Lorg/telegram/ui/LanguageSelectActivity;)Ljava/util/ArrayList;

    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 250
    move-result v2

    .line 251
    if-ne v0, v2, :cond_f

    .line 253
    :cond_e
    return v3

    .line 254
    :cond_f
    iget-object v2, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 256
    sub-int/2addr p1, v0

    .line 257
    invoke-static {v2, p1}, Lorg/telegram/ui/LanguageSelectActivity;->access$1102(Lorg/telegram/ui/LanguageSelectActivity;I)I

    .line 260
    return v1
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p1, v0, :cond_1

    .line 10
    const/4 v0, 0x5

    .line 11
    if-eq p1, v0, :cond_1

    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p1, v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 20
    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    goto/16 :goto_5

    .line 13
    :pswitch_0    # 0x6
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 15
    check-cast p1, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 17
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->updateRTL()V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 22
    invoke-static {v0}, Lorg/telegram/ui/LanguageSelectActivity;->access$1400(Lorg/telegram/ui/LanguageSelectActivity;)I

    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x10

    .line 28
    if-ne p2, v0, :cond_0

    .line 30
    sget p2, Lorg/telegram/messenger/R$string;->TranslateMessagesInfo1:I

    .line 32
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 39
    const/16 p2, 0xb

    .line 41
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setTopPadding(I)V

    .line 44
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setBottomPadding(I)V

    .line 47
    return-void

    .line 48
    :cond_0
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setTopPadding(I)V

    .line 51
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setBottomPadding(I)V

    .line 54
    return-void

    .line 55
    :pswitch_1    # 0x5
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 57
    check-cast p1, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 59
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextSettingsCell;->updateRTL()V

    .line 62
    return-void

    .line 63
    :pswitch_2    # 0x4
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 65
    check-cast p1, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 67
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextSettingsCell;->updateRTL()V

    .line 70
    invoke-static {}, Lorg/telegram/ui/RestrictedLanguagesSelectActivity;->getRestrictedLanguages()Ljava/util/HashSet;

    .line 73
    move-result-object p2

    .line 74
    sget v0, Lorg/telegram/messenger/R$string;->DoNotTranslate:I

    .line 76
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    :try_start_0
    new-array v4, v3, [Z

    .line 82
    invoke-virtual {p2}, Ljava/util/HashSet;->size()I

    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_1

    .line 88
    const-string v1, ""

    .line 90
    goto/16 :goto_1

    .line 92
    :cond_1
    invoke-virtual {p2}, Ljava/util/HashSet;->size()I

    .line 95
    move-result v5

    .line 96
    if-ne v5, v3, :cond_2

    .line 98
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 101
    move-result-object v5

    .line 102
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ljava/lang/String;

    .line 108
    invoke-static {v5, v4}, Lorg/telegram/ui/Components/TranslateAlert2;->languageName(Ljava/lang/String;[Z)Ljava/lang/String;

    .line 111
    move-result-object v4

    .line 112
    invoke-static {v4}, Lorg/telegram/ui/Components/TranslateAlert2;->capitalFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v1

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 120
    move-result-object v5

    .line 121
    new-instance v6, Ljava/lang/StringBuilder;

    .line 123
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    move v7, v3

    .line 127
    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_5

    .line 133
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Ljava/lang/String;

    .line 139
    if-nez v7, :cond_4

    .line 141
    const-string v9, ", "

    .line 143
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    :cond_4
    invoke-static {v8, v4}, Lorg/telegram/ui/Components/TranslateAlert2;->languageName(Ljava/lang/String;[Z)Ljava/lang/String;

    .line 149
    move-result-object v8

    .line 150
    invoke-static {v8}, Lorg/telegram/ui/Components/TranslateAlert2;->capitalFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v8

    .line 154
    if-eqz v8, :cond_3

    .line 156
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    move v7, v2

    .line 160
    goto :goto_0

    .line 161
    :cond_5
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    move-result-object v4

    .line 165
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextSettingsCell;->getValueTextView()Lorg/telegram/ui/Components/AnimatedTextView;

    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v5}, Lorg/telegram/ui/Components/AnimatedTextView;->getPaint()Landroid/text/TextPaint;

    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 176
    move-result v5

    .line 177
    sget-object v6, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 179
    iget v6, v6, Landroid/graphics/Point;->x:I

    .line 181
    const/high16 v7, 0x42080000    # 34.0f

    .line 183
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 186
    move-result v7

    .line 187
    sub-int/2addr v6, v7

    .line 188
    int-to-float v6, v6

    .line 189
    const/high16 v7, 0x40000000    # 2.0f

    .line 191
    div-float/2addr v6, v7

    .line 192
    sget-object v7, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 194
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 196
    const/high16 v8, 0x42a80000    # 84.0f

    .line 198
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 201
    move-result v8

    .line 202
    sub-int/2addr v7, v8

    .line 203
    int-to-float v7, v7

    .line 204
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextSettingsCell;->getTextView()Landroid/widget/TextView;

    .line 207
    move-result-object v8

    .line 208
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 211
    move-result-object v8

    .line 212
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 215
    move-result v8

    .line 216
    sub-float/2addr v7, v8

    .line 217
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 220
    move-result v6

    .line 221
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    cmpl-float v5, v5, v6

    .line 223
    if-lez v5, :cond_6

    .line 225
    goto :goto_1

    .line 226
    :catch_0
    :cond_6
    move-object v1, v4

    .line 227
    :catch_1
    :goto_1
    if-nez v1, :cond_7

    .line 229
    const-string v1, "Languages"

    .line 231
    invoke-virtual {p2}, Ljava/util/HashSet;->size()I

    .line 234
    move-result v4

    .line 235
    invoke-static {v1, v4}, Lorg/telegram/messenger/LocaleController;->getPluralString(Ljava/lang/String;I)Ljava/lang/String;

    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {p2}, Ljava/util/HashSet;->size()I

    .line 242
    move-result p2

    .line 243
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    move-result-object p2

    .line 247
    new-array v4, v3, [Ljava/lang/Object;

    .line 249
    aput-object p2, v4, v2

    .line 251
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    move-result-object v1

    .line 255
    :cond_7
    invoke-virtual {p1, v0, v1, v3, v2}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 258
    return-void

    .line 259
    :pswitch_3    # 0x3
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 261
    check-cast p1, Lorg/telegram/ui/Cells/HeaderCell;

    .line 263
    if-nez p2, :cond_9

    .line 265
    iget-object p2, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 267
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 270
    move-result-object p2

    .line 271
    invoke-virtual {p2}, Lorg/telegram/messenger/MessagesController;->isTranslationsManualEnabled()Z

    .line 274
    move-result p2

    .line 275
    if-nez p2, :cond_8

    .line 277
    iget-object p2, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 279
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 282
    move-result-object p2

    .line 283
    invoke-virtual {p2}, Lorg/telegram/messenger/MessagesController;->isTranslationsAutoEnabled()Z

    .line 286
    move-result p2

    .line 287
    if-eqz p2, :cond_9

    .line 289
    :cond_8
    sget p2, Lorg/telegram/messenger/R$string;->TranslateMessages:I

    .line 291
    :goto_2
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 294
    move-result-object p2

    .line 295
    goto :goto_3

    .line 296
    :cond_9
    sget p2, Lorg/telegram/messenger/R$string;->Language:I

    .line 298
    goto :goto_2

    .line 299
    :goto_3
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 302
    return-void

    .line 303
    :pswitch_4    # 0x2
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 305
    check-cast p1, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 307
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextCheckCell;->updateRTL()V

    .line 310
    iget-object v0, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 312
    invoke-static {v0}, Lorg/telegram/ui/LanguageSelectActivity;->access$1200(Lorg/telegram/ui/LanguageSelectActivity;)I

    .line 315
    move-result v0

    .line 316
    if-ne p2, v0, :cond_a

    .line 318
    sget p2, Lorg/telegram/messenger/R$string;->ShowTranslateButton:I

    .line 320
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 323
    move-result-object p2

    .line 324
    iget-object v0, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 326
    invoke-static {v0}, Lorg/telegram/ui/LanguageSelectActivity;->access$800(Lorg/telegram/ui/LanguageSelectActivity;)Z

    .line 329
    move-result v0

    .line 330
    invoke-virtual {p1, p2, v0, v3}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 333
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Cells/TextCheckCell;->setCheckBoxIcon(I)V

    .line 336
    return-void

    .line 337
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 339
    invoke-static {v0}, Lorg/telegram/ui/LanguageSelectActivity;->access$1300(Lorg/telegram/ui/LanguageSelectActivity;)I

    .line 342
    move-result v0

    .line 343
    if-ne p2, v0, :cond_e

    .line 345
    sget p2, Lorg/telegram/messenger/R$string;->ShowTranslateChatButton:I

    .line 347
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 350
    move-result-object p2

    .line 351
    iget-object v0, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 353
    invoke-static {v0}, Lorg/telegram/ui/LanguageSelectActivity;->access$700(Lorg/telegram/ui/LanguageSelectActivity;)Z

    .line 356
    move-result v0

    .line 357
    iget-object v1, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 359
    invoke-static {v1}, Lorg/telegram/ui/LanguageSelectActivity;->access$800(Lorg/telegram/ui/LanguageSelectActivity;)Z

    .line 362
    move-result v1

    .line 363
    if-nez v1, :cond_c

    .line 365
    iget-object v1, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 367
    invoke-static {v1}, Lorg/telegram/ui/LanguageSelectActivity;->access$700(Lorg/telegram/ui/LanguageSelectActivity;)Z

    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_b

    .line 373
    goto :goto_4

    .line 374
    :cond_b
    move v3, v2

    .line 375
    :cond_c
    :goto_4
    invoke-virtual {p1, p2, v0, v3}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 378
    iget-object p2, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 380
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 383
    move-result-object p2

    .line 384
    invoke-virtual {p2}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 387
    move-result p2

    .line 388
    if-nez p2, :cond_d

    .line 390
    sget v2, Lorg/telegram/messenger/R$drawable;->permission_locked:I

    .line 392
    :cond_d
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Cells/TextCheckCell;->setCheckBoxIcon(I)V

    .line 395
    :cond_e
    :goto_5
    return-void

    .line 396
    :pswitch_5    # 0x1
    iget-boolean v0, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->search:Z

    .line 398
    if-nez v0, :cond_f

    .line 400
    add-int/lit8 p2, p2, -0x1

    .line 402
    :cond_f
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 404
    check-cast p1, Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 406
    iget-object v0, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 408
    invoke-static {v0}, Lorg/telegram/ui/LanguageSelectActivity;->access$1000(Lorg/telegram/ui/LanguageSelectActivity;)Ljava/util/ArrayList;

    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 415
    move-result v0

    .line 416
    if-nez v0, :cond_10

    .line 418
    iget-object v0, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 420
    invoke-static {v0}, Lorg/telegram/ui/LanguageSelectActivity;->access$1000(Lorg/telegram/ui/LanguageSelectActivity;)Ljava/util/ArrayList;

    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 427
    move-result v0

    .line 428
    if-ne p2, v0, :cond_10

    .line 430
    iget-object p2, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 432
    sget v0, Lorg/telegram/messenger/R$drawable;->greydivider:I

    .line 434
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGrayShadow:I

    .line 436
    invoke-static {p2, v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getThemedDrawableByKey(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 439
    move-result-object p2

    .line 440
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 443
    return-void

    .line 444
    :cond_10
    iget-object p2, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 446
    sget v0, Lorg/telegram/messenger/R$drawable;->greydivider_bottom:I

    .line 448
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGrayShadow:I

    .line 450
    invoke-static {p2, v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getThemedDrawableByKey(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 453
    move-result-object p2

    .line 454
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 457
    return-void

    .line 458
    :pswitch_6    # 0x0
    iget-boolean v0, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->search:Z

    .line 460
    if-nez v0, :cond_11

    .line 462
    iget-object v0, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 464
    invoke-static {v0}, Lorg/telegram/ui/LanguageSelectActivity;->access$1100(Lorg/telegram/ui/LanguageSelectActivity;)I

    .line 467
    move-result v0

    .line 468
    sub-int/2addr p2, v0

    .line 469
    :cond_11
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 471
    move-object v4, p1

    .line 472
    check-cast v4, Lorg/telegram/ui/Cells/TextRadioCell;

    .line 474
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/TextRadioCell;->updateRTL()V

    .line 477
    iget-boolean p1, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->search:Z

    .line 479
    if-eqz p1, :cond_14

    .line 481
    if-ltz p2, :cond_12

    .line 483
    iget-object p1, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 485
    invoke-static {p1}, Lorg/telegram/ui/LanguageSelectActivity;->access$600(Lorg/telegram/ui/LanguageSelectActivity;)Ljava/util/ArrayList;

    .line 488
    move-result-object p1

    .line 489
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 492
    move-result p1

    .line 493
    if-ge p2, p1, :cond_12

    .line 495
    iget-object p1, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 497
    invoke-static {p1}, Lorg/telegram/ui/LanguageSelectActivity;->access$600(Lorg/telegram/ui/LanguageSelectActivity;)Ljava/util/ArrayList;

    .line 500
    move-result-object p1

    .line 501
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 504
    move-result-object p1

    .line 505
    move-object v1, p1

    .line 506
    check-cast v1, Lorg/telegram/messenger/LocaleController$LocaleInfo;

    .line 508
    :cond_12
    iget-object p1, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 510
    invoke-static {p1}, Lorg/telegram/ui/LanguageSelectActivity;->access$600(Lorg/telegram/ui/LanguageSelectActivity;)Ljava/util/ArrayList;

    .line 513
    move-result-object p1

    .line 514
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 517
    move-result p1

    .line 518
    sub-int/2addr p1, v3

    .line 519
    if-ne p2, p1, :cond_13

    .line 521
    :goto_6
    move p1, v3

    .line 522
    goto/16 :goto_7

    .line 524
    :cond_13
    move p1, v2

    .line 525
    goto/16 :goto_7

    .line 527
    :cond_14
    iget-object p1, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 529
    invoke-static {p1}, Lorg/telegram/ui/LanguageSelectActivity;->access$1000(Lorg/telegram/ui/LanguageSelectActivity;)Ljava/util/ArrayList;

    .line 532
    move-result-object p1

    .line 533
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 536
    move-result p1

    .line 537
    if-nez p1, :cond_15

    .line 539
    if-ltz p2, :cond_15

    .line 541
    iget-object p1, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 543
    invoke-static {p1}, Lorg/telegram/ui/LanguageSelectActivity;->access$1000(Lorg/telegram/ui/LanguageSelectActivity;)Ljava/util/ArrayList;

    .line 546
    move-result-object p1

    .line 547
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 550
    move-result p1

    .line 551
    if-ge p2, p1, :cond_15

    .line 553
    iget-object p1, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 555
    invoke-static {p1}, Lorg/telegram/ui/LanguageSelectActivity;->access$1000(Lorg/telegram/ui/LanguageSelectActivity;)Ljava/util/ArrayList;

    .line 558
    move-result-object p1

    .line 559
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 562
    move-result-object p1

    .line 563
    move-object v1, p1

    .line 564
    check-cast v1, Lorg/telegram/messenger/LocaleController$LocaleInfo;

    .line 566
    iget-object p1, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 568
    invoke-static {p1}, Lorg/telegram/ui/LanguageSelectActivity;->access$1000(Lorg/telegram/ui/LanguageSelectActivity;)Ljava/util/ArrayList;

    .line 571
    move-result-object p1

    .line 572
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 575
    move-result p1

    .line 576
    sub-int/2addr p1, v3

    .line 577
    if-ne p2, p1, :cond_13

    .line 579
    goto :goto_6

    .line 580
    :cond_15
    iget-object p1, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 582
    invoke-static {p1}, Lorg/telegram/ui/LanguageSelectActivity;->access$1000(Lorg/telegram/ui/LanguageSelectActivity;)Ljava/util/ArrayList;

    .line 585
    move-result-object p1

    .line 586
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 589
    move-result p1

    .line 590
    if-nez p1, :cond_16

    .line 592
    iget-object p1, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 594
    invoke-static {p1}, Lorg/telegram/ui/LanguageSelectActivity;->access$1000(Lorg/telegram/ui/LanguageSelectActivity;)Ljava/util/ArrayList;

    .line 597
    move-result-object p1

    .line 598
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 601
    move-result p1

    .line 602
    add-int/2addr p1, v3

    .line 603
    sub-int/2addr p2, p1

    .line 604
    :cond_16
    if-ltz p2, :cond_17

    .line 606
    iget-object p1, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 608
    invoke-static {p1}, Lorg/telegram/ui/LanguageSelectActivity;->access$900(Lorg/telegram/ui/LanguageSelectActivity;)Ljava/util/ArrayList;

    .line 611
    move-result-object p1

    .line 612
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 615
    move-result p1

    .line 616
    if-ge p2, p1, :cond_17

    .line 618
    iget-object p1, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 620
    invoke-static {p1}, Lorg/telegram/ui/LanguageSelectActivity;->access$900(Lorg/telegram/ui/LanguageSelectActivity;)Ljava/util/ArrayList;

    .line 623
    move-result-object p1

    .line 624
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 627
    move-result-object p1

    .line 628
    move-object v1, p1

    .line 629
    check-cast v1, Lorg/telegram/messenger/LocaleController$LocaleInfo;

    .line 631
    :cond_17
    iget-object p1, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->this$0:Lorg/telegram/ui/LanguageSelectActivity;

    .line 633
    invoke-static {p1}, Lorg/telegram/ui/LanguageSelectActivity;->access$900(Lorg/telegram/ui/LanguageSelectActivity;)Ljava/util/ArrayList;

    .line 636
    move-result-object p1

    .line 637
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 640
    move-result p1

    .line 641
    sub-int/2addr p1, v3

    .line 642
    if-ne p2, p1, :cond_13

    .line 644
    goto :goto_6

    .line 645
    :goto_7
    if-eqz v1, :cond_19

    .line 647
    invoke-virtual {v1}, Lorg/telegram/messenger/LocaleController$LocaleInfo;->isLocal()Z

    .line 650
    move-result p2

    .line 651
    if-eqz p2, :cond_18

    .line 653
    iget-object p2, v1, Lorg/telegram/messenger/LocaleController$LocaleInfo;->name:Ljava/lang/String;

    .line 655
    sget v0, Lorg/telegram/messenger/R$string;->LanguageCustom:I

    .line 657
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 660
    move-result-object v0

    .line 661
    const/4 v5, 0x2

    .line 662
    new-array v5, v5, [Ljava/lang/Object;

    .line 664
    aput-object p2, v5, v2

    .line 666
    aput-object v0, v5, v3

    .line 668
    const-string p2, "%1$s (%2$s)"

    .line 670
    invoke-static {p2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 673
    move-result-object v5

    .line 674
    iget-object v6, v1, Lorg/telegram/messenger/LocaleController$LocaleInfo;->nameEnglish:Ljava/lang/String;

    .line 676
    const/4 v8, 0x0

    .line 677
    xor-int/lit8 v9, p1, 0x1

    .line 679
    const/4 v7, 0x0

    .line 680
    invoke-virtual/range {v4 .. v9}, Lorg/telegram/ui/Cells/TextRadioCell;->setTextAndValueAndCheck(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 683
    goto :goto_8

    .line 684
    :cond_18
    iget-object v5, v1, Lorg/telegram/messenger/LocaleController$LocaleInfo;->name:Ljava/lang/String;

    .line 686
    iget-object v6, v1, Lorg/telegram/messenger/LocaleController$LocaleInfo;->nameEnglish:Ljava/lang/String;

    .line 688
    const/4 v8, 0x0

    .line 689
    xor-int/lit8 v9, p1, 0x1

    .line 691
    const/4 v7, 0x0

    .line 692
    invoke-virtual/range {v4 .. v9}, Lorg/telegram/ui/Cells/TextRadioCell;->setTextAndValueAndCheck(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 695
    :cond_19
    :goto_8
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 698
    move-result-object p1

    .line 699
    invoke-virtual {p1}, Lorg/telegram/messenger/LocaleController;->getCurrentLocaleInfo()Lorg/telegram/messenger/LocaleController$LocaleInfo;

    .line 702
    move-result-object p1

    .line 703
    if-ne v1, p1, :cond_1a

    .line 705
    move v2, v3

    .line 706
    :cond_1a
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Cells/TextRadioCell;->setChecked(Z)V

    .line 709
    return-void

    .line 710
    nop

    .line 711
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 0

    .line 1
    if-eqz p2, :cond_4

    .line 3
    const/4 p1, 0x2

    .line 4
    if-eq p2, p1, :cond_3

    .line 6
    const/4 p1, 0x3

    .line 7
    if-eq p2, p1, :cond_2

    .line 9
    const/4 p1, 0x4

    .line 10
    if-eq p2, p1, :cond_1

    .line 12
    const/4 p1, 0x5

    .line 13
    if-eq p2, p1, :cond_1

    .line 15
    const/4 p1, 0x6

    .line 16
    if-eq p2, p1, :cond_0

    .line 18
    new-instance p1, Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 20
    iget-object p2, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 22
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/ShadowSectionCell;-><init>(Landroid/content/Context;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 28
    iget-object p2, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 30
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance p1, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 36
    iget-object p2, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 38
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/TextSettingsCell;-><init>(Landroid/content/Context;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    new-instance p1, Lorg/telegram/ui/Cells/HeaderCell;

    .line 44
    iget-object p2, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 46
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;)V

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    new-instance p1, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 52
    iget-object p2, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 54
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/TextCheckCell;-><init>(Landroid/content/Context;)V

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    new-instance p1, Lorg/telegram/ui/Cells/TextRadioCell;

    .line 60
    iget-object p2, p0, Lorg/telegram/ui/LanguageSelectActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 62
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/TextRadioCell;-><init>(Landroid/content/Context;)V

    .line 65
    :goto_0
    new-instance p2, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 67
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/RecyclerListView$Holder;-><init>(Landroid/view/View;)V

    .line 70
    return-object p2
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/q;)V
    .locals 1

    .line 1
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 3
    instance-of v0, p1, Lorg/telegram/ui/Cells/TextRadioCell;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p1, Lorg/telegram/ui/Cells/TextRadioCell;

    .line 9
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextRadioCell;->updateRTL()V

    .line 12
    :cond_0
    return-void
.end method
