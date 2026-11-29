.class Lorg/telegram/ui/Components/SharedMediaLayout$40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$ScrollSlidingTabStripDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/SharedMediaLayout;->createScrollingTextTabStrip(Landroid/content/Context;)Lorg/telegram/ui/Components/SharedMediaLayout$ScrollSlidingTextTabStripInner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

.field final synthetic val$scrollSlidingTextTabStrip:Lorg/telegram/ui/Components/SharedMediaLayout$ScrollSlidingTextTabStripInner;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/SharedMediaLayout;Lorg/telegram/ui/Components/SharedMediaLayout$ScrollSlidingTextTabStripInner;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->val$scrollSlidingTextTabStrip:Lorg/telegram/ui/Components/SharedMediaLayout$ScrollSlidingTextTabStripInner;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/SharedMediaLayout$40;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/SharedMediaLayout$40;->lambda$showOptions$0(ZI)V

    return-void
.end method

.method private synthetic lambda$showOptions$0(ZI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$2400(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    if-eqz p1, :cond_1

    .line 13
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_channels_setMainProfileTab;

    .line 15
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_channels_setMainProfileTab;-><init>()V

    .line 18
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->getTab(IZ)Lorg/telegram/tgnet/TLRPC$ProfileTab;

    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_channels_setMainProfileTab;->tab:Lorg/telegram/tgnet/TLRPC$ProfileTab;

    .line 24
    iget-object p2, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 26
    invoke-static {p2}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$2400(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 33
    move-result-object p2

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 36
    invoke-static {v1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$3300(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 39
    move-result-object v1

    .line 40
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 42
    invoke-virtual {p2, v1, v2}, Lorg/telegram/messenger/MessagesController;->getInputChannel(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_channels_setMainProfileTab;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 48
    iget-object p2, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 50
    invoke-static {p2}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$3300(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 53
    move-result-object p2

    .line 54
    iget v1, p2, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 56
    const/high16 v2, 0x400000

    .line 58
    or-int/2addr v1, v2

    .line 59
    iput v1, p2, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 61
    iget-object p2, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 63
    invoke-static {p2}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$3300(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 66
    move-result-object p2

    .line 67
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_channels_setMainProfileTab;->tab:Lorg/telegram/tgnet/TLRPC$ProfileTab;

    .line 69
    iput-object v1, p2, Lorg/telegram/tgnet/TLRPC$ChatFull;->main_tab:Lorg/telegram/tgnet/TLRPC$ProfileTab;

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_account_setMainProfileTab;

    .line 74
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_account_setMainProfileTab;-><init>()V

    .line 77
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->getTab(IZ)Lorg/telegram/tgnet/TLRPC$ProfileTab;

    .line 80
    move-result-object p2

    .line 81
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_account_setMainProfileTab;->tab:Lorg/telegram/tgnet/TLRPC$ProfileTab;

    .line 83
    iget-object p2, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 85
    invoke-static {p2}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$10800(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 88
    move-result-object p2

    .line 89
    if-eqz p2, :cond_2

    .line 91
    iget-object p2, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 93
    invoke-static {p2}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$10800(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 96
    move-result-object p2

    .line 97
    iget v1, p2, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 99
    const/high16 v2, 0x100000

    .line 101
    or-int/2addr v1, v2

    .line 102
    iput v1, p2, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 104
    iget-object p2, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 106
    invoke-static {p2}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$10800(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 109
    move-result-object p2

    .line 110
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_account_setMainProfileTab;->tab:Lorg/telegram/tgnet/TLRPC$ProfileTab;

    .line 112
    iput-object v1, p2, Lorg/telegram/tgnet/TLRPC$UserFull;->main_tab:Lorg/telegram/tgnet/TLRPC$ProfileTab;

    .line 114
    iget-object p2, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 116
    invoke-static {p2}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$2400(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 123
    move-result-object p2

    .line 124
    iget-object v1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 126
    invoke-static {v1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$10800(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {p2, v1, v0}, Lorg/telegram/messenger/MessagesStorage;->updateUserInfo(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 133
    :cond_2
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 135
    invoke-static {p2}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$2400(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 142
    move-result-object p2

    .line 143
    const/4 v1, 0x0

    .line 144
    invoke-virtual {p2, p1, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 147
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 149
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->updateTabs(Z)V

    .line 152
    return-void
.end method


# virtual methods
.method public canReorder(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onPageScrolled(F)V
    .locals 7

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    cmpl-float v0, p1, v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    iget-object v2, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 10
    invoke-static {v2}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$300(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    .line 13
    move-result-object v2

    .line 14
    aget-object v2, v2, v1

    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    goto/16 :goto_5

    .line 24
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 26
    invoke-static {v2}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$10400(Lorg/telegram/ui/Components/SharedMediaLayout;)Z

    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_1

    .line 33
    iget-object v2, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 35
    invoke-static {v2}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$300(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    .line 38
    move-result-object v2

    .line 39
    aget-object v2, v2, v3

    .line 41
    neg-float v4, p1

    .line 42
    iget-object v5, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 44
    invoke-static {v5}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$300(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    .line 47
    move-result-object v5

    .line 48
    aget-object v5, v5, v3

    .line 50
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 53
    move-result v5

    .line 54
    int-to-float v5, v5

    .line 55
    mul-float/2addr v4, v5

    .line 56
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 59
    iget-object v2, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 61
    invoke-static {v2}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$300(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    .line 64
    move-result-object v2

    .line 65
    aget-object v2, v2, v1

    .line 67
    iget-object v4, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 69
    invoke-static {v4}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$300(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    .line 72
    move-result-object v4

    .line 73
    aget-object v4, v4, v3

    .line 75
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 78
    move-result v4

    .line 79
    int-to-float v4, v4

    .line 80
    iget-object v5, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 82
    invoke-static {v5}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$300(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    .line 85
    move-result-object v5

    .line 86
    aget-object v5, v5, v3

    .line 88
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 91
    move-result v5

    .line 92
    int-to-float v5, v5

    .line 93
    mul-float/2addr v5, p1

    .line 94
    sub-float/2addr v4, v5

    .line 95
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 101
    invoke-static {v2}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$300(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    .line 104
    move-result-object v2

    .line 105
    aget-object v2, v2, v3

    .line 107
    iget-object v4, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 109
    invoke-static {v4}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$300(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    .line 112
    move-result-object v4

    .line 113
    aget-object v4, v4, v3

    .line 115
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 118
    move-result v4

    .line 119
    int-to-float v4, v4

    .line 120
    mul-float/2addr v4, p1

    .line 121
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 124
    iget-object v2, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 126
    invoke-static {v2}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$300(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    .line 129
    move-result-object v2

    .line 130
    aget-object v2, v2, v1

    .line 132
    iget-object v4, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 134
    invoke-static {v4}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$300(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    .line 137
    move-result-object v4

    .line 138
    aget-object v4, v4, v3

    .line 140
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 143
    move-result v4

    .line 144
    int-to-float v4, v4

    .line 145
    mul-float/2addr v4, p1

    .line 146
    iget-object v5, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 148
    invoke-static {v5}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$300(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    .line 151
    move-result-object v5

    .line 152
    aget-object v5, v5, v3

    .line 154
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 157
    move-result v5

    .line 158
    int-to-float v5, v5

    .line 159
    sub-float/2addr v4, v5

    .line 160
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 163
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 165
    invoke-virtual {v2}, Lorg/telegram/ui/Components/SharedMediaLayout;->getTabProgress()F

    .line 168
    move-result v4

    .line 169
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/SharedMediaLayout;->onTabProgress(F)V

    .line 172
    iget-object v2, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 174
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->getPhotoVideoOptionsAlpha(F)F

    .line 177
    move-result v4

    .line 178
    invoke-static {v2, v4}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$7302(Lorg/telegram/ui/Components/SharedMediaLayout;F)F

    .line 181
    iget-object v2, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 183
    iget-object v4, v2, Lorg/telegram/ui/Components/SharedMediaLayout;->photoVideoOptionsItem:Landroid/widget/ImageView;

    .line 185
    invoke-static {v2}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$7300(Lorg/telegram/ui/Components/SharedMediaLayout;)F

    .line 188
    move-result v2

    .line 189
    const/4 v5, 0x0

    .line 190
    cmpl-float v2, v2, v5

    .line 192
    const/4 v6, 0x4

    .line 193
    if-eqz v2, :cond_3

    .line 195
    iget-object v2, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 197
    invoke-virtual {v2}, Lorg/telegram/ui/Components/SharedMediaLayout;->canShowSearchItem()Z

    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_3

    .line 203
    iget-object v2, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 205
    invoke-virtual {v2}, Lorg/telegram/ui/Components/SharedMediaLayout;->isArchivedOnlyStoriesView()Z

    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_2

    .line 211
    goto :goto_1

    .line 212
    :cond_2
    move v2, v3

    .line 213
    goto :goto_2

    .line 214
    :cond_3
    :goto_1
    move v2, v6

    .line 215
    :goto_2
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 218
    iget-object v2, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 220
    invoke-static {v2}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$1100(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 223
    move-result-object v2

    .line 224
    const/16 v4, 0x8

    .line 226
    if-eqz v2, :cond_5

    .line 228
    iget-object v2, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 230
    invoke-virtual {v2}, Lorg/telegram/ui/Components/SharedMediaLayout;->canShowSearchItem()Z

    .line 233
    move-result v2

    .line 234
    if-nez v2, :cond_5

    .line 236
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 238
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$1100(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 241
    move-result-object p1

    .line 242
    iget-object v2, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 244
    invoke-virtual {v2}, Lorg/telegram/ui/Components/SharedMediaLayout;->isStoriesView()Z

    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_4

    .line 250
    move v2, v4

    .line 251
    goto :goto_3

    .line 252
    :cond_4
    move v2, v6

    .line 253
    :goto_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 256
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 258
    invoke-static {p1, v5}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$7202(Lorg/telegram/ui/Components/SharedMediaLayout;F)F

    .line 261
    goto :goto_4

    .line 262
    :cond_5
    iget-object v2, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 264
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->getSearchAlpha(F)F

    .line 267
    move-result p1

    .line 268
    invoke-static {v2, p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$7202(Lorg/telegram/ui/Components/SharedMediaLayout;F)F

    .line 271
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 273
    invoke-virtual {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->updateSearchItemIconAnimated()V

    .line 276
    :goto_4
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 278
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$7400(Lorg/telegram/ui/Components/SharedMediaLayout;)V

    .line 281
    if-nez v0, :cond_8

    .line 283
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 285
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$300(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    .line 288
    move-result-object p1

    .line 289
    aget-object p1, p1, v3

    .line 291
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 293
    invoke-static {v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$300(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    .line 296
    move-result-object v0

    .line 297
    iget-object v2, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 299
    invoke-static {v2}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$300(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    .line 302
    move-result-object v2

    .line 303
    aget-object v2, v2, v1

    .line 305
    aput-object v2, v0, v3

    .line 307
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 309
    invoke-static {v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$300(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    .line 312
    move-result-object v0

    .line 313
    aput-object p1, v0, v1

    .line 315
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 317
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$300(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    .line 320
    move-result-object p1

    .line 321
    aget-object p1, p1, v1

    .line 323
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 326
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 328
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$1100(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 331
    move-result-object p1

    .line 332
    if-eqz p1, :cond_7

    .line 334
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 336
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$7100(Lorg/telegram/ui/Components/SharedMediaLayout;)I

    .line 339
    move-result p1

    .line 340
    const/4 v0, 0x2

    .line 341
    if-ne p1, v0, :cond_7

    .line 343
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 345
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$1100(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 348
    move-result-object p1

    .line 349
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 351
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->isStoriesView()Z

    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_6

    .line 357
    move v6, v4

    .line 358
    :cond_6
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 361
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 363
    invoke-static {p1, v3}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$7102(Lorg/telegram/ui/Components/SharedMediaLayout;I)I

    .line 366
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 368
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$10600(Lorg/telegram/ui/Components/SharedMediaLayout;)V

    .line 371
    :cond_8
    :goto_5
    return-void
.end method

.method public onPageSelected(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$300(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v0, v0, v1

    .line 10
    iget v0, v0, Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;->selectedType:I

    .line 12
    if-ne v0, p1, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 17
    iget-object v0, v0, Lorg/telegram/ui/Components/SharedMediaLayout;->storiesContainer:Lorg/telegram/ui/ProfileStoriesCollectionTabs;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    const/16 v2, 0x8

    .line 23
    if-ne p1, v2, :cond_1

    .line 25
    const/high16 v2, 0x3f800000

    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ProfileStoriesCollectionTabs;->selectTabWithId(IF)V

    .line 30
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 32
    invoke-static {v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$300(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x1

    .line 37
    aget-object v0, v0, v2

    .line 39
    iput p1, v0, Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;->selectedType:I

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 43
    invoke-static {v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$300(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    .line 46
    move-result-object v0

    .line 47
    aget-object v0, v0, v2

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 54
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$10300(Lorg/telegram/ui/Components/SharedMediaLayout;Z)V

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 59
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$2300(Lorg/telegram/ui/Components/SharedMediaLayout;Z)V

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 64
    invoke-static {v0, p2}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$10402(Lorg/telegram/ui/Components/SharedMediaLayout;Z)Z

    .line 67
    iget-object p2, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 69
    invoke-virtual {p2}, Lorg/telegram/ui/Components/SharedMediaLayout;->onSelectedTabChanged()V

    .line 72
    iget-object p2, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 74
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->isSearchItemVisible(I)Z

    .line 77
    move-result p1

    .line 78
    xor-int/2addr p1, v2

    .line 79
    invoke-virtual {p2, p1, v2}, Lorg/telegram/ui/Components/SharedMediaLayout;->animateSearchToOptions(ZZ)V

    .line 82
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 84
    invoke-static {p1, v2}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$6000(Lorg/telegram/ui/Components/SharedMediaLayout;Z)V

    .line 87
    return-void
.end method

.method public onSamePageSelected()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$10500(Lorg/telegram/ui/Components/SharedMediaLayout;)V

    .line 6
    return-void
.end method

.method public showOptions(ILandroid/view/View;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$2400(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_2

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 13
    invoke-static {v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$10700(Lorg/telegram/ui/Components/SharedMediaLayout;)Z

    .line 16
    move-result v0

    .line 17
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->getTab(IZ)Lorg/telegram/tgnet/TLRPC$ProfileTab;

    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_1

    .line 23
    goto/16 :goto_2

    .line 25
    :cond_1
    if-eqz v0, :cond_3

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 29
    invoke-static {v1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$2400(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 39
    invoke-static {v2}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$3300(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 42
    move-result-object v2

    .line 43
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x5

    .line 54
    invoke-static {v1, v2}, Lorg/telegram/messenger/ChatObject;->canUserDoAction(Lorg/telegram/tgnet/TLRPC$Chat;I)Z

    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_2

    .line 60
    goto/16 :goto_2

    .line 62
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 64
    invoke-static {v1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$3300(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 67
    move-result-object v1

    .line 68
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->main_tab:Lorg/telegram/tgnet/TLRPC$ProfileTab;

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 73
    invoke-static {v1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$2500(Lorg/telegram/ui/Components/SharedMediaLayout;)J

    .line 76
    move-result-wide v1

    .line 77
    iget-object v3, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 79
    invoke-static {v3}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$2400(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 90
    move-result-wide v3

    .line 91
    cmp-long v1, v1, v3

    .line 93
    if-nez v1, :cond_7

    .line 95
    iget-object v1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 97
    invoke-static {v1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$10800(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 100
    move-result-object v1

    .line 101
    if-nez v1, :cond_4

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 106
    invoke-static {v1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$10800(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 109
    move-result-object v1

    .line 110
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->main_tab:Lorg/telegram/tgnet/TLRPC$ProfileTab;

    .line 112
    :goto_0
    if-eqz v1, :cond_5

    .line 114
    invoke-static {v1}, Lorg/telegram/ui/Components/SharedMediaLayout;->getTabId(Lorg/telegram/tgnet/TLRPC$ProfileTab;)I

    .line 117
    move-result v1

    .line 118
    if-eq p1, v1, :cond_7

    .line 120
    iget-object v1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 122
    invoke-static {v1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$10900(Lorg/telegram/ui/Components/SharedMediaLayout;)I

    .line 125
    move-result v1

    .line 126
    if-ne v1, p1, :cond_5

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    iget-object v1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 131
    invoke-static {v1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$2400(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 134
    move-result-object v1

    .line 135
    invoke-static {v1, p2}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 138
    move-result-object v1

    .line 139
    iget-object v2, p0, Lorg/telegram/ui/Components/SharedMediaLayout$40;->val$scrollSlidingTextTabStrip:Lorg/telegram/ui/Components/SharedMediaLayout$ScrollSlidingTextTabStripInner;

    .line 141
    invoke-virtual {v2, p2}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->createM3ScrimBackground(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    .line 144
    move-result-object p2

    .line 145
    if-eqz p2, :cond_6

    .line 147
    goto :goto_1

    .line 148
    :cond_6
    const/high16 p2, 0x41c00000    # 24.0f

    .line 150
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 153
    move-result p2

    .line 154
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 156
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 159
    move-result v2

    .line 160
    invoke-static {p2, v2}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 163
    move-result-object p2

    .line 164
    :goto_1
    invoke-virtual {v1, p2}, Lorg/telegram/ui/Components/ItemOptions;->setScrimViewBackground(Landroid/graphics/drawable/Drawable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 167
    sget p2, Lorg/telegram/messenger/R$drawable;->tabs_reorder:I

    .line 169
    sget v2, Lorg/telegram/messenger/R$string;->ProfileTabSetAsMain:I

    .line 171
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 174
    move-result-object v2

    .line 175
    new-instance v3, Lorg/telegram/ui/Components/ui;

    .line 177
    const/4 v4, 0x1

    .line 178
    invoke-direct {v3, p0, v0, p1, v4}, Lorg/telegram/ui/Components/ui;-><init>(Ljava/lang/Object;ZII)V

    .line 181
    invoke-virtual {v1, p2, v2, v3}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 184
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 187
    const/4 p1, 0x1

    .line 188
    return p1

    .line 189
    :cond_7
    :goto_2
    const/4 p1, 0x0

    .line 190
    return p1
.end method
