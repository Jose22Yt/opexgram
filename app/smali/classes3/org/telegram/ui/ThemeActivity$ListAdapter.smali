.class Lorg/telegram/ui/ThemeActivity$ListAdapter;
.super Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ThemeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ListAdapter"
.end annotation


# instance fields
.field private first:Z

.field private mContext:Landroid/content/Context;

.field final synthetic this$0:Lorg/telegram/ui/ThemeActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ThemeActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;-><init>()V

    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->first:Z

    .line 9
    iput-object p2, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 11
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/ThemeActivity$ListAdapter;Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/ThemeActivity$ListAdapter;->lambda$onCreateViewHolder$2(Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic access$2900(Lorg/telegram/ui/ThemeActivity$ListAdapter;Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ThemeActivity$ListAdapter;->showOptionsForTheme(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;)V

    .line 4
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/ThemeActivity$ListAdapter;Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/ThemeActivity$ListAdapter;->lambda$showOptionsForTheme$0(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/ThemeActivity$ListAdapter;Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;Landroid/view/View;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/ThemeActivity$ListAdapter;->lambda$onCreateViewHolder$5(Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lorg/telegram/ui/ThemeActivity$ListAdapter;Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/ThemeActivity$ListAdapter;->lambda$onCreateViewHolder$4(Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/ThemeActivity$ListAdapter;Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/ThemeActivity$ListAdapter;->lambda$onCreateViewHolder$3(Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/ThemeActivity$ListAdapter;Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/ThemeActivity$ListAdapter;->lambda$showOptionsForTheme$1(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic lambda$onCreateViewHolder$2(Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$2100(Lorg/telegram/ui/ThemeActivity;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getCurrentNightTheme()Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 13
    move-result-object v0

    .line 14
    :goto_0
    move-object v3, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getCurrentTheme()Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    invoke-virtual {p1}, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->getItemCount()I

    .line 24
    move-result v0

    .line 25
    sub-int/2addr v0, v1

    .line 26
    const/4 v8, 0x0

    .line 27
    if-ne p4, v0, :cond_2

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 31
    new-instance v2, Lorg/telegram/ui/ThemePreviewActivity;

    .line 33
    invoke-static {p1}, Lorg/telegram/ui/ThemeActivity;->access$2100(Lorg/telegram/ui/ThemeActivity;)I

    .line 36
    move-result p4

    .line 37
    if-ne p4, v1, :cond_1

    .line 39
    move v7, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    move v7, v8

    .line 42
    :goto_2
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x1

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-direct/range {v2 .. v7}, Lorg/telegram/ui/ThemePreviewActivity;-><init>(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;ZIZZ)V

    .line 48
    invoke-virtual {p1, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 51
    goto/16 :goto_6

    .line 53
    :cond_2
    invoke-static {p1, p4}, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->access$10900(Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;I)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 59
    goto/16 :goto_9

    .line 61
    :cond_3
    invoke-static {p1, p4}, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->access$11000(Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;I)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/MonetAccentHelper;->hasRemotePatternWallpaper(Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;)Z

    .line 68
    move-result p4

    .line 69
    if-eqz p4, :cond_4

    .line 71
    iget p4, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->id:I

    .line 73
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->DEFALT_THEME_ACCENT_ID:I

    .line 75
    if-eq p4, v0, :cond_4

    .line 77
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;->createLoader(Z)V

    .line 80
    :cond_4
    iget p4, v3, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->currentAccentId:I

    .line 82
    iget v0, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->id:I

    .line 84
    if-eq p4, v0, :cond_6

    .line 86
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 89
    move-result-object p4

    .line 90
    sget v0, Lorg/telegram/messenger/NotificationCenter;->needSetDayNightTheme:I

    .line 92
    iget-object v2, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 94
    invoke-static {v2}, Lorg/telegram/ui/ThemeActivity;->access$2100(Lorg/telegram/ui/ThemeActivity;)I

    .line 97
    move-result v2

    .line 98
    if-ne v2, v1, :cond_5

    .line 100
    move v2, v1

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    move v2, v8

    .line 103
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    move-result-object v2

    .line 107
    iget v4, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->id:I

    .line 109
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object v4

    .line 113
    const/4 v5, 0x4

    .line 114
    new-array v5, v5, [Ljava/lang/Object;

    .line 116
    aput-object v3, v5, v8

    .line 118
    aput-object v2, v5, v1

    .line 120
    const/4 v2, 0x0

    .line 121
    const/4 v6, 0x2

    .line 122
    aput-object v2, v5, v6

    .line 124
    const/4 v2, 0x3

    .line 125
    aput-object v4, v5, v2

    .line 127
    invoke-virtual {p4, v0, v5}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 130
    iget p1, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->id:I

    .line 132
    invoke-static {v3, p1}, Lorg/telegram/ui/ActionBar/EmojiThemes;->saveCustomTheme(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;I)V

    .line 135
    iget-object p1, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 137
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->turnOffAutoNight(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 140
    goto :goto_6

    .line 141
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 143
    new-instance v2, Lorg/telegram/ui/ThemePreviewActivity;

    .line 145
    const/16 p4, 0x64

    .line 147
    if-lt v0, p4, :cond_7

    .line 149
    move v6, v1

    .line 150
    goto :goto_4

    .line 151
    :cond_7
    move v6, v8

    .line 152
    :goto_4
    invoke-static {p1}, Lorg/telegram/ui/ThemeActivity;->access$2100(Lorg/telegram/ui/ThemeActivity;)I

    .line 155
    move-result p4

    .line 156
    if-ne p4, v1, :cond_8

    .line 158
    move v7, v1

    .line 159
    goto :goto_5

    .line 160
    :cond_8
    move v7, v8

    .line 161
    :goto_5
    const/4 v4, 0x0

    .line 162
    const/4 v5, 0x1

    .line 163
    invoke-direct/range {v2 .. v7}, Lorg/telegram/ui/ThemePreviewActivity;-><init>(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;ZIZZ)V

    .line 166
    invoke-virtual {p1, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 169
    :goto_6
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 172
    move-result p1

    .line 173
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    .line 176
    move-result p3

    .line 177
    const/high16 p4, 0x42500000    # 52.0f

    .line 179
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 182
    move-result p4

    .line 183
    sub-int/2addr p1, p4

    .line 184
    if-gez p1, :cond_9

    .line 186
    invoke-virtual {p2, p1, v8}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 189
    goto :goto_7

    .line 190
    :cond_9
    add-int/2addr p3, p4

    .line 191
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 194
    move-result p1

    .line 195
    if-le p3, p1, :cond_a

    .line 197
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 200
    move-result p1

    .line 201
    sub-int/2addr p3, p1

    .line 202
    invoke-virtual {p2, p3, v8}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 205
    :cond_a
    :goto_7
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 208
    move-result p1

    .line 209
    :goto_8
    if-ge v8, p1, :cond_c

    .line 211
    invoke-virtual {p2, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 214
    move-result-object p3

    .line 215
    instance-of p4, p3, Lorg/telegram/ui/ThemeActivity$InnerAccentView;

    .line 217
    if-eqz p4, :cond_b

    .line 219
    check-cast p3, Lorg/telegram/ui/ThemeActivity$InnerAccentView;

    .line 221
    invoke-virtual {p3, v1}, Lorg/telegram/ui/ThemeActivity$InnerAccentView;->updateCheckedState(Z)V

    .line 224
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 226
    goto :goto_8

    .line 227
    :cond_c
    :goto_9
    return-void
.end method

.method private synthetic lambda$onCreateViewHolder$3(Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 4

    .line 1
    invoke-static {p1}, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->access$11100(Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;)Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 4
    move-result-object p1

    .line 5
    const/4 p3, 0x1

    .line 6
    invoke-static {p1, p2, p3}, Lorg/telegram/ui/ActionBar/Theme;->deleteThemeAccent(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;Z)Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 12
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->refreshThemeColors()V

    .line 15
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 18
    move-result-object p1

    .line 19
    sget p2, Lorg/telegram/messenger/NotificationCenter;->needSetDayNightTheme:I

    .line 21
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getActiveTheme()Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 24
    move-result-object p4

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 27
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$2100(Lorg/telegram/ui/ThemeActivity;)I

    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-ne v0, p3, :cond_0

    .line 34
    move v0, p3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v1

    .line 37
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    move-result-object v0

    .line 41
    const/4 v2, -0x1

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x4

    .line 47
    new-array v3, v3, [Ljava/lang/Object;

    .line 49
    aput-object p4, v3, v1

    .line 51
    aput-object v0, v3, p3

    .line 53
    const/4 p3, 0x0

    .line 54
    const/4 p4, 0x2

    .line 55
    aput-object p3, v3, p4

    .line 57
    const/4 p3, 0x3

    .line 58
    aput-object v2, v3, p3

    .line 60
    invoke-virtual {p1, p2, v3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 63
    :cond_1
    return-void
.end method

.method private synthetic lambda$onCreateViewHolder$4(Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    iget-object p3, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 3
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 6
    move-result-object p3

    .line 7
    if-nez p3, :cond_0

    .line 9
    goto/16 :goto_1

    .line 11
    :cond_0
    const/4 p3, 0x2

    .line 12
    const/4 v0, 0x1

    .line 13
    if-nez p4, :cond_2

    .line 15
    iget-object p2, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 17
    if-ne p4, v0, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move p3, v0

    .line 21
    :goto_0
    iget-object p4, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->parentTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 23
    invoke-static {p2, p3, p4, p1}, Lorg/telegram/ui/Components/AlertsCreator;->createThemeCreateDialog(Lorg/telegram/ui/ActionBar/BaseFragment;ILorg/telegram/ui/ActionBar/Theme$ThemeInfo;Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;)V

    .line 26
    return-void

    .line 27
    :cond_2
    const/4 v1, 0x0

    .line 28
    if-ne p4, v0, :cond_4

    .line 30
    iget-object p2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->info:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 32
    if-nez p2, :cond_3

    .line 34
    iget-object p2, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 36
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 39
    move-result-object p2

    .line 40
    iget-object p4, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->parentTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 42
    invoke-virtual {p2, p4, p1}, Lorg/telegram/messenger/MessagesController;->saveThemeToServer(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;)V

    .line 45
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 48
    move-result-object p2

    .line 49
    sget p4, Lorg/telegram/messenger/NotificationCenter;->needShareTheme:I

    .line 51
    iget-object v2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->parentTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 53
    new-array p3, p3, [Ljava/lang/Object;

    .line 55
    aput-object v2, p3, v1

    .line 57
    aput-object p1, p3, v0

    .line 59
    invoke-virtual {p2, p4, p3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 62
    return-void

    .line 63
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 65
    const-string p3, "https://"

    .line 67
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    iget-object p3, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 72
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 75
    move-result-object p3

    .line 76
    iget-object p3, p3, Lorg/telegram/messenger/MessagesController;->linkPrefix:Ljava/lang/String;

    .line 78
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    const-string p3, "/addtheme/"

    .line 83
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->info:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 88
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_theme;->slug:Ljava/lang/String;

    .line 90
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object v3

    .line 97
    iget-object p1, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 99
    new-instance v0, Lorg/telegram/ui/Components/ShareAlert;

    .line 101
    iget-object p2, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 103
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 106
    move-result-object v1

    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v2, 0x0

    .line 110
    move-object v5, v3

    .line 111
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/ShareAlert;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 114
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 117
    return-void

    .line 118
    :cond_4
    if-ne p4, p3, :cond_5

    .line 120
    iget-object p2, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 122
    new-instance p3, Lorg/telegram/ui/ThemeSetUrlActivity;

    .line 124
    iget-object p4, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->parentTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 126
    invoke-direct {p3, p4, p1, v1}, Lorg/telegram/ui/ThemeSetUrlActivity;-><init>(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;Z)V

    .line 129
    invoke-virtual {p2, p3}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 132
    return-void

    .line 133
    :cond_5
    const/4 p3, 0x3

    .line 134
    if-ne p4, p3, :cond_7

    .line 136
    iget-object p3, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 138
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 141
    move-result-object p3

    .line 142
    if-nez p3, :cond_6

    .line 144
    goto :goto_1

    .line 145
    :cond_6
    new-instance p3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 147
    iget-object p4, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 149
    invoke-virtual {p4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 152
    move-result-object p4

    .line 153
    invoke-direct {p3, p4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 156
    const-string p4, "DeleteThemeTitle"

    .line 158
    sget v0, Lorg/telegram/messenger/R$string;->DeleteThemeTitle:I

    .line 160
    invoke-static {p4, v0}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 163
    move-result-object p4

    .line 164
    invoke-virtual {p3, p4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 167
    const-string p4, "DeleteThemeAlert"

    .line 169
    sget v0, Lorg/telegram/messenger/R$string;->DeleteThemeAlert:I

    .line 171
    invoke-static {p4, v0}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 174
    move-result-object p4

    .line 175
    invoke-virtual {p3, p4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 178
    const-string p4, "Delete"

    .line 180
    sget v0, Lorg/telegram/messenger/R$string;->Delete:I

    .line 182
    invoke-static {p4, v0}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 185
    move-result-object p4

    .line 186
    new-instance v0, Lorg/telegram/ui/k1;

    .line 188
    const/16 v1, 0xb

    .line 190
    invoke-direct {v0, p0, v1, p2, p1}, Lorg/telegram/ui/k1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 193
    invoke-virtual {p3, p4, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 196
    const-string p1, "Cancel"

    .line 198
    sget p2, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 200
    invoke-static {p1, p2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 203
    move-result-object p1

    .line 204
    const/4 p2, 0x0

    .line 205
    invoke-virtual {p3, p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 208
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 211
    move-result-object p1

    .line 212
    iget-object p2, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 214
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 217
    const/4 p2, -0x1

    .line 218
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButton(I)Landroid/view/View;

    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Landroid/widget/TextView;

    .line 224
    if-eqz p1, :cond_7

    .line 226
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 228
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 231
    move-result p2

    .line 232
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 235
    :cond_7
    :goto_1
    return-void
.end method

.method private synthetic lambda$onCreateViewHolder$5(Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;Landroid/view/View;I)Z
    .locals 7

    .line 1
    const/4 p2, 0x0

    .line 2
    if-ltz p3, :cond_2

    .line 4
    invoke-virtual {p1}, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->getItemCount()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    if-ge p3, v0, :cond_2

    .line 12
    invoke-static {p1, p3}, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->access$10900(Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;I)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    goto/16 :goto_1

    .line 20
    :cond_0
    invoke-static {p1, p3}, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->access$11000(Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;I)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 23
    move-result-object p3

    .line 24
    iget v0, p3, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->id:I

    .line 26
    const/16 v2, 0x64

    .line 28
    if-lt v0, v2, :cond_2

    .line 30
    iget-boolean v0, p3, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->isDefault:Z

    .line 32
    if-nez v0, :cond_2

    .line 34
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 36
    iget-object v2, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 38
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 45
    const-string v2, "OpenInEditor"

    .line 47
    sget v3, Lorg/telegram/messenger/R$string;->OpenInEditor:I

    .line 49
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    const-string v3, "ShareTheme"

    .line 55
    sget v4, Lorg/telegram/messenger/R$string;->ShareTheme:I

    .line 57
    invoke-static {v3, v4}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 60
    move-result-object v3

    .line 61
    iget-object v4, p3, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->info:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 63
    if-eqz v4, :cond_1

    .line 65
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$TL_theme;->creator:Z

    .line 67
    if-eqz v4, :cond_1

    .line 69
    const-string v4, "ThemeSetUrl"

    .line 71
    sget v5, Lorg/telegram/messenger/R$string;->ThemeSetUrl:I

    .line 73
    invoke-static {v4, v5}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 76
    move-result-object v4

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 v4, 0x0

    .line 79
    :goto_0
    const-string v5, "DeleteTheme"

    .line 81
    sget v6, Lorg/telegram/messenger/R$string;->DeleteTheme:I

    .line 83
    invoke-static {v5, v6}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 86
    move-result-object v5

    .line 87
    const/4 v6, 0x4

    .line 88
    new-array v6, v6, [Ljava/lang/CharSequence;

    .line 90
    aput-object v2, v6, p2

    .line 92
    aput-object v3, v6, v1

    .line 94
    const/4 p2, 0x2

    .line 95
    aput-object v4, v6, p2

    .line 97
    const/4 p2, 0x3

    .line 98
    aput-object v5, v6, p2

    .line 100
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_edit:I

    .line 102
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_share:I

    .line 104
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_link:I

    .line 106
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_delete:I

    .line 108
    filled-new-array {p2, v2, v3, v4}, [I

    .line 111
    move-result-object p2

    .line 112
    new-instance v2, Lorg/telegram/ui/c10;

    .line 114
    invoke-direct {v2, p0, p3, p1}, Lorg/telegram/ui/c10;-><init>(Lorg/telegram/ui/ThemeActivity$ListAdapter;Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;)V

    .line 117
    invoke-virtual {v0, v6, p2, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;[ILandroid/content/DialogInterface$OnClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 120
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 123
    move-result-object p1

    .line 124
    iget-object p2, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 126
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 129
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->getItemsCount()I

    .line 132
    move-result p2

    .line 133
    sub-int/2addr p2, v1

    .line 134
    sget p3, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 136
    invoke-static {p3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 139
    move-result p3

    .line 140
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 142
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 145
    move-result v0

    .line 146
    invoke-virtual {p1, p2, p3, v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->setItemColor(III)V

    .line 149
    return v1

    .line 150
    :cond_2
    :goto_1
    return p2
.end method

.method private synthetic lambda$showOptionsForTheme$0(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 3

    .line 1
    iget p2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->account:I

    .line 3
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object p2

    .line 7
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getCurrentNightTheme()Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 10
    move-result-object p3

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne p1, p3, :cond_0

    .line 15
    move p3, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p3, v0

    .line 18
    :goto_0
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p2, p1, v2, p3, v1}, Lorg/telegram/messenger/MessagesController;->saveTheme(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;ZZ)V

    .line 22
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->deleteTheme(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;)Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 30
    invoke-static {p1}, Lorg/telegram/ui/ThemeActivity;->access$11400(Lorg/telegram/ui/ThemeActivity;)Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1, v1, v1}, Lorg/telegram/ui/ActionBar/INavigationLayout;->rebuildAllFragmentViews(ZZ)V

    .line 37
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 40
    move-result-object p1

    .line 41
    sget p2, Lorg/telegram/messenger/NotificationCenter;->themeListUpdated:I

    .line 43
    new-array p3, v0, [Ljava/lang/Object;

    .line 45
    invoke-virtual {p1, p2, p3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 48
    return-void
.end method

.method private synthetic lambda$showOptionsForTheme$1(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 3
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 9
    goto/16 :goto_7

    .line 11
    :cond_0
    const/4 p2, 0x2

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez p3, :cond_2

    .line 17
    iget-object p3, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 19
    if-nez p3, :cond_1

    .line 21
    iget-object p3, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 23
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p3, p1, v2}, Lorg/telegram/messenger/MessagesController;->saveThemeToServer(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;)V

    .line 30
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 33
    move-result-object p3

    .line 34
    sget v3, Lorg/telegram/messenger/NotificationCenter;->needShareTheme:I

    .line 36
    new-array p2, p2, [Ljava/lang/Object;

    .line 38
    aput-object p1, p2, v0

    .line 40
    aput-object v2, p2, v1

    .line 42
    invoke-virtual {p3, v3, p2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 45
    return-void

    .line 46
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 48
    const-string p3, "https://"

    .line 50
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    iget-object p3, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 55
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 58
    move-result-object p3

    .line 59
    iget-object p3, p3, Lorg/telegram/messenger/MessagesController;->linkPrefix:Ljava/lang/String;

    .line 61
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    const-string p3, "/addtheme/"

    .line 66
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 71
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_theme;->slug:Ljava/lang/String;

    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v3

    .line 80
    iget-object p1, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 82
    new-instance v0, Lorg/telegram/ui/Components/ShareAlert;

    .line 84
    iget-object p2, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 86
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 89
    move-result-object v1

    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v2, 0x0

    .line 93
    move-object v5, v3

    .line 94
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/ShareAlert;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 97
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 100
    return-void

    .line 101
    :cond_2
    if-ne p3, v1, :cond_c

    .line 103
    iget-object p2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->pathToFile:Ljava/lang/String;

    .line 105
    if-nez p2, :cond_5

    .line 107
    iget-object p2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->assetName:Ljava/lang/String;

    .line 109
    if-nez p2, :cond_5

    .line 111
    new-instance p2, Ljava/lang/StringBuilder;

    .line 113
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getDefaultColors()[I

    .line 119
    move-result-object p3

    .line 120
    :goto_0
    array-length v3, p3

    .line 121
    if-ge v0, v3, :cond_3

    .line 123
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ThemeColors;->getStringName(I)Ljava/lang/String;

    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    const-string v3, "="

    .line 132
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    aget v3, p3, v0

    .line 137
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    const-string v3, "\n"

    .line 142
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    add-int/lit8 v0, v0, 0x1

    .line 147
    goto :goto_0

    .line 148
    :cond_3
    new-instance p3, Ljava/io/File;

    .line 150
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getFilesDirFixed()Ljava/io/File;

    .line 153
    move-result-object v0

    .line 154
    const-string v3, "default_theme.attheme"

    .line 156
    invoke-direct {p3, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 159
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 161
    invoke-direct {v3, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 164
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    move-result-object p2

    .line 168
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->getStringBytes(Ljava/lang/String;)[B

    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {v3, p2}, Ljava/io/FileOutputStream;->write([B)V

    .line 175
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 178
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    .line 179
    :catch_0
    move-exception v0

    .line 180
    move-object p2, v0

    .line 181
    invoke-static {p2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 184
    goto :goto_4

    .line 185
    :catchall_0
    move-exception v0

    .line 186
    move-object p1, v0

    .line 187
    move-object v2, v3

    .line 188
    goto :goto_2

    .line 189
    :catch_1
    move-exception v0

    .line 190
    move-object p2, v0

    .line 191
    move-object v2, v3

    .line 192
    goto :goto_1

    .line 193
    :catchall_1
    move-exception v0

    .line 194
    move-object p1, v0

    .line 195
    goto :goto_2

    .line 196
    :catch_2
    move-exception v0

    .line 197
    move-object p2, v0

    .line 198
    :goto_1
    :try_start_3
    invoke-static {p2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 201
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_8

    .line 203
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 206
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_4

    .line 207
    :goto_2
    if-eqz v2, :cond_4

    .line 209
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 212
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_3

    .line 213
    :catch_3
    move-exception v0

    .line 214
    move-object p2, v0

    .line 215
    invoke-static {p2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 218
    :cond_4
    :goto_3
    throw p1

    .line 219
    :cond_5
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/MonetTheme;->isMonetTheme(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;)Z

    .line 222
    move-result p2

    .line 223
    if-eqz p2, :cond_6

    .line 225
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/MonetTheme;->exportThemeFile(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;)Ljava/io/File;

    .line 228
    move-result-object p3

    .line 229
    if-nez p3, :cond_8

    .line 231
    goto/16 :goto_7

    .line 233
    :cond_6
    iget-object p2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->assetName:Ljava/lang/String;

    .line 235
    if-eqz p2, :cond_7

    .line 237
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/Theme;->getAssetFile(Ljava/lang/String;)Ljava/io/File;

    .line 240
    move-result-object p3

    .line 241
    goto :goto_4

    .line 242
    :cond_7
    new-instance p3, Ljava/io/File;

    .line 244
    iget-object p2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->pathToFile:Ljava/lang/String;

    .line 246
    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 249
    :cond_8
    :goto_4
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->name:Ljava/lang/String;

    .line 251
    const-string p2, ".attheme"

    .line 253
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_9

    .line 259
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    move-result-object p1

    .line 263
    :cond_9
    new-instance p2, Ljava/io/File;

    .line 265
    const/4 v0, 0x4

    .line 266
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getDirectory(I)Ljava/io/File;

    .line 269
    move-result-object v0

    .line 270
    invoke-static {p1}, Lorg/telegram/messenger/FileLoader;->fixFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    move-result-object p1

    .line 274
    invoke-direct {p2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 277
    :try_start_6
    invoke-static {p3, p2}, Lorg/telegram/messenger/AndroidUtilities;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 280
    move-result p1

    .line 281
    if-nez p1, :cond_a

    .line 283
    goto/16 :goto_7

    .line 285
    :cond_a
    new-instance p1, Landroid/content/Intent;

    .line 287
    const-string p3, "android.intent.action.SEND"

    .line 289
    invoke-direct {p1, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 292
    const-string p3, "text/xml"

    .line 294
    invoke-virtual {p1, p3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 297
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 299
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    const/16 v0, 0x18

    .line 301
    const-string v2, "android.intent.extra.STREAM"

    .line 303
    if-lt p3, v0, :cond_b

    .line 305
    :try_start_7
    iget-object p3, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 307
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 310
    move-result-object p3

    .line 311
    new-instance v0, Ljava/lang/StringBuilder;

    .line 313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getApplicationId()Ljava/lang/String;

    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    const-string v3, ".provider"

    .line 325
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    move-result-object v0

    .line 332
    invoke-static {p3, v0, p2}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 335
    move-result-object p3

    .line 336
    invoke-virtual {p1, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 339
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 342
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_5

    .line 343
    :catch_4
    :try_start_8
    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 346
    move-result-object p2

    .line 347
    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 350
    goto :goto_5

    .line 351
    :catch_5
    move-exception v0

    .line 352
    move-object p1, v0

    .line 353
    goto :goto_6

    .line 354
    :cond_b
    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 357
    move-result-object p2

    .line 358
    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 361
    :goto_5
    iget-object p2, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 363
    const-string p3, "ShareFile"

    .line 365
    sget v0, Lorg/telegram/messenger/R$string;->ShareFile:I

    .line 367
    invoke-static {p3, v0}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 370
    move-result-object p3

    .line 371
    invoke-static {p1, p3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 374
    move-result-object p1

    .line 375
    const/16 p3, 0x1f4

    .line 377
    invoke-virtual {p2, p1, p3}, Lorg/telegram/ui/ActionBar/BaseFragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 380
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    goto/16 :goto_7

    .line 382
    :goto_6
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 385
    goto/16 :goto_7

    .line 387
    :cond_c
    if-ne p3, p2, :cond_d

    .line 389
    iget-object p2, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 391
    invoke-static {p2}, Lorg/telegram/ui/ThemeActivity;->access$11200(Lorg/telegram/ui/ThemeActivity;)Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 394
    move-result-object p2

    .line 395
    if-eqz p2, :cond_10

    .line 397
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->applyTheme(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;)V

    .line 400
    iget-object p2, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 402
    invoke-static {p2}, Lorg/telegram/ui/ThemeActivity;->access$11300(Lorg/telegram/ui/ThemeActivity;)Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 405
    move-result-object p2

    .line 406
    invoke-interface {p2, v1, v1}, Lorg/telegram/ui/ActionBar/INavigationLayout;->rebuildAllFragmentViews(ZZ)V

    .line 409
    new-instance p2, Lorg/telegram/ui/Components/ThemeEditorView;

    .line 411
    invoke-direct {p2}, Lorg/telegram/ui/Components/ThemeEditorView;-><init>()V

    .line 414
    iget-object p3, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 416
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 419
    move-result-object p3

    .line 420
    invoke-virtual {p2, p3, p1}, Lorg/telegram/ui/Components/ThemeEditorView;->show(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;)V

    .line 423
    return-void

    .line 424
    :cond_d
    const/4 p2, 0x3

    .line 425
    if-ne p3, p2, :cond_e

    .line 427
    iget-object p2, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 429
    new-instance p3, Lorg/telegram/ui/ThemeSetUrlActivity;

    .line 431
    invoke-direct {p3, p1, v2, v0}, Lorg/telegram/ui/ThemeSetUrlActivity;-><init>(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;Z)V

    .line 434
    invoke-virtual {p2, p3}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 437
    return-void

    .line 438
    :cond_e
    iget-object p2, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 440
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 443
    move-result-object p2

    .line 444
    if-nez p2, :cond_f

    .line 446
    goto :goto_7

    .line 447
    :cond_f
    new-instance p2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 449
    iget-object p3, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 451
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 454
    move-result-object p3

    .line 455
    invoke-direct {p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 458
    const-string p3, "DeleteThemeTitle"

    .line 460
    sget v0, Lorg/telegram/messenger/R$string;->DeleteThemeTitle:I

    .line 462
    invoke-static {p3, v0}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 465
    move-result-object p3

    .line 466
    invoke-virtual {p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 469
    const-string p3, "DeleteThemeAlert"

    .line 471
    sget v0, Lorg/telegram/messenger/R$string;->DeleteThemeAlert:I

    .line 473
    invoke-static {p3, v0}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 476
    move-result-object p3

    .line 477
    invoke-virtual {p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 480
    const-string p3, "Delete"

    .line 482
    sget v0, Lorg/telegram/messenger/R$string;->Delete:I

    .line 484
    invoke-static {p3, v0}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 487
    move-result-object p3

    .line 488
    new-instance v0, Lorg/telegram/ui/e;

    .line 490
    const/16 v1, 0xe

    .line 492
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/ui/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 495
    invoke-virtual {p2, p3, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 498
    const-string p1, "Cancel"

    .line 500
    sget p3, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 502
    invoke-static {p1, p3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 505
    move-result-object p1

    .line 506
    invoke-virtual {p2, p1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 509
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 512
    move-result-object p1

    .line 513
    iget-object p2, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 515
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 518
    const/4 p2, -0x1

    .line 519
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButton(I)Landroid/view/View;

    .line 522
    move-result-object p1

    .line 523
    check-cast p1, Landroid/widget/TextView;

    .line 525
    if-eqz p1, :cond_10

    .line 527
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 529
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 532
    move-result p2

    .line 533
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 536
    :cond_10
    :goto_7
    return-void
.end method

.method private showOptionsForTheme(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_9

    .line 9
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-boolean v0, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->themeLoaded:Z

    .line 15
    if-eqz v0, :cond_9

    .line 17
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$2100(Lorg/telegram/ui/ThemeActivity;)I

    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_1

    .line 26
    goto/16 :goto_6

    .line 28
    :cond_1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 30
    iget-object v2, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 32
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 39
    iget-object v2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->pathToFile:Ljava/lang/String;

    .line 41
    const/4 v3, 0x5

    .line 42
    const-string v4, "ExportTheme"

    .line 44
    const/4 v5, 0x2

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    if-nez v2, :cond_2

    .line 49
    new-array v2, v5, [Ljava/lang/CharSequence;

    .line 51
    aput-object v6, v2, v7

    .line 53
    sget v6, Lorg/telegram/messenger/R$string;->ExportTheme:I

    .line 55
    invoke-static {v4, v6}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 58
    move-result-object v4

    .line 59
    aput-object v4, v2, v1

    .line 61
    new-array v4, v5, [I

    .line 63
    aput v7, v4, v7

    .line 65
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_shareout:I

    .line 67
    aput v5, v4, v1

    .line 69
    goto/16 :goto_5

    .line 71
    :cond_2
    iget-object v2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 73
    if-eqz v2, :cond_4

    .line 75
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_theme;->isDefault:Z

    .line 77
    if-nez v2, :cond_3

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move v2, v7

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    :goto_0
    move v2, v1

    .line 83
    :goto_1
    const-string v8, "ShareFile"

    .line 85
    sget v9, Lorg/telegram/messenger/R$string;->ShareFile:I

    .line 87
    invoke-static {v8, v9}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 90
    move-result-object v8

    .line 91
    sget v9, Lorg/telegram/messenger/R$string;->ExportTheme:I

    .line 93
    invoke-static {v4, v9}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 96
    move-result-object v4

    .line 97
    iget-object v9, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 99
    if-eqz v9, :cond_6

    .line 101
    iget-boolean v10, v9, Lorg/telegram/tgnet/TLRPC$TL_theme;->isDefault:Z

    .line 103
    if-nez v10, :cond_5

    .line 105
    iget-boolean v9, v9, Lorg/telegram/tgnet/TLRPC$TL_theme;->creator:Z

    .line 107
    if-eqz v9, :cond_5

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    move-object v9, v6

    .line 111
    goto :goto_3

    .line 112
    :cond_6
    :goto_2
    const-string v9, "Edit"

    .line 114
    sget v10, Lorg/telegram/messenger/R$string;->Edit:I

    .line 116
    invoke-static {v9, v10}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 119
    move-result-object v9

    .line 120
    :goto_3
    iget-object v10, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 122
    if-eqz v10, :cond_7

    .line 124
    iget-boolean v10, v10, Lorg/telegram/tgnet/TLRPC$TL_theme;->creator:Z

    .line 126
    if-eqz v10, :cond_7

    .line 128
    const-string v10, "ThemeSetUrl"

    .line 130
    sget v11, Lorg/telegram/messenger/R$string;->ThemeSetUrl:I

    .line 132
    invoke-static {v10, v11}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 135
    move-result-object v10

    .line 136
    goto :goto_4

    .line 137
    :cond_7
    move-object v10, v6

    .line 138
    :goto_4
    if-eqz v2, :cond_8

    .line 140
    const-string v6, "Delete"

    .line 142
    sget v11, Lorg/telegram/messenger/R$string;->Delete:I

    .line 144
    invoke-static {v6, v11}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 147
    move-result-object v6

    .line 148
    :cond_8
    new-array v11, v3, [Ljava/lang/CharSequence;

    .line 150
    aput-object v8, v11, v7

    .line 152
    aput-object v4, v11, v1

    .line 154
    aput-object v9, v11, v5

    .line 156
    const/4 v4, 0x3

    .line 157
    aput-object v10, v11, v4

    .line 159
    const/4 v8, 0x4

    .line 160
    aput-object v6, v11, v8

    .line 162
    new-array v6, v3, [I

    .line 164
    sget v9, Lorg/telegram/messenger/R$drawable;->msg_share:I

    .line 166
    aput v9, v6, v7

    .line 168
    sget v7, Lorg/telegram/messenger/R$drawable;->msg_shareout:I

    .line 170
    aput v7, v6, v1

    .line 172
    sget v7, Lorg/telegram/messenger/R$drawable;->msg_edit:I

    .line 174
    aput v7, v6, v5

    .line 176
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_link:I

    .line 178
    aput v5, v6, v4

    .line 180
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_delete:I

    .line 182
    aput v4, v6, v8

    .line 184
    move v7, v2

    .line 185
    move-object v4, v6

    .line 186
    move-object v2, v11

    .line 187
    :goto_5
    new-instance v5, Lorg/telegram/ui/l3;

    .line 189
    invoke-direct {v5, p0, p1, v3}, Lorg/telegram/ui/l3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 192
    invoke-virtual {v0, v2, v4, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;[ILandroid/content/DialogInterface$OnClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 195
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 198
    move-result-object p1

    .line 199
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 201
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 204
    if-eqz v7, :cond_9

    .line 206
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->getItemsCount()I

    .line 209
    move-result v0

    .line 210
    sub-int/2addr v0, v1

    .line 211
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 213
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 216
    move-result v1

    .line 217
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 219
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 222
    move-result v2

    .line 223
    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog;->setItemColor(III)V

    .line 226
    :cond_9
    :goto_6
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$2400(Lorg/telegram/ui/ThemeActivity;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$3500(Lorg/telegram/ui/ThemeActivity;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p1, v0, :cond_1c

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$4000(Lorg/telegram/ui/ThemeActivity;)I

    .line 15
    move-result v0

    .line 16
    if-eq p1, v0, :cond_1c

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 20
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$3600(Lorg/telegram/ui/ThemeActivity;)I

    .line 23
    move-result v0

    .line 24
    if-eq p1, v0, :cond_1c

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 28
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$3700(Lorg/telegram/ui/ThemeActivity;)I

    .line 31
    move-result v0

    .line 32
    if-eq p1, v0, :cond_1c

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 36
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$3900(Lorg/telegram/ui/ThemeActivity;)I

    .line 39
    move-result v0

    .line 40
    if-eq p1, v0, :cond_1c

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 44
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$3800(Lorg/telegram/ui/ThemeActivity;)I

    .line 47
    move-result v0

    .line 48
    if-eq p1, v0, :cond_1c

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 52
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$4500(Lorg/telegram/ui/ThemeActivity;)I

    .line 55
    move-result v0

    .line 56
    if-eq p1, v0, :cond_1c

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 60
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$4300(Lorg/telegram/ui/ThemeActivity;)I

    .line 63
    move-result v0

    .line 64
    if-ne p1, v0, :cond_0

    .line 66
    goto/16 :goto_8

    .line 68
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 70
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$2500(Lorg/telegram/ui/ThemeActivity;)I

    .line 73
    move-result v0

    .line 74
    if-eq p1, v0, :cond_1b

    .line 76
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 78
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$4700(Lorg/telegram/ui/ThemeActivity;)I

    .line 81
    move-result v0

    .line 82
    if-eq p1, v0, :cond_1b

    .line 84
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 86
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$4900(Lorg/telegram/ui/ThemeActivity;)I

    .line 89
    move-result v0

    .line 90
    if-eq p1, v0, :cond_1b

    .line 92
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 94
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$8800(Lorg/telegram/ui/ThemeActivity;)I

    .line 97
    move-result v0

    .line 98
    if-eq p1, v0, :cond_1b

    .line 100
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 102
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$5000(Lorg/telegram/ui/ThemeActivity;)I

    .line 105
    move-result v0

    .line 106
    if-ne p1, v0, :cond_1

    .line 108
    goto/16 :goto_7

    .line 110
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 112
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$8900(Lorg/telegram/ui/ThemeActivity;)I

    .line 115
    move-result v0

    .line 116
    if-eq p1, v0, :cond_1a

    .line 118
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 120
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$9000(Lorg/telegram/ui/ThemeActivity;)I

    .line 123
    move-result v0

    .line 124
    if-eq p1, v0, :cond_1a

    .line 126
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 128
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$9100(Lorg/telegram/ui/ThemeActivity;)I

    .line 131
    move-result v0

    .line 132
    if-eq p1, v0, :cond_1a

    .line 134
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 136
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$9200(Lorg/telegram/ui/ThemeActivity;)I

    .line 139
    move-result v0

    .line 140
    if-eq p1, v0, :cond_1a

    .line 142
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 144
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$9300(Lorg/telegram/ui/ThemeActivity;)I

    .line 147
    move-result v0

    .line 148
    if-eq p1, v0, :cond_1a

    .line 150
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 152
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$9400(Lorg/telegram/ui/ThemeActivity;)I

    .line 155
    move-result v0

    .line 156
    if-eq p1, v0, :cond_1a

    .line 158
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 160
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$9500(Lorg/telegram/ui/ThemeActivity;)I

    .line 163
    move-result v0

    .line 164
    if-eq p1, v0, :cond_1a

    .line 166
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 168
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$9600(Lorg/telegram/ui/ThemeActivity;)I

    .line 171
    move-result v0

    .line 172
    if-eq p1, v0, :cond_1a

    .line 174
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 176
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$9700(Lorg/telegram/ui/ThemeActivity;)I

    .line 179
    move-result v0

    .line 180
    if-eq p1, v0, :cond_1a

    .line 182
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 184
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$9800(Lorg/telegram/ui/ThemeActivity;)I

    .line 187
    move-result v0

    .line 188
    if-eq p1, v0, :cond_1a

    .line 190
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 192
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$9900(Lorg/telegram/ui/ThemeActivity;)I

    .line 195
    move-result v0

    .line 196
    if-eq p1, v0, :cond_1a

    .line 198
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 200
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$10000(Lorg/telegram/ui/ThemeActivity;)I

    .line 203
    move-result v0

    .line 204
    if-eq p1, v0, :cond_1a

    .line 206
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 208
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$4200(Lorg/telegram/ui/ThemeActivity;)I

    .line 211
    move-result v0

    .line 212
    if-ne p1, v0, :cond_2

    .line 214
    goto/16 :goto_6

    .line 216
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 218
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$5100(Lorg/telegram/ui/ThemeActivity;)I

    .line 221
    move-result v0

    .line 222
    if-eq p1, v0, :cond_19

    .line 224
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 226
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$5200(Lorg/telegram/ui/ThemeActivity;)I

    .line 229
    move-result v0

    .line 230
    if-eq p1, v0, :cond_19

    .line 232
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 234
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$5300(Lorg/telegram/ui/ThemeActivity;)I

    .line 237
    move-result v0

    .line 238
    if-eq p1, v0, :cond_19

    .line 240
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 242
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$5400(Lorg/telegram/ui/ThemeActivity;)I

    .line 245
    move-result v0

    .line 246
    if-ne p1, v0, :cond_3

    .line 248
    goto/16 :goto_5

    .line 250
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 252
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$5500(Lorg/telegram/ui/ThemeActivity;)I

    .line 255
    move-result v0

    .line 256
    if-eq p1, v0, :cond_18

    .line 258
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 260
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$5600(Lorg/telegram/ui/ThemeActivity;)I

    .line 263
    move-result v0

    .line 264
    if-eq p1, v0, :cond_18

    .line 266
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 268
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$5700(Lorg/telegram/ui/ThemeActivity;)I

    .line 271
    move-result v0

    .line 272
    if-eq p1, v0, :cond_18

    .line 274
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 276
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$5800(Lorg/telegram/ui/ThemeActivity;)I

    .line 279
    move-result v0

    .line 280
    if-eq p1, v0, :cond_18

    .line 282
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 284
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$5900(Lorg/telegram/ui/ThemeActivity;)I

    .line 287
    move-result v0

    .line 288
    if-eq p1, v0, :cond_18

    .line 290
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 292
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$6000(Lorg/telegram/ui/ThemeActivity;)I

    .line 295
    move-result v0

    .line 296
    if-eq p1, v0, :cond_18

    .line 298
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 300
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$6100(Lorg/telegram/ui/ThemeActivity;)I

    .line 303
    move-result v0

    .line 304
    if-eq p1, v0, :cond_18

    .line 306
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 308
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$6200(Lorg/telegram/ui/ThemeActivity;)I

    .line 311
    move-result v0

    .line 312
    if-eq p1, v0, :cond_18

    .line 314
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 316
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$6300(Lorg/telegram/ui/ThemeActivity;)I

    .line 319
    move-result v0

    .line 320
    if-eq p1, v0, :cond_18

    .line 322
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 324
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$6400(Lorg/telegram/ui/ThemeActivity;)I

    .line 327
    move-result v0

    .line 328
    if-eq p1, v0, :cond_18

    .line 330
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 332
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$6500(Lorg/telegram/ui/ThemeActivity;)I

    .line 335
    move-result v0

    .line 336
    if-eq p1, v0, :cond_18

    .line 338
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 340
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$6700(Lorg/telegram/ui/ThemeActivity;)I

    .line 343
    move-result v0

    .line 344
    if-eq p1, v0, :cond_18

    .line 346
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 348
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$6600(Lorg/telegram/ui/ThemeActivity;)I

    .line 351
    move-result v0

    .line 352
    if-ne p1, v0, :cond_4

    .line 354
    goto/16 :goto_4

    .line 356
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 358
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$10100(Lorg/telegram/ui/ThemeActivity;)I

    .line 361
    move-result v0

    .line 362
    if-ne p1, v0, :cond_5

    .line 364
    const/4 p1, 0x6

    .line 365
    return p1

    .line 366
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 368
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$6800(Lorg/telegram/ui/ThemeActivity;)I

    .line 371
    move-result v0

    .line 372
    if-eq p1, v0, :cond_17

    .line 374
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 376
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$7000(Lorg/telegram/ui/ThemeActivity;)I

    .line 379
    move-result v0

    .line 380
    if-eq p1, v0, :cond_17

    .line 382
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 384
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$7100(Lorg/telegram/ui/ThemeActivity;)I

    .line 387
    move-result v0

    .line 388
    if-eq p1, v0, :cond_17

    .line 390
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 392
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$7200(Lorg/telegram/ui/ThemeActivity;)I

    .line 395
    move-result v0

    .line 396
    if-eq p1, v0, :cond_17

    .line 398
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 400
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$7400(Lorg/telegram/ui/ThemeActivity;)I

    .line 403
    move-result v0

    .line 404
    if-eq p1, v0, :cond_17

    .line 406
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 408
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$7600(Lorg/telegram/ui/ThemeActivity;)I

    .line 411
    move-result v0

    .line 412
    if-eq p1, v0, :cond_17

    .line 414
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 416
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$7800(Lorg/telegram/ui/ThemeActivity;)I

    .line 419
    move-result v0

    .line 420
    if-eq p1, v0, :cond_17

    .line 422
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 424
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$7500(Lorg/telegram/ui/ThemeActivity;)I

    .line 427
    move-result v0

    .line 428
    if-eq p1, v0, :cond_17

    .line 430
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 432
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$7300(Lorg/telegram/ui/ThemeActivity;)I

    .line 435
    move-result v0

    .line 436
    if-eq p1, v0, :cond_17

    .line 438
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 440
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$7700(Lorg/telegram/ui/ThemeActivity;)I

    .line 443
    move-result v0

    .line 444
    if-ne p1, v0, :cond_6

    .line 446
    goto/16 :goto_3

    .line 448
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 450
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$1700(Lorg/telegram/ui/ThemeActivity;)I

    .line 453
    move-result v0

    .line 454
    if-ne p1, v0, :cond_7

    .line 456
    const/16 p1, 0x8

    .line 458
    return p1

    .line 459
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 461
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$10200(Lorg/telegram/ui/ThemeActivity;)I

    .line 464
    move-result v0

    .line 465
    if-ne p1, v0, :cond_8

    .line 467
    const/16 p1, 0x9

    .line 469
    return p1

    .line 470
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 472
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$3400(Lorg/telegram/ui/ThemeActivity;)I

    .line 475
    move-result v0

    .line 476
    if-eq p1, v0, :cond_16

    .line 478
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 480
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$7900(Lorg/telegram/ui/ThemeActivity;)I

    .line 483
    move-result v0

    .line 484
    if-ne p1, v0, :cond_9

    .line 486
    goto/16 :goto_2

    .line 488
    :cond_9
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 490
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$10300(Lorg/telegram/ui/ThemeActivity;)I

    .line 493
    move-result v0

    .line 494
    if-ne p1, v0, :cond_a

    .line 496
    const/16 p1, 0xb

    .line 498
    return p1

    .line 499
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 501
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$2200(Lorg/telegram/ui/ThemeActivity;)I

    .line 504
    move-result v0

    .line 505
    if-ne p1, v0, :cond_b

    .line 507
    const/16 p1, 0xc

    .line 509
    return p1

    .line 510
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 512
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$1900(Lorg/telegram/ui/ThemeActivity;)I

    .line 515
    move-result v0

    .line 516
    if-ne p1, v0, :cond_c

    .line 518
    const/16 p1, 0xd

    .line 520
    return p1

    .line 521
    :cond_c
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 523
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$8100(Lorg/telegram/ui/ThemeActivity;)I

    .line 526
    move-result v0

    .line 527
    if-eq p1, v0, :cond_15

    .line 529
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 531
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$8300(Lorg/telegram/ui/ThemeActivity;)I

    .line 534
    move-result v0

    .line 535
    if-eq p1, v0, :cond_15

    .line 537
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 539
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$8400(Lorg/telegram/ui/ThemeActivity;)I

    .line 542
    move-result v0

    .line 543
    if-eq p1, v0, :cond_15

    .line 545
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 547
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$8500(Lorg/telegram/ui/ThemeActivity;)I

    .line 550
    move-result v0

    .line 551
    if-eq p1, v0, :cond_15

    .line 553
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 555
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$8600(Lorg/telegram/ui/ThemeActivity;)I

    .line 558
    move-result v0

    .line 559
    if-ne p1, v0, :cond_d

    .line 561
    goto :goto_1

    .line 562
    :cond_d
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 564
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$10400(Lorg/telegram/ui/ThemeActivity;)I

    .line 567
    move-result v0

    .line 568
    if-ne p1, v0, :cond_e

    .line 570
    const/16 p1, 0xf

    .line 572
    return p1

    .line 573
    :cond_e
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 575
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$10500(Lorg/telegram/ui/ThemeActivity;)I

    .line 578
    move-result v0

    .line 579
    if-ne p1, v0, :cond_f

    .line 581
    const/16 p1, 0x10

    .line 583
    return p1

    .line 584
    :cond_f
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 586
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$10600(Lorg/telegram/ui/ThemeActivity;)I

    .line 589
    move-result v0

    .line 590
    if-ne p1, v0, :cond_10

    .line 592
    const/16 p1, 0x11

    .line 594
    return p1

    .line 595
    :cond_10
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 597
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$8700(Lorg/telegram/ui/ThemeActivity;)I

    .line 600
    move-result v0

    .line 601
    if-eq p1, v0, :cond_14

    .line 603
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 605
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$10700(Lorg/telegram/ui/ThemeActivity;)I

    .line 608
    move-result v0

    .line 609
    if-ne p1, v0, :cond_11

    .line 611
    goto :goto_0

    .line 612
    :cond_11
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 614
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$10800(Lorg/telegram/ui/ThemeActivity;)I

    .line 617
    move-result v0

    .line 618
    if-ne p1, v0, :cond_12

    .line 620
    const/16 p1, 0x14

    .line 622
    return p1

    .line 623
    :cond_12
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 625
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$8200(Lorg/telegram/ui/ThemeActivity;)I

    .line 628
    move-result v0

    .line 629
    if-ne p1, v0, :cond_13

    .line 631
    const/16 p1, 0x15

    .line 633
    return p1

    .line 634
    :cond_13
    return v1

    .line 635
    :cond_14
    :goto_0
    const/16 p1, 0x13

    .line 637
    return p1

    .line 638
    :cond_15
    :goto_1
    const/16 p1, 0xe

    .line 640
    return p1

    .line 641
    :cond_16
    :goto_2
    const/16 p1, 0xa

    .line 643
    return p1

    .line 644
    :cond_17
    :goto_3
    const/4 p1, 0x7

    .line 645
    return p1

    .line 646
    :cond_18
    :goto_4
    const/4 p1, 0x5

    .line 647
    return p1

    .line 648
    :cond_19
    :goto_5
    const/4 p1, 0x4

    .line 649
    return p1

    .line 650
    :cond_1a
    :goto_6
    const/4 p1, 0x3

    .line 651
    return p1

    .line 652
    :cond_1b
    :goto_7
    const/4 p1, 0x2

    .line 653
    return p1

    .line 654
    :cond_1c
    :goto_8
    return v1
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_1

    .line 8
    if-eq p1, v0, :cond_1

    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p1, v1, :cond_1

    .line 13
    const/4 v1, 0x7

    .line 14
    if-eq p1, v1, :cond_1

    .line 16
    const/16 v1, 0xa

    .line 18
    if-eq p1, v1, :cond_1

    .line 20
    const/16 v1, 0xb

    .line 22
    if-eq p1, v1, :cond_1

    .line 24
    const/16 v1, 0xc

    .line 26
    if-eq p1, v1, :cond_1

    .line 28
    const/16 v1, 0xe

    .line 30
    if-eq p1, v1, :cond_1

    .line 32
    const/16 v1, 0x12

    .line 34
    if-eq p1, v1, :cond_1

    .line 36
    const/16 v1, 0x14

    .line 38
    if-eq p1, v1, :cond_1

    .line 40
    const/16 v1, 0x15

    .line 42
    if-ne p1, v1, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    return p1

    .line 47
    :cond_1
    :goto_0
    return v0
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
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eq v3, v6, :cond_39

    .line 16
    const-string v7, ""

    .line 18
    if-eq v3, v4, :cond_34

    .line 20
    const/4 v8, 0x4

    .line 21
    const-string v9, "AutoNightAdaptive"

    .line 23
    const-string v10, "AutoNightSystemDefault"

    .line 25
    const-string v11, "AutoNightScheduled"

    .line 27
    const/4 v12, 0x3

    .line 28
    const/4 v13, -0x1

    .line 29
    if-eq v3, v8, :cond_2b

    .line 31
    const/4 v8, 0x5

    .line 32
    if-eq v3, v8, :cond_1d

    .line 34
    const/4 v8, 0x6

    .line 35
    if-eq v3, v8, :cond_1c

    .line 37
    const/4 v8, 0x7

    .line 38
    if-eq v3, v8, :cond_11

    .line 40
    const/16 v8, 0xe

    .line 42
    if-eq v3, v8, :cond_b

    .line 44
    const/16 v8, 0x11

    .line 46
    if-eq v3, v8, :cond_a

    .line 48
    const/16 v8, 0x13

    .line 50
    if-eq v3, v8, :cond_8

    .line 52
    const/16 v7, 0x15

    .line 54
    if-eq v3, v7, :cond_7

    .line 56
    packed-switch v3, :pswitch_data_0

    .line 59
    goto/16 :goto_a

    .line 61
    :pswitch_0    # 0xc
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 63
    check-cast v1, Lorg/telegram/ui/Components/RecyclerListView;

    .line 65
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;

    .line 71
    invoke-virtual {v2}, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->notifyDataSetChanged()V

    .line 74
    invoke-static {v2}, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->access$8000(Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;)I

    .line 77
    move-result v3

    .line 78
    if-ne v3, v13, :cond_0

    .line 80
    invoke-virtual {v2}, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->getItemCount()I

    .line 83
    move-result v2

    .line 84
    add-int/lit8 v3, v2, -0x1

    .line 86
    :cond_0
    if-eq v3, v13, :cond_4a

    .line 88
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Landroidx/recyclerview/widget/f;

    .line 94
    iget-object v2, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 96
    invoke-static {v2}, Lorg/telegram/ui/ThemeActivity;->access$2600(Lorg/telegram/ui/ThemeActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 103
    move-result v2

    .line 104
    div-int/2addr v2, v4

    .line 105
    const/high16 v4, 0x42280000    # 42.0f

    .line 107
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 110
    move-result v4

    .line 111
    sub-int/2addr v2, v4

    .line 112
    invoke-virtual {v1, v3, v2}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 115
    return-void

    .line 116
    :pswitch_1    # 0xb
    iget-boolean v1, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->first:Z

    .line 118
    if-eqz v1, :cond_4a

    .line 120
    iget-object v1, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 122
    invoke-static {v1}, Lorg/telegram/ui/ThemeActivity;->access$2000(Lorg/telegram/ui/ThemeActivity;)Lorg/telegram/ui/Cells/ThemesHorizontalListCell;

    .line 125
    move-result-object v1

    .line 126
    iget-object v2, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 128
    invoke-static {v2}, Lorg/telegram/ui/ThemeActivity;->access$2600(Lorg/telegram/ui/ThemeActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 135
    move-result v2

    .line 136
    invoke-virtual {v1, v2, v5}, Lorg/telegram/ui/Cells/ThemesHorizontalListCell;->scrollToCurrentTheme(IZ)V

    .line 139
    iput-boolean v5, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->first:Z

    .line 141
    return-void

    .line 142
    :pswitch_2    # 0xa
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 144
    move-object v13, v1

    .line 145
    check-cast v13, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 147
    iget-object v1, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 149
    invoke-static {v1}, Lorg/telegram/ui/ThemeActivity;->access$3400(Lorg/telegram/ui/ThemeActivity;)I

    .line 152
    move-result v1

    .line 153
    if-ne v2, v1, :cond_6

    .line 155
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->selectedAutoNightType:I

    .line 157
    if-eqz v1, :cond_1

    .line 159
    move/from16 v17, v6

    .line 161
    goto :goto_0

    .line 162
    :cond_1
    move/from16 v17, v5

    .line 164
    :goto_0
    if-eqz v17, :cond_2

    .line 166
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getCurrentNightThemeName()Ljava/lang/String;

    .line 169
    move-result-object v1

    .line 170
    goto :goto_1

    .line 171
    :cond_2
    const-string v1, "AutoNightThemeOff"

    .line 173
    sget v2, Lorg/telegram/messenger/R$string;->AutoNightThemeOff:I

    .line 175
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 178
    move-result-object v1

    .line 179
    :goto_1
    if-eqz v17, :cond_5

    .line 181
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->selectedAutoNightType:I

    .line 183
    if-ne v2, v6, :cond_3

    .line 185
    sget v2, Lorg/telegram/messenger/R$string;->AutoNightScheduled:I

    .line 187
    invoke-static {v11, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 190
    move-result-object v2

    .line 191
    goto :goto_2

    .line 192
    :cond_3
    if-ne v2, v12, :cond_4

    .line 194
    sget v2, Lorg/telegram/messenger/R$string;->AutoNightSystemDefault:I

    .line 196
    invoke-static {v10, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 199
    move-result-object v2

    .line 200
    goto :goto_2

    .line 201
    :cond_4
    sget v2, Lorg/telegram/messenger/R$string;->AutoNightAdaptive:I

    .line 203
    invoke-static {v9, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 206
    move-result-object v2

    .line 207
    :goto_2
    const-string v3, " "

    .line 209
    invoke-static {v2, v3, v1}, La2/b;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    move-result-object v1

    .line 213
    :cond_5
    move-object v15, v1

    .line 214
    const-string v1, "AutoNightTheme"

    .line 216
    sget v2, Lorg/telegram/messenger/R$string;->AutoNightTheme:I

    .line 218
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 221
    move-result-object v14

    .line 222
    sget v16, Lorg/telegram/messenger/R$drawable;->menu_night_mode_24:I

    .line 224
    const/16 v19, 0x0

    .line 226
    const/16 v20, 0x1

    .line 228
    const/16 v18, 0x0

    .line 230
    invoke-virtual/range {v13 .. v20}, Lorg/telegram/ui/Cells/NotificationsCheckCell;->setTextAndValueAndIconAndCheck(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZIZZ)V

    .line 233
    return-void

    .line 234
    :cond_6
    iget-object v1, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 236
    invoke-static {v1}, Lorg/telegram/ui/ThemeActivity;->access$7900(Lorg/telegram/ui/ThemeActivity;)I

    .line 239
    move-result v1

    .line 240
    if-ne v2, v1, :cond_4a

    .line 242
    sget v1, Lorg/telegram/messenger/R$string;->InappBrowser:I

    .line 244
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 247
    move-result-object v14

    .line 248
    sget v1, Lorg/telegram/messenger/R$string;->InappBrowserInfo:I

    .line 250
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 253
    move-result-object v15

    .line 254
    sget v16, Lorg/telegram/messenger/R$drawable;->msg2_language:I

    .line 256
    iget-object v1, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 258
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1}, Lorg/telegram/messenger/MessagesController;->isWebBrowserInAppEnabled()Z

    .line 265
    move-result v17

    .line 266
    const/16 v19, 0x0

    .line 268
    const/16 v20, 0x1

    .line 270
    const/16 v18, 0x0

    .line 272
    invoke-virtual/range {v13 .. v20}, Lorg/telegram/ui/Cells/NotificationsCheckCell;->setTextAndValueAndIconAndCheck(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZIZZ)V

    .line 275
    return-void

    .line 276
    :cond_7
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 278
    check-cast v1, Lorg/telegram/ui/PeerColorActivity$ChangeNameColorCell;

    .line 280
    iget-object v2, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 282
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v1, v2}, Lorg/telegram/ui/PeerColorActivity$ChangeNameColorCell;->set(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 293
    return-void

    .line 294
    :cond_8
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 296
    check-cast v1, Lorg/telegram/ui/Cells/RadioButtonCell;

    .line 298
    iget-object v3, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 300
    invoke-static {v3}, Lorg/telegram/ui/ThemeActivity;->access$8700(Lorg/telegram/ui/ThemeActivity;)I

    .line 303
    move-result v3

    .line 304
    if-ne v2, v3, :cond_9

    .line 306
    const-string v2, "save media only from peer chats"

    .line 308
    invoke-virtual {v1, v2, v7, v6, v5}, Lorg/telegram/ui/Cells/RadioButtonCell;->setTextAndValue(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 311
    return-void

    .line 312
    :cond_9
    const-string v2, "save media from all chats"

    .line 314
    invoke-virtual {v1, v2, v7, v6, v5}, Lorg/telegram/ui/Cells/RadioButtonCell;->setTextAndValue(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 317
    return-void

    .line 318
    :cond_a
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 320
    check-cast v1, Lorg/telegram/ui/DefaultThemesPreviewCell;

    .line 322
    invoke-virtual {v1}, Lorg/telegram/ui/DefaultThemesPreviewCell;->updateDayNightMode()V

    .line 325
    return-void

    .line 326
    :cond_b
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 328
    check-cast v1, Lorg/telegram/ui/Cells/TextCell;

    .line 330
    const/16 v3, 0x30

    .line 332
    iput v3, v1, Lorg/telegram/ui/Cells/TextCell;->heightDp:I

    .line 334
    iget-object v3, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 336
    invoke-static {v3}, Lorg/telegram/ui/ThemeActivity;->access$8100(Lorg/telegram/ui/ThemeActivity;)I

    .line 339
    move-result v3

    .line 340
    const/4 v4, 0x0

    .line 341
    if-ne v2, v3, :cond_d

    .line 343
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Cells/TextCell;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 346
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText4:I

    .line 348
    invoke-virtual {v1, v2, v2}, Lorg/telegram/ui/Cells/TextCell;->setColors(II)V

    .line 351
    sget v2, Lorg/telegram/messenger/R$string;->ChangeChatBackground:I

    .line 353
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 356
    move-result-object v2

    .line 357
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_background:I

    .line 359
    iget-object v4, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 361
    invoke-static {v4}, Lorg/telegram/ui/ThemeActivity;->access$8200(Lorg/telegram/ui/ThemeActivity;)I

    .line 364
    move-result v4

    .line 365
    if-ltz v4, :cond_c

    .line 367
    move v5, v6

    .line 368
    :cond_c
    invoke-virtual {v1, v2, v3, v5}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 371
    return-void

    .line 372
    :cond_d
    iget-object v3, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 374
    invoke-static {v3}, Lorg/telegram/ui/ThemeActivity;->access$8300(Lorg/telegram/ui/ThemeActivity;)I

    .line 377
    move-result v3

    .line 378
    if-ne v2, v3, :cond_e

    .line 380
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Cells/TextCell;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 383
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText4:I

    .line 385
    invoke-virtual {v1, v2, v2}, Lorg/telegram/ui/Cells/TextCell;->setColors(II)V

    .line 388
    sget v2, Lorg/telegram/messenger/R$string;->EditCurrentTheme:I

    .line 390
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 393
    move-result-object v2

    .line 394
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_theme:I

    .line 396
    invoke-virtual {v1, v2, v3, v6}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 399
    return-void

    .line 400
    :cond_e
    iget-object v3, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 402
    invoke-static {v3}, Lorg/telegram/ui/ThemeActivity;->access$8400(Lorg/telegram/ui/ThemeActivity;)I

    .line 405
    move-result v3

    .line 406
    if-ne v2, v3, :cond_f

    .line 408
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Cells/TextCell;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 411
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText4:I

    .line 413
    invoke-virtual {v1, v2, v2}, Lorg/telegram/ui/Cells/TextCell;->setColors(II)V

    .line 416
    sget v2, Lorg/telegram/messenger/R$string;->CreateNewTheme:I

    .line 418
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 421
    move-result-object v2

    .line 422
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_colors:I

    .line 424
    invoke-virtual {v1, v2, v3, v5}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 427
    return-void

    .line 428
    :cond_f
    iget-object v3, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 430
    invoke-static {v3}, Lorg/telegram/ui/ThemeActivity;->access$8500(Lorg/telegram/ui/ThemeActivity;)I

    .line 433
    move-result v3

    .line 434
    const/16 v4, 0x14

    .line 436
    const/16 v7, 0x40

    .line 438
    const/16 v8, 0x3c

    .line 440
    if-ne v2, v3, :cond_10

    .line 442
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogIcon:I

    .line 444
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 446
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/Cells/TextCell;->setColors(II)V

    .line 449
    sget v2, Lorg/telegram/messenger/R$string;->LiteMode:I

    .line 451
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 454
    move-result-object v2

    .line 455
    sget v3, Lorg/telegram/messenger/R$drawable;->msg2_animations:I

    .line 457
    invoke-virtual {v1, v2, v3, v6}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 460
    sget v2, Lorg/telegram/messenger/R$string;->LiteModeInfo:I

    .line 462
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextCell;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 469
    iput v8, v1, Lorg/telegram/ui/Cells/TextCell;->heightDp:I

    .line 471
    iput v7, v1, Lorg/telegram/ui/Cells/TextCell;->offsetFromImage:I

    .line 473
    iput v4, v1, Lorg/telegram/ui/Cells/TextCell;->imageLeft:I

    .line 475
    return-void

    .line 476
    :cond_10
    iget-object v3, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 478
    invoke-static {v3}, Lorg/telegram/ui/ThemeActivity;->access$8600(Lorg/telegram/ui/ThemeActivity;)I

    .line 481
    move-result v3

    .line 482
    if-ne v2, v3, :cond_4a

    .line 484
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogIcon:I

    .line 486
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 488
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/Cells/TextCell;->setColors(II)V

    .line 491
    sget v2, Lorg/telegram/messenger/R$string;->StickersName:I

    .line 493
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 496
    move-result-object v2

    .line 497
    sget v3, Lorg/telegram/messenger/R$drawable;->msg2_sticker:I

    .line 499
    invoke-virtual {v1, v2, v3, v5}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 502
    sget v2, Lorg/telegram/messenger/R$string;->StickersNameInfo2:I

    .line 504
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextCell;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 511
    iput v7, v1, Lorg/telegram/ui/Cells/TextCell;->offsetFromImage:I

    .line 513
    iput v8, v1, Lorg/telegram/ui/Cells/TextCell;->heightDp:I

    .line 515
    iput v4, v1, Lorg/telegram/ui/Cells/TextCell;->imageLeft:I

    .line 517
    return-void

    .line 518
    :cond_11
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 520
    move-object v7, v1

    .line 521
    check-cast v7, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 523
    iget-object v1, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 525
    invoke-static {v1}, Lorg/telegram/ui/ThemeActivity;->access$6800(Lorg/telegram/ui/ThemeActivity;)I

    .line 528
    move-result v1

    .line 529
    if-ne v2, v1, :cond_12

    .line 531
    const-string v1, "AutoNightLocation"

    .line 533
    sget v2, Lorg/telegram/messenger/R$string;->AutoNightLocation:I

    .line 535
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 538
    move-result-object v1

    .line 539
    sget-boolean v2, Lorg/telegram/ui/ActionBar/Theme;->autoNightScheduleByLocation:Z

    .line 541
    invoke-virtual {v7, v1, v2, v6}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 544
    return-void

    .line 545
    :cond_12
    iget-object v1, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 547
    invoke-static {v1}, Lorg/telegram/ui/ThemeActivity;->access$6900(Lorg/telegram/ui/ThemeActivity;)I

    .line 550
    move-result v1

    .line 551
    if-ne v2, v1, :cond_13

    .line 553
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 556
    move-result-object v1

    .line 557
    const-string v2, "EnableAnimations"

    .line 559
    sget v3, Lorg/telegram/messenger/R$string;->EnableAnimations:I

    .line 561
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 564
    move-result-object v2

    .line 565
    const-string v3, "view_animations"

    .line 567
    invoke-interface {v1, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 570
    move-result v1

    .line 571
    invoke-virtual {v7, v2, v1, v6}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 574
    return-void

    .line 575
    :cond_13
    iget-object v1, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 577
    invoke-static {v1}, Lorg/telegram/ui/ThemeActivity;->access$7000(Lorg/telegram/ui/ThemeActivity;)I

    .line 580
    move-result v1

    .line 581
    if-ne v2, v1, :cond_14

    .line 583
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 586
    move-result-object v1

    .line 587
    const-string v2, "SendByEnter"

    .line 589
    sget v3, Lorg/telegram/messenger/R$string;->SendByEnter:I

    .line 591
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 594
    move-result-object v2

    .line 595
    const-string v3, "send_by_enter"

    .line 597
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 600
    move-result v1

    .line 601
    invoke-virtual {v7, v2, v1, v6}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 604
    return-void

    .line 605
    :cond_14
    iget-object v1, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 607
    invoke-static {v1}, Lorg/telegram/ui/ThemeActivity;->access$7100(Lorg/telegram/ui/ThemeActivity;)I

    .line 610
    move-result v1

    .line 611
    if-ne v2, v1, :cond_15

    .line 613
    const-string v1, "RaiseToSpeak"

    .line 615
    sget v2, Lorg/telegram/messenger/R$string;->RaiseToSpeak:I

    .line 617
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 620
    move-result-object v8

    .line 621
    const-string v1, "RaiseToSpeakInfo"

    .line 623
    sget v2, Lorg/telegram/messenger/R$string;->RaiseToSpeakInfo:I

    .line 625
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 628
    move-result-object v9

    .line 629
    sget-boolean v10, Lorg/telegram/messenger/SharedConfig;->raiseToSpeak:Z

    .line 631
    const/4 v11, 0x1

    .line 632
    const/4 v12, 0x1

    .line 633
    invoke-virtual/range {v7 .. v12}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndValueAndCheck(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 636
    return-void

    .line 637
    :cond_15
    iget-object v1, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 639
    invoke-static {v1}, Lorg/telegram/ui/ThemeActivity;->access$7200(Lorg/telegram/ui/ThemeActivity;)I

    .line 642
    move-result v1

    .line 643
    if-ne v2, v1, :cond_16

    .line 645
    const-string v1, "RaiseToListen"

    .line 647
    sget v2, Lorg/telegram/messenger/R$string;->RaiseToListen:I

    .line 649
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 652
    move-result-object v8

    .line 653
    const-string v1, "RaiseToListenInfo"

    .line 655
    sget v2, Lorg/telegram/messenger/R$string;->RaiseToListenInfo:I

    .line 657
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 660
    move-result-object v9

    .line 661
    sget-boolean v10, Lorg/telegram/messenger/SharedConfig;->raiseToListen:Z

    .line 663
    const/4 v11, 0x1

    .line 664
    const/4 v12, 0x1

    .line 665
    invoke-virtual/range {v7 .. v12}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndValueAndCheck(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 668
    return-void

    .line 669
    :cond_16
    iget-object v1, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 671
    invoke-static {v1}, Lorg/telegram/ui/ThemeActivity;->access$7300(Lorg/telegram/ui/ThemeActivity;)I

    .line 674
    move-result v1

    .line 675
    if-ne v2, v1, :cond_17

    .line 677
    const-string v1, "NextMediaTap"

    .line 679
    sget v2, Lorg/telegram/messenger/R$string;->NextMediaTap:I

    .line 681
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 684
    move-result-object v8

    .line 685
    const-string v1, "NextMediaTapInfo"

    .line 687
    sget v2, Lorg/telegram/messenger/R$string;->NextMediaTapInfo:I

    .line 689
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 692
    move-result-object v9

    .line 693
    sget-boolean v10, Lorg/telegram/messenger/SharedConfig;->nextMediaTap:Z

    .line 695
    const/4 v11, 0x1

    .line 696
    const/4 v12, 0x1

    .line 697
    invoke-virtual/range {v7 .. v12}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndValueAndCheck(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 700
    return-void

    .line 701
    :cond_17
    iget-object v1, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 703
    invoke-static {v1}, Lorg/telegram/ui/ThemeActivity;->access$7400(Lorg/telegram/ui/ThemeActivity;)I

    .line 706
    move-result v1

    .line 707
    if-ne v2, v1, :cond_18

    .line 709
    sget v1, Lorg/telegram/messenger/R$string;->PauseMusicOnRecord:I

    .line 711
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 714
    move-result-object v8

    .line 715
    const-string v1, "PauseMusicOnRecordInfo"

    .line 717
    sget v2, Lorg/telegram/messenger/R$string;->PauseMusicOnRecordInfo:I

    .line 719
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 722
    move-result-object v9

    .line 723
    sget-boolean v10, Lorg/telegram/messenger/SharedConfig;->pauseMusicOnRecord:Z

    .line 725
    const/4 v11, 0x1

    .line 726
    const/4 v12, 0x1

    .line 727
    invoke-virtual/range {v7 .. v12}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndValueAndCheck(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 730
    return-void

    .line 731
    :cond_18
    iget-object v1, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 733
    invoke-static {v1}, Lorg/telegram/ui/ThemeActivity;->access$7500(Lorg/telegram/ui/ThemeActivity;)I

    .line 736
    move-result v1

    .line 737
    if-ne v2, v1, :cond_19

    .line 739
    sget v1, Lorg/telegram/messenger/R$string;->PauseMusicOnMedia:I

    .line 741
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 744
    move-result-object v1

    .line 745
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->pauseMusicOnMedia:Z

    .line 747
    invoke-virtual {v7, v1, v2, v6}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 750
    return-void

    .line 751
    :cond_19
    iget-object v1, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 753
    invoke-static {v1}, Lorg/telegram/ui/ThemeActivity;->access$7600(Lorg/telegram/ui/ThemeActivity;)I

    .line 756
    move-result v1

    .line 757
    if-ne v2, v1, :cond_1a

    .line 759
    const-string v1, "DirectShare"

    .line 761
    sget v2, Lorg/telegram/messenger/R$string;->DirectShare:I

    .line 763
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 766
    move-result-object v8

    .line 767
    const-string v1, "DirectShareInfo"

    .line 769
    sget v2, Lorg/telegram/messenger/R$string;->DirectShareInfo:I

    .line 771
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 774
    move-result-object v9

    .line 775
    sget-boolean v10, Lorg/telegram/messenger/SharedConfig;->directShare:Z

    .line 777
    const/4 v11, 0x0

    .line 778
    const/4 v12, 0x1

    .line 779
    invoke-virtual/range {v7 .. v12}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndValueAndCheck(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 782
    return-void

    .line 783
    :cond_1a
    iget-object v1, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 785
    invoke-static {v1}, Lorg/telegram/ui/ThemeActivity;->access$7700(Lorg/telegram/ui/ThemeActivity;)I

    .line 788
    move-result v1

    .line 789
    if-ne v2, v1, :cond_1b

    .line 791
    sget v1, Lorg/telegram/messenger/R$string;->ShowSensitiveContent:I

    .line 793
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 796
    move-result-object v8

    .line 797
    sget v1, Lorg/telegram/messenger/R$string;->ShowSensitiveContentInfo:I

    .line 799
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 802
    move-result-object v9

    .line 803
    iget-object v1, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 805
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 808
    move-result-object v1

    .line 809
    invoke-virtual {v1}, Lorg/telegram/messenger/MessagesController;->showSensitiveContent()Z

    .line 812
    move-result v10

    .line 813
    const/4 v11, 0x1

    .line 814
    const/4 v12, 0x1

    .line 815
    invoke-virtual/range {v7 .. v12}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndValueAndCheck(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 818
    return-void

    .line 819
    :cond_1b
    iget-object v1, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 821
    invoke-static {v1}, Lorg/telegram/ui/ThemeActivity;->access$7800(Lorg/telegram/ui/ThemeActivity;)I

    .line 824
    move-result v1

    .line 825
    if-ne v2, v1, :cond_4a

    .line 827
    const-string v1, "BlurInChat"

    .line 829
    sget v2, Lorg/telegram/messenger/R$string;->BlurInChat:I

    .line 831
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 834
    move-result-object v1

    .line 835
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->chatBlurEnabled()Z

    .line 838
    move-result v2

    .line 839
    invoke-virtual {v7, v1, v2, v6}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 842
    return-void

    .line 843
    :cond_1c
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 845
    check-cast v1, Lorg/telegram/ui/Cells/BrightnessControlCell;

    .line 847
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->autoNightBrighnessThreshold:F

    .line 849
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/BrightnessControlCell;->setProgress(F)V

    .line 852
    return-void

    .line 853
    :cond_1d
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 855
    check-cast v1, Lorg/telegram/ui/Cells/HeaderCell;

    .line 857
    iget-object v3, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 859
    invoke-static {v3}, Lorg/telegram/ui/ThemeActivity;->access$5500(Lorg/telegram/ui/ThemeActivity;)I

    .line 862
    move-result v3

    .line 863
    if-ne v2, v3, :cond_1e

    .line 865
    const-string v2, "AutoNightSchedule"

    .line 867
    sget v3, Lorg/telegram/messenger/R$string;->AutoNightSchedule:I

    .line 869
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 872
    move-result-object v2

    .line 873
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 876
    return-void

    .line 877
    :cond_1e
    iget-object v3, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 879
    invoke-static {v3}, Lorg/telegram/ui/ThemeActivity;->access$5600(Lorg/telegram/ui/ThemeActivity;)I

    .line 882
    move-result v3

    .line 883
    if-ne v2, v3, :cond_1f

    .line 885
    const-string v2, "AutoNightBrightness"

    .line 887
    sget v3, Lorg/telegram/messenger/R$string;->AutoNightBrightness:I

    .line 889
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 892
    move-result-object v2

    .line 893
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 896
    return-void

    .line 897
    :cond_1f
    iget-object v3, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 899
    invoke-static {v3}, Lorg/telegram/ui/ThemeActivity;->access$5700(Lorg/telegram/ui/ThemeActivity;)I

    .line 902
    move-result v3

    .line 903
    if-ne v2, v3, :cond_20

    .line 905
    const-string v2, "AutoNightPreferred"

    .line 907
    sget v3, Lorg/telegram/messenger/R$string;->AutoNightPreferred:I

    .line 909
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 912
    move-result-object v2

    .line 913
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 916
    return-void

    .line 917
    :cond_20
    iget-object v3, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 919
    invoke-static {v3}, Lorg/telegram/ui/ThemeActivity;->access$5800(Lorg/telegram/ui/ThemeActivity;)I

    .line 922
    move-result v3

    .line 923
    if-ne v2, v3, :cond_21

    .line 925
    const-string v2, "SETTINGS"

    .line 927
    sget v3, Lorg/telegram/messenger/R$string;->SETTINGS:I

    .line 929
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 932
    move-result-object v2

    .line 933
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 936
    return-void

    .line 937
    :cond_21
    iget-object v3, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 939
    invoke-static {v3}, Lorg/telegram/ui/ThemeActivity;->access$5900(Lorg/telegram/ui/ThemeActivity;)I

    .line 942
    move-result v3

    .line 943
    if-ne v2, v3, :cond_23

    .line 945
    iget-object v2, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 947
    invoke-static {v2}, Lorg/telegram/ui/ThemeActivity;->access$2100(Lorg/telegram/ui/ThemeActivity;)I

    .line 950
    move-result v2

    .line 951
    if-ne v2, v12, :cond_22

    .line 953
    const-string v2, "BuildMyOwnTheme"

    .line 955
    sget v3, Lorg/telegram/messenger/R$string;->BuildMyOwnTheme:I

    .line 957
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 960
    move-result-object v2

    .line 961
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 964
    return-void

    .line 965
    :cond_22
    const-string v2, "ColorTheme"

    .line 967
    sget v3, Lorg/telegram/messenger/R$string;->ColorTheme:I

    .line 969
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 972
    move-result-object v2

    .line 973
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 976
    return-void

    .line 977
    :cond_23
    iget-object v3, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 979
    invoke-static {v3}, Lorg/telegram/ui/ThemeActivity;->access$6000(Lorg/telegram/ui/ThemeActivity;)I

    .line 982
    move-result v3

    .line 983
    if-ne v2, v3, :cond_24

    .line 985
    const-string v2, "TextSizeHeader"

    .line 987
    sget v3, Lorg/telegram/messenger/R$string;->TextSizeHeader:I

    .line 989
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 992
    move-result-object v2

    .line 993
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 996
    return-void

    .line 997
    :cond_24
    iget-object v3, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 999
    invoke-static {v3}, Lorg/telegram/ui/ThemeActivity;->access$6100(Lorg/telegram/ui/ThemeActivity;)I

    .line 1002
    move-result v3

    .line 1003
    if-ne v2, v3, :cond_25

    .line 1005
    const-string v2, "ChatList"

    .line 1007
    sget v3, Lorg/telegram/messenger/R$string;->ChatList:I

    .line 1009
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1012
    move-result-object v2

    .line 1013
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1016
    return-void

    .line 1017
    :cond_25
    iget-object v3, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 1019
    invoke-static {v3}, Lorg/telegram/ui/ThemeActivity;->access$6200(Lorg/telegram/ui/ThemeActivity;)I

    .line 1022
    move-result v3

    .line 1023
    if-ne v2, v3, :cond_26

    .line 1025
    const-string v2, "BubbleRadius"

    .line 1027
    sget v3, Lorg/telegram/messenger/R$string;->BubbleRadius:I

    .line 1029
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1032
    move-result-object v2

    .line 1033
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1036
    return-void

    .line 1037
    :cond_26
    iget-object v3, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 1039
    invoke-static {v3}, Lorg/telegram/ui/ThemeActivity;->access$6300(Lorg/telegram/ui/ThemeActivity;)I

    .line 1042
    move-result v3

    .line 1043
    if-ne v2, v3, :cond_27

    .line 1045
    const-string v2, "ChatListSwipeGesture"

    .line 1047
    sget v3, Lorg/telegram/messenger/R$string;->ChatListSwipeGesture:I

    .line 1049
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1052
    move-result-object v2

    .line 1053
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1056
    return-void

    .line 1057
    :cond_27
    iget-object v3, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 1059
    invoke-static {v3}, Lorg/telegram/ui/ThemeActivity;->access$6400(Lorg/telegram/ui/ThemeActivity;)I

    .line 1062
    move-result v3

    .line 1063
    if-ne v2, v3, :cond_28

    .line 1065
    const-string v2, "SelectTheme"

    .line 1067
    sget v3, Lorg/telegram/messenger/R$string;->SelectTheme:I

    .line 1069
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1072
    move-result-object v2

    .line 1073
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1076
    return-void

    .line 1077
    :cond_28
    iget-object v3, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 1079
    invoke-static {v3}, Lorg/telegram/ui/ThemeActivity;->access$6500(Lorg/telegram/ui/ThemeActivity;)I

    .line 1082
    move-result v3

    .line 1083
    if-ne v2, v3, :cond_29

    .line 1085
    sget v2, Lorg/telegram/messenger/R$string;->AppIcon:I

    .line 1087
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1090
    move-result-object v2

    .line 1091
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1094
    return-void

    .line 1095
    :cond_29
    iget-object v3, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 1097
    invoke-static {v3}, Lorg/telegram/ui/ThemeActivity;->access$6600(Lorg/telegram/ui/ThemeActivity;)I

    .line 1100
    move-result v3

    .line 1101
    if-ne v2, v3, :cond_2a

    .line 1103
    const-string v2, "OtherSettings"

    .line 1105
    sget v3, Lorg/telegram/messenger/R$string;->OtherSettings:I

    .line 1107
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1110
    move-result-object v2

    .line 1111
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1114
    return-void

    .line 1115
    :cond_2a
    iget-object v3, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 1117
    invoke-static {v3}, Lorg/telegram/ui/ThemeActivity;->access$6700(Lorg/telegram/ui/ThemeActivity;)I

    .line 1120
    move-result v3

    .line 1121
    if-ne v2, v3, :cond_4a

    .line 1123
    const-string v2, "MediaAndSoundSettings"

    .line 1125
    sget v3, Lorg/telegram/messenger/R$string;->MediaAndSoundSettings:I

    .line 1127
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1130
    move-result-object v2

    .line 1131
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1134
    return-void

    .line 1135
    :cond_2b
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1137
    check-cast v1, Lorg/telegram/ui/Cells/ThemeTypeCell;

    .line 1139
    iget-object v3, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 1141
    invoke-static {v3}, Lorg/telegram/ui/ThemeActivity;->access$5100(Lorg/telegram/ui/ThemeActivity;)I

    .line 1144
    move-result v3

    .line 1145
    if-ne v2, v3, :cond_2d

    .line 1147
    const-string v2, "AutoNightDisabled"

    .line 1149
    sget v3, Lorg/telegram/messenger/R$string;->AutoNightDisabled:I

    .line 1151
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1154
    move-result-object v2

    .line 1155
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->selectedAutoNightType:I

    .line 1157
    if-nez v3, :cond_2c

    .line 1159
    move v5, v6

    .line 1160
    :cond_2c
    invoke-virtual {v1, v2, v5, v6}, Lorg/telegram/ui/Cells/ThemeTypeCell;->setValue(Ljava/lang/String;ZZ)V

    .line 1163
    return-void

    .line 1164
    :cond_2d
    iget-object v3, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 1166
    invoke-static {v3}, Lorg/telegram/ui/ThemeActivity;->access$5200(Lorg/telegram/ui/ThemeActivity;)I

    .line 1169
    move-result v3

    .line 1170
    if-ne v2, v3, :cond_2f

    .line 1172
    sget v2, Lorg/telegram/messenger/R$string;->AutoNightScheduled:I

    .line 1174
    invoke-static {v11, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1177
    move-result-object v2

    .line 1178
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->selectedAutoNightType:I

    .line 1180
    if-ne v3, v6, :cond_2e

    .line 1182
    move v5, v6

    .line 1183
    :cond_2e
    invoke-virtual {v1, v2, v5, v6}, Lorg/telegram/ui/Cells/ThemeTypeCell;->setValue(Ljava/lang/String;ZZ)V

    .line 1186
    return-void

    .line 1187
    :cond_2f
    iget-object v3, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 1189
    invoke-static {v3}, Lorg/telegram/ui/ThemeActivity;->access$5300(Lorg/telegram/ui/ThemeActivity;)I

    .line 1192
    move-result v3

    .line 1193
    if-ne v2, v3, :cond_32

    .line 1195
    sget v2, Lorg/telegram/messenger/R$string;->AutoNightAdaptive:I

    .line 1197
    invoke-static {v9, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1200
    move-result-object v2

    .line 1201
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->selectedAutoNightType:I

    .line 1203
    if-ne v3, v4, :cond_30

    .line 1205
    move v3, v6

    .line 1206
    goto :goto_3

    .line 1207
    :cond_30
    move v3, v5

    .line 1208
    :goto_3
    iget-object v4, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 1210
    invoke-static {v4}, Lorg/telegram/ui/ThemeActivity;->access$5400(Lorg/telegram/ui/ThemeActivity;)I

    .line 1213
    move-result v4

    .line 1214
    if-eq v4, v13, :cond_31

    .line 1216
    move v5, v6

    .line 1217
    :cond_31
    invoke-virtual {v1, v2, v3, v5}, Lorg/telegram/ui/Cells/ThemeTypeCell;->setValue(Ljava/lang/String;ZZ)V

    .line 1220
    return-void

    .line 1221
    :cond_32
    iget-object v3, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 1223
    invoke-static {v3}, Lorg/telegram/ui/ThemeActivity;->access$5400(Lorg/telegram/ui/ThemeActivity;)I

    .line 1226
    move-result v3

    .line 1227
    if-ne v2, v3, :cond_4a

    .line 1229
    sget v2, Lorg/telegram/messenger/R$string;->AutoNightSystemDefault:I

    .line 1231
    invoke-static {v10, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1234
    move-result-object v2

    .line 1235
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->selectedAutoNightType:I

    .line 1237
    if-ne v3, v12, :cond_33

    .line 1239
    goto :goto_4

    .line 1240
    :cond_33
    move v6, v5

    .line 1241
    :goto_4
    invoke-virtual {v1, v2, v6, v5}, Lorg/telegram/ui/Cells/ThemeTypeCell;->setValue(Ljava/lang/String;ZZ)V

    .line 1244
    return-void

    .line 1245
    :cond_34
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1247
    check-cast v1, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 1249
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setFixedSize(I)V

    .line 1252
    iget-object v3, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 1254
    invoke-static {v3}, Lorg/telegram/ui/ThemeActivity;->access$2500(Lorg/telegram/ui/ThemeActivity;)I

    .line 1257
    move-result v3

    .line 1258
    if-ne v2, v3, :cond_35

    .line 1260
    sget v2, Lorg/telegram/messenger/R$string;->AutoNightBrightnessInfo:I

    .line 1262
    const/high16 v3, 0x42c80000

    .line 1264
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->autoNightBrighnessThreshold:F

    .line 1266
    mul-float/2addr v4, v3

    .line 1267
    float-to-int v3, v4

    .line 1268
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1271
    move-result-object v3

    .line 1272
    new-array v4, v6, [Ljava/lang/Object;

    .line 1274
    aput-object v3, v4, v5

    .line 1276
    const-string v3, "AutoNightBrightnessInfo"

    .line 1278
    invoke-static {v3, v2, v4}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1281
    move-result-object v2

    .line 1282
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1285
    return-void

    .line 1286
    :cond_35
    iget-object v3, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 1288
    invoke-static {v3}, Lorg/telegram/ui/ThemeActivity;->access$4700(Lorg/telegram/ui/ThemeActivity;)I

    .line 1291
    move-result v3

    .line 1292
    if-ne v2, v3, :cond_36

    .line 1294
    iget-object v2, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 1296
    invoke-static {v2}, Lorg/telegram/ui/ThemeActivity;->access$4800(Lorg/telegram/ui/ThemeActivity;)Ljava/lang/String;

    .line 1299
    move-result-object v2

    .line 1300
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1303
    return-void

    .line 1304
    :cond_36
    iget-object v3, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 1306
    invoke-static {v3}, Lorg/telegram/ui/ThemeActivity;->access$4900(Lorg/telegram/ui/ThemeActivity;)I

    .line 1309
    move-result v3

    .line 1310
    if-ne v2, v3, :cond_37

    .line 1312
    const-string v2, "ChatListSwipeGestureInfo"

    .line 1314
    sget v3, Lorg/telegram/messenger/R$string;->ChatListSwipeGestureInfo:I

    .line 1316
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1319
    move-result-object v2

    .line 1320
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1323
    return-void

    .line 1324
    :cond_37
    iget-object v3, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 1326
    invoke-static {v3}, Lorg/telegram/ui/ThemeActivity;->access$5000(Lorg/telegram/ui/ThemeActivity;)I

    .line 1329
    move-result v3

    .line 1330
    if-ne v2, v3, :cond_38

    .line 1332
    const-string v2, "LiteModeInfo"

    .line 1334
    sget v3, Lorg/telegram/messenger/R$string;->LiteModeInfo:I

    .line 1336
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1339
    move-result-object v2

    .line 1340
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1343
    return-void

    .line 1344
    :cond_38
    const/16 v2, 0xc

    .line 1346
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setFixedSize(I)V

    .line 1349
    invoke-virtual {v1, v7}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1352
    return-void

    .line 1353
    :cond_39
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1355
    check-cast v1, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 1357
    iget-object v3, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 1359
    invoke-static {v3}, Lorg/telegram/ui/ThemeActivity;->access$3400(Lorg/telegram/ui/ThemeActivity;)I

    .line 1362
    move-result v3

    .line 1363
    if-ne v2, v3, :cond_3c

    .line 1365
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->selectedAutoNightType:I

    .line 1367
    if-eqz v2, :cond_3b

    .line 1369
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getCurrentNightTheme()Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 1372
    move-result-object v2

    .line 1373
    if-nez v2, :cond_3a

    .line 1375
    goto :goto_5

    .line 1376
    :cond_3a
    sget v2, Lorg/telegram/messenger/R$string;->AutoNightTheme:I

    .line 1378
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1381
    move-result-object v2

    .line 1382
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getCurrentNightThemeName()Ljava/lang/String;

    .line 1385
    move-result-object v3

    .line 1386
    invoke-virtual {v1, v2, v3, v5}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 1389
    return-void

    .line 1390
    :cond_3b
    :goto_5
    sget v2, Lorg/telegram/messenger/R$string;->AutoNightTheme:I

    .line 1392
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1395
    move-result-object v2

    .line 1396
    sget v3, Lorg/telegram/messenger/R$string;->AutoNightThemeOff:I

    .line 1398
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1401
    move-result-object v3

    .line 1402
    invoke-virtual {v1, v2, v3, v5}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 1405
    return-void

    .line 1406
    :cond_3c
    iget-object v3, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 1408
    invoke-static {v3}, Lorg/telegram/ui/ThemeActivity;->access$3500(Lorg/telegram/ui/ThemeActivity;)I

    .line 1411
    move-result v3

    .line 1412
    const-string v7, "%02d:%02d"

    .line 1414
    if-ne v2, v3, :cond_3d

    .line 1416
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->autoNightDayStartTime:I

    .line 1418
    div-int/lit8 v3, v2, 0x3c

    .line 1420
    mul-int/lit8 v8, v3, 0x3c

    .line 1422
    sub-int/2addr v2, v8

    .line 1423
    const-string v8, "AutoNightFrom"

    .line 1425
    sget v9, Lorg/telegram/messenger/R$string;->AutoNightFrom:I

    .line 1427
    invoke-static {v8, v9}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1430
    move-result-object v8

    .line 1431
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1434
    move-result-object v3

    .line 1435
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1438
    move-result-object v2

    .line 1439
    new-array v4, v4, [Ljava/lang/Object;

    .line 1441
    aput-object v3, v4, v5

    .line 1443
    aput-object v2, v4, v6

    .line 1445
    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1448
    move-result-object v2

    .line 1449
    invoke-virtual {v1, v8, v2, v6}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 1452
    return-void

    .line 1453
    :cond_3d
    iget-object v3, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 1455
    invoke-static {v3}, Lorg/telegram/ui/ThemeActivity;->access$3600(Lorg/telegram/ui/ThemeActivity;)I

    .line 1458
    move-result v3

    .line 1459
    if-ne v2, v3, :cond_3e

    .line 1461
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->autoNightDayEndTime:I

    .line 1463
    div-int/lit8 v3, v2, 0x3c

    .line 1465
    mul-int/lit8 v8, v3, 0x3c

    .line 1467
    sub-int/2addr v2, v8

    .line 1468
    const-string v8, "AutoNightTo"

    .line 1470
    sget v9, Lorg/telegram/messenger/R$string;->AutoNightTo:I

    .line 1472
    invoke-static {v8, v9}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1475
    move-result-object v8

    .line 1476
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1479
    move-result-object v3

    .line 1480
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1483
    move-result-object v2

    .line 1484
    new-array v4, v4, [Ljava/lang/Object;

    .line 1486
    aput-object v3, v4, v5

    .line 1488
    aput-object v2, v4, v6

    .line 1490
    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1493
    move-result-object v2

    .line 1494
    invoke-virtual {v1, v8, v2, v5}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 1497
    return-void

    .line 1498
    :cond_3e
    iget-object v3, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 1500
    invoke-static {v3}, Lorg/telegram/ui/ThemeActivity;->access$3700(Lorg/telegram/ui/ThemeActivity;)I

    .line 1503
    move-result v3

    .line 1504
    if-ne v2, v3, :cond_3f

    .line 1506
    const-string v2, "AutoNightUpdateLocation"

    .line 1508
    sget v3, Lorg/telegram/messenger/R$string;->AutoNightUpdateLocation:I

    .line 1510
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1513
    move-result-object v2

    .line 1514
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->autoNightCityName:Ljava/lang/String;

    .line 1516
    invoke-virtual {v1, v2, v3, v5}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 1519
    return-void

    .line 1520
    :cond_3f
    iget-object v3, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 1522
    invoke-static {v3}, Lorg/telegram/ui/ThemeActivity;->access$3800(Lorg/telegram/ui/ThemeActivity;)I

    .line 1525
    move-result v3

    .line 1526
    if-ne v2, v3, :cond_42

    .line 1528
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 1531
    move-result-object v2

    .line 1532
    const-string v3, "sortContactsBy"

    .line 1534
    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1537
    move-result v2

    .line 1538
    if-nez v2, :cond_40

    .line 1540
    const-string v2, "Default"

    .line 1542
    sget v3, Lorg/telegram/messenger/R$string;->Default:I

    .line 1544
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1547
    move-result-object v2

    .line 1548
    goto :goto_6

    .line 1549
    :cond_40
    if-ne v2, v6, :cond_41

    .line 1551
    const-string v2, "FirstName"

    .line 1553
    sget v3, Lorg/telegram/messenger/R$string;->SortFirstName:I

    .line 1555
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1558
    move-result-object v2

    .line 1559
    goto :goto_6

    .line 1560
    :cond_41
    const-string v2, "LastName"

    .line 1562
    sget v3, Lorg/telegram/messenger/R$string;->SortLastName:I

    .line 1564
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1567
    move-result-object v2

    .line 1568
    :goto_6
    const-string v3, "SortBy"

    .line 1570
    sget v4, Lorg/telegram/messenger/R$string;->SortBy:I

    .line 1572
    invoke-static {v3, v4}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1575
    move-result-object v3

    .line 1576
    invoke-virtual {v1, v3, v2, v6}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 1579
    return-void

    .line 1580
    :cond_42
    iget-object v3, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 1582
    invoke-static {v3}, Lorg/telegram/ui/ThemeActivity;->access$3900(Lorg/telegram/ui/ThemeActivity;)I

    .line 1585
    move-result v3

    .line 1586
    if-ne v2, v3, :cond_43

    .line 1588
    const-string v2, "ImportContacts"

    .line 1590
    sget v3, Lorg/telegram/messenger/R$string;->ImportContacts:I

    .line 1592
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1595
    move-result-object v2

    .line 1596
    invoke-virtual {v1, v2, v6}, Lorg/telegram/ui/Cells/TextSettingsCell;->setText(Ljava/lang/CharSequence;Z)V

    .line 1599
    return-void

    .line 1600
    :cond_43
    iget-object v3, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 1602
    invoke-static {v3}, Lorg/telegram/ui/ThemeActivity;->access$4000(Lorg/telegram/ui/ThemeActivity;)I

    .line 1605
    move-result v3

    .line 1606
    if-ne v2, v3, :cond_47

    .line 1608
    sget v2, Lorg/telegram/messenger/SharedConfig;->distanceSystemType:I

    .line 1610
    if-nez v2, :cond_44

    .line 1612
    const-string v2, "DistanceUnitsAutomatic"

    .line 1614
    sget v3, Lorg/telegram/messenger/R$string;->DistanceUnitsAutomatic:I

    .line 1616
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1619
    move-result-object v2

    .line 1620
    goto :goto_7

    .line 1621
    :cond_44
    if-ne v2, v6, :cond_45

    .line 1623
    const-string v2, "DistanceUnitsKilometers"

    .line 1625
    sget v3, Lorg/telegram/messenger/R$string;->DistanceUnitsKilometers:I

    .line 1627
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1630
    move-result-object v2

    .line 1631
    goto :goto_7

    .line 1632
    :cond_45
    const-string v2, "DistanceUnitsMiles"

    .line 1634
    sget v3, Lorg/telegram/messenger/R$string;->DistanceUnitsMiles:I

    .line 1636
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1639
    move-result-object v2

    .line 1640
    :goto_7
    const-string v3, "DistanceUnits"

    .line 1642
    sget v4, Lorg/telegram/messenger/R$string;->DistanceUnits:I

    .line 1644
    invoke-static {v3, v4}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1647
    move-result-object v3

    .line 1648
    iget-object v4, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 1650
    invoke-static {v4}, Lorg/telegram/ui/ThemeActivity;->access$4100(Lorg/telegram/ui/ThemeActivity;)Z

    .line 1653
    move-result v4

    .line 1654
    iget-object v7, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 1656
    invoke-static {v7}, Lorg/telegram/ui/ThemeActivity;->access$4200(Lorg/telegram/ui/ThemeActivity;)I

    .line 1659
    move-result v7

    .line 1660
    if-ltz v7, :cond_46

    .line 1662
    goto :goto_8

    .line 1663
    :cond_46
    move v6, v5

    .line 1664
    :goto_8
    invoke-virtual {v1, v3, v2, v4, v6}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1667
    iget-object v1, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 1669
    invoke-static {v1, v5}, Lorg/telegram/ui/ThemeActivity;->access$4102(Lorg/telegram/ui/ThemeActivity;Z)Z

    .line 1672
    return-void

    .line 1673
    :cond_47
    iget-object v3, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 1675
    invoke-static {v3}, Lorg/telegram/ui/ThemeActivity;->access$4300(Lorg/telegram/ui/ThemeActivity;)I

    .line 1678
    move-result v3

    .line 1679
    if-ne v2, v3, :cond_48

    .line 1681
    sget v2, Lorg/telegram/messenger/R$string;->SearchEngine:I

    .line 1683
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1686
    move-result-object v2

    .line 1687
    invoke-static {}, Lorg/telegram/ui/web/SearchEngine;->getCurrent()Lorg/telegram/ui/web/SearchEngine;

    .line 1690
    move-result-object v3

    .line 1691
    iget-object v3, v3, Lorg/telegram/ui/web/SearchEngine;->name:Ljava/lang/String;

    .line 1693
    iget-object v4, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 1695
    invoke-static {v4}, Lorg/telegram/ui/ThemeActivity;->access$4400(Lorg/telegram/ui/ThemeActivity;)Z

    .line 1698
    move-result v4

    .line 1699
    invoke-virtual {v1, v2, v3, v4, v5}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1702
    return-void

    .line 1703
    :cond_48
    iget-object v3, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 1705
    invoke-static {v3}, Lorg/telegram/ui/ThemeActivity;->access$4500(Lorg/telegram/ui/ThemeActivity;)I

    .line 1708
    move-result v3

    .line 1709
    if-ne v2, v3, :cond_4a

    .line 1711
    sget v2, Lorg/telegram/messenger/R$string;->MicrophoneForVoiceMessages:I

    .line 1713
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1716
    move-result-object v2

    .line 1717
    sget-boolean v3, Lorg/telegram/messenger/SharedConfig;->recordViaSco:Z

    .line 1719
    if-eqz v3, :cond_49

    .line 1721
    sget v3, Lorg/telegram/messenger/R$string;->MicrophoneForVoiceMessagesSco:I

    .line 1723
    goto :goto_9

    .line 1724
    :cond_49
    sget v3, Lorg/telegram/messenger/R$string;->MicrophoneForVoiceMessagesBuiltIn:I

    .line 1726
    :goto_9
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1729
    move-result-object v3

    .line 1730
    iget-object v4, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 1732
    invoke-static {v4}, Lorg/telegram/ui/ThemeActivity;->access$4600(Lorg/telegram/ui/ThemeActivity;)Z

    .line 1735
    move-result v4

    .line 1736
    invoke-virtual {v1, v2, v3, v4, v5}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1739
    iget-object v1, v0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 1741
    invoke-static {v1, v5}, Lorg/telegram/ui/ThemeActivity;->access$4602(Lorg/telegram/ui/ThemeActivity;Z)Z

    .line 1744
    :cond_4a
    :goto_a
    return-void

    .line 1745
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2    # 0xa
        :pswitch_1    # 0xb
        :pswitch_0    # 0xc
    .end packed-switch
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 9

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, -0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 7
    :pswitch_0    # 0x12 0xe
    new-instance p1, Lorg/telegram/ui/Cells/TextCell;

    .line 9
    iget-object p2, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 11
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;)V

    .line 14
    :goto_0
    move-object v3, p0

    .line 15
    goto/16 :goto_1

    .line 17
    :pswitch_1    # 0x15
    new-instance v0, Lorg/telegram/ui/PeerColorActivity$ChangeNameColorCell;

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 21
    invoke-static {p1}, Lorg/telegram/ui/ThemeActivity;->access$3300(Lorg/telegram/ui/ThemeActivity;)I

    .line 24
    move-result v1

    .line 25
    iget-object v4, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 29
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 32
    move-result-object v5

    .line 33
    const-wide/16 v2, 0x0

    .line 35
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/PeerColorActivity$ChangeNameColorCell;-><init>(IJLandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 38
    move-object v3, p0

    .line 39
    move-object p1, v0

    .line 40
    goto/16 :goto_1

    .line 42
    :pswitch_2    # 0x14
    new-instance p1, Lorg/telegram/ui/Cells/AppIconsSelectorCell;

    .line 44
    iget-object p2, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 48
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$3200(Lorg/telegram/ui/ThemeActivity;)I

    .line 51
    move-result v1

    .line 52
    invoke-direct {p1, p2, v0, v1}, Lorg/telegram/ui/Cells/AppIconsSelectorCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 55
    goto :goto_0

    .line 56
    :pswitch_3    # 0x13
    new-instance p1, Lorg/telegram/ui/Cells/RadioButtonCell;

    .line 58
    iget-object p2, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 60
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/RadioButtonCell;-><init>(Landroid/content/Context;)V

    .line 63
    goto :goto_0

    .line 64
    :pswitch_4    # 0x11
    new-instance p1, Lorg/telegram/ui/DefaultThemesPreviewCell;

    .line 66
    iget-object p2, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 68
    iget-object v2, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 70
    invoke-static {v2}, Lorg/telegram/ui/ThemeActivity;->access$2100(Lorg/telegram/ui/ThemeActivity;)I

    .line 73
    move-result v3

    .line 74
    invoke-direct {p1, p2, v2, v3}, Lorg/telegram/ui/DefaultThemesPreviewCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 77
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 80
    new-instance p2, Ln4/b1;

    .line 82
    const/4 v1, -0x2

    .line 83
    invoke-direct {p2, v0, v1}, Ln4/b1;-><init>(II)V

    .line 86
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    goto :goto_0

    .line 90
    :pswitch_5    # 0x10
    new-instance p1, Lorg/telegram/ui/ThemeActivity$ListAdapter$5;

    .line 92
    iget-object p2, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 94
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 96
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$3100(Lorg/telegram/ui/ThemeActivity;)Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 99
    move-result-object v0

    .line 100
    invoke-direct {p1, p0, p2, v0, v1}, Lorg/telegram/ui/ThemeActivity$ListAdapter$5;-><init>(Lorg/telegram/ui/ThemeActivity$ListAdapter;Landroid/content/Context;Lorg/telegram/ui/ActionBar/INavigationLayout;I)V

    .line 103
    const/4 p2, 0x4

    .line 104
    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 107
    goto :goto_0

    .line 108
    :pswitch_6    # 0xf
    new-instance p1, Lorg/telegram/ui/Components/SwipeGestureSettingsView;

    .line 110
    iget-object p2, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 112
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 114
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$3000(Lorg/telegram/ui/ThemeActivity;)I

    .line 117
    move-result v0

    .line 118
    invoke-direct {p1, p2, v0}, Lorg/telegram/ui/Components/SwipeGestureSettingsView;-><init>(Landroid/content/Context;I)V

    .line 121
    goto :goto_0

    .line 122
    :pswitch_7    # 0xd
    new-instance p1, Lorg/telegram/ui/ThemeActivity$BubbleRadiusCell;

    .line 124
    iget-object p2, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 126
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 128
    invoke-direct {p1, p2, v0}, Lorg/telegram/ui/ThemeActivity$BubbleRadiusCell;-><init>(Lorg/telegram/ui/ThemeActivity;Landroid/content/Context;)V

    .line 131
    goto :goto_0

    .line 132
    :pswitch_8    # 0xc
    new-instance p1, Lorg/telegram/ui/ThemeActivity$ListAdapter$4;

    .line 134
    iget-object p2, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 136
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/ThemeActivity$ListAdapter$4;-><init>(Lorg/telegram/ui/ThemeActivity$ListAdapter;Landroid/content/Context;)V

    .line 139
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 142
    const/4 p2, 0x0

    .line 143
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 146
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 149
    const/high16 p2, 0x41300000    # 11.0f

    .line 151
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 154
    move-result v2

    .line 155
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 158
    move-result p2

    .line 159
    invoke-virtual {p1, v2, v1, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 162
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 165
    new-instance p2, Landroidx/recyclerview/widget/f;

    .line 167
    invoke-direct {p2}, Landroidx/recyclerview/widget/f;-><init>()V

    .line 170
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/f;->setOrientation(I)V

    .line 173
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 176
    new-instance p2, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;

    .line 178
    iget-object v1, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 180
    iget-object v2, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 182
    invoke-direct {p2, v1, v2}, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;-><init>(Lorg/telegram/ui/ThemeActivity;Landroid/content/Context;)V

    .line 185
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 188
    new-instance v1, Lorg/telegram/ui/b10;

    .line 190
    const/4 v2, 0x0

    .line 191
    invoke-direct {v1, p0, v2, p2, p1}, Lorg/telegram/ui/b10;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 194
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;)V

    .line 197
    new-instance v1, Lorg/telegram/ui/e;

    .line 199
    const/16 v2, 0xd

    .line 201
    invoke-direct {v1, p0, p2, v2}, Lorg/telegram/ui/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 204
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemLongClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListener;)V

    .line 207
    new-instance p2, Ln4/b1;

    .line 209
    const/high16 v1, 0x42780000    # 62.0f

    .line 211
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 214
    move-result v1

    .line 215
    invoke-direct {p2, v0, v1}, Ln4/b1;-><init>(II)V

    .line 218
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    goto/16 :goto_0

    .line 223
    :pswitch_9    # 0xb
    iput-boolean p1, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->first:Z

    .line 225
    iget-object p1, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 227
    new-instance v2, Lorg/telegram/ui/ThemeActivity$ListAdapter$3;

    .line 229
    iget-object v4, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 231
    iget-object v5, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 233
    invoke-static {v5}, Lorg/telegram/ui/ThemeActivity;->access$2100(Lorg/telegram/ui/ThemeActivity;)I

    .line 236
    move-result v6

    .line 237
    iget-object p2, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 239
    invoke-static {p2}, Lorg/telegram/ui/ThemeActivity;->access$2700(Lorg/telegram/ui/ThemeActivity;)Ljava/util/ArrayList;

    .line 242
    move-result-object v7

    .line 243
    iget-object p2, p0, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 245
    invoke-static {p2}, Lorg/telegram/ui/ThemeActivity;->access$2800(Lorg/telegram/ui/ThemeActivity;)Ljava/util/ArrayList;

    .line 248
    move-result-object v8

    .line 249
    move-object v3, p0

    .line 250
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/ThemeActivity$ListAdapter$3;-><init>(Lorg/telegram/ui/ThemeActivity$ListAdapter;Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 253
    invoke-static {p1, v2}, Lorg/telegram/ui/ThemeActivity;->access$2002(Lorg/telegram/ui/ThemeActivity;Lorg/telegram/ui/Cells/ThemesHorizontalListCell;)Lorg/telegram/ui/Cells/ThemesHorizontalListCell;

    .line 256
    iget-object p1, v3, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 258
    invoke-static {p1}, Lorg/telegram/ui/ThemeActivity;->access$2000(Lorg/telegram/ui/ThemeActivity;)Lorg/telegram/ui/Cells/ThemesHorizontalListCell;

    .line 261
    move-result-object p1

    .line 262
    iget-object p2, v3, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 264
    iget-boolean p2, p2, Lorg/telegram/ui/ThemeActivity;->hasThemeAccents:Z

    .line 266
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/ThemesHorizontalListCell;->setDrawDivider(Z)V

    .line 269
    iget-object p1, v3, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 271
    invoke-static {p1}, Lorg/telegram/ui/ThemeActivity;->access$2000(Lorg/telegram/ui/ThemeActivity;)Lorg/telegram/ui/Cells/ThemesHorizontalListCell;

    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 278
    iget-object p1, v3, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 280
    invoke-static {p1}, Lorg/telegram/ui/ThemeActivity;->access$2000(Lorg/telegram/ui/ThemeActivity;)Lorg/telegram/ui/Cells/ThemesHorizontalListCell;

    .line 283
    move-result-object p1

    .line 284
    new-instance p2, Ln4/b1;

    .line 286
    const/high16 v1, 0x43140000    # 148.0f

    .line 288
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 291
    move-result v1

    .line 292
    invoke-direct {p2, v0, v1}, Ln4/b1;-><init>(II)V

    .line 295
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    goto/16 :goto_1

    .line 300
    :pswitch_a    # 0xa
    move-object v3, p0

    .line 301
    new-instance p2, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 303
    iget-object v0, v3, Lorg/telegram/ui/ThemeActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 305
    const/16 v1, 0x15

    .line 307
    const/16 v2, 0x3c

    .line 309
    invoke-direct {p2, v0, v1, v2, p1}, Lorg/telegram/ui/Cells/NotificationsCheckCell;-><init>(Landroid/content/Context;IIZ)V

    .line 312
    move-object p1, p2

    .line 313
    goto :goto_1

    .line 314
    :pswitch_b    # 0x9
    move-object v3, p0

    .line 315
    new-instance p1, Lorg/telegram/ui/ThemeActivity$ListAdapter$2;

    .line 317
    iget-object p2, v3, Lorg/telegram/ui/ThemeActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 319
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/ThemeActivity$ListAdapter$2;-><init>(Lorg/telegram/ui/ThemeActivity$ListAdapter;Landroid/content/Context;)V

    .line 322
    goto :goto_1

    .line 323
    :pswitch_c    # 0x8
    move-object v3, p0

    .line 324
    new-instance p1, Lorg/telegram/ui/ThemeActivity$TextSizeCell;

    .line 326
    iget-object p2, v3, Lorg/telegram/ui/ThemeActivity$ListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 328
    iget-object v0, v3, Lorg/telegram/ui/ThemeActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 330
    invoke-direct {p1, p2, v0}, Lorg/telegram/ui/ThemeActivity$TextSizeCell;-><init>(Lorg/telegram/ui/ThemeActivity;Landroid/content/Context;)V

    .line 333
    goto :goto_1

    .line 334
    :pswitch_d    # 0x7
    move-object v3, p0

    .line 335
    new-instance p1, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 337
    iget-object p2, v3, Lorg/telegram/ui/ThemeActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 339
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/TextCheckCell;-><init>(Landroid/content/Context;)V

    .line 342
    goto :goto_1

    .line 343
    :pswitch_e    # 0x6
    move-object v3, p0

    .line 344
    new-instance p1, Lorg/telegram/ui/ThemeActivity$ListAdapter$1;

    .line 346
    iget-object p2, v3, Lorg/telegram/ui/ThemeActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 348
    invoke-direct {p1, p0, p2, v1}, Lorg/telegram/ui/ThemeActivity$ListAdapter$1;-><init>(Lorg/telegram/ui/ThemeActivity$ListAdapter;Landroid/content/Context;I)V

    .line 351
    goto :goto_1

    .line 352
    :pswitch_f    # 0x5
    move-object v3, p0

    .line 353
    new-instance p1, Lorg/telegram/ui/Cells/HeaderCell;

    .line 355
    iget-object p2, v3, Lorg/telegram/ui/ThemeActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 357
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;)V

    .line 360
    goto :goto_1

    .line 361
    :pswitch_10    # 0x4
    move-object v3, p0

    .line 362
    new-instance p1, Lorg/telegram/ui/Cells/ThemeTypeCell;

    .line 364
    iget-object p2, v3, Lorg/telegram/ui/ThemeActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 366
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/ThemeTypeCell;-><init>(Landroid/content/Context;)V

    .line 369
    goto :goto_1

    .line 370
    :pswitch_11    # 0x3
    move-object v3, p0

    .line 371
    new-instance p1, Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 373
    iget-object p2, v3, Lorg/telegram/ui/ThemeActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 375
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/ShadowSectionCell;-><init>(Landroid/content/Context;)V

    .line 378
    goto :goto_1

    .line 379
    :pswitch_12    # 0x2
    move-object v3, p0

    .line 380
    new-instance p1, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 382
    iget-object p2, v3, Lorg/telegram/ui/ThemeActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 384
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;)V

    .line 387
    goto :goto_1

    .line 388
    :pswitch_13    # 0x1
    move-object v3, p0

    .line 389
    new-instance p1, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 391
    iget-object p2, v3, Lorg/telegram/ui/ThemeActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 393
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/TextSettingsCell;-><init>(Landroid/content/Context;)V

    .line 396
    :goto_1
    new-instance p2, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 398
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/RecyclerListView$Holder;-><init>(Landroid/view/View;)V

    .line 401
    return-object p2

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13    # 0x1
        :pswitch_12    # 0x2
        :pswitch_11    # 0x3
        :pswitch_10    # 0x4
        :pswitch_f    # 0x5
        :pswitch_e    # 0x6
        :pswitch_d    # 0x7
        :pswitch_c    # 0x8
        :pswitch_b    # 0x9
        :pswitch_a    # 0xa
        :pswitch_9    # 0xb
        :pswitch_8    # 0xc
        :pswitch_7    # 0xd
        :pswitch_0    # 0xe
        :pswitch_6    # 0xf
        :pswitch_5    # 0x10
        :pswitch_4    # 0x11
        :pswitch_0    # 0x12
        :pswitch_3    # 0x13
        :pswitch_2    # 0x14
        :pswitch_1    # 0x15
    .end packed-switch
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/q;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_1

    .line 8
    iget-object v0, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 10
    check-cast v0, Lorg/telegram/ui/Cells/ThemeTypeCell;

    .line 12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 15
    move-result p1

    .line 16
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->selectedAutoNightType:I

    .line 18
    if-ne p1, v1, :cond_0

    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Cells/ThemeTypeCell;->setTypeChecked(Z)V

    .line 26
    :cond_1
    return-void
.end method
