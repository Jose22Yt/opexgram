.class Lorg/telegram/ui/ChatActivity$27;
.super Ln4/f1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ChatActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private scrollUp:Z

.field private final scrollValue:I

.field final synthetic this$0:Lorg/telegram/ui/ChatActivity;

.field private totalDy:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ChatActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lorg/telegram/ui/ChatActivity$27;->totalDy:F

    .line 9
    const/high16 p1, 0x42c80000    # 100.0f

    .line 11
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lorg/telegram/ui/ChatActivity$27;->scrollValue:I

    .line 17
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/ChatActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ChatActivity$27;->lambda$onScrolled$2(Lorg/telegram/ui/ChatActivity;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/ChatActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ChatActivity$27;->lambda$onScrolled$3(Lorg/telegram/ui/ChatActivity;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/ChatActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ChatActivity$27;->lambda$onScrolled$1(Lorg/telegram/ui/ChatActivity;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/ChatActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ChatActivity$27;->lambda$onScrolled$0(Lorg/telegram/ui/ChatActivity;)V

    return-void
.end method

.method private static synthetic lambda$onScrolled$0(Lorg/telegram/ui/ChatActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ChatActivity;->access$27700(Lorg/telegram/ui/ChatActivity;)V

    .line 4
    return-void
.end method

.method private static synthetic lambda$onScrolled$1(Lorg/telegram/ui/ChatActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ChatActivity;->access$27700(Lorg/telegram/ui/ChatActivity;)V

    .line 4
    return-void
.end method

.method private static synthetic lambda$onScrolled$2(Lorg/telegram/ui/ChatActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ChatActivity;->access$27600(Lorg/telegram/ui/ChatActivity;)V

    .line 4
    return-void
.end method

.method private static synthetic lambda$onScrolled$3(Lorg/telegram/ui/ChatActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ChatActivity;->access$27600(Lorg/telegram/ui/ChatActivity;)V

    .line 4
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 9

    .line 1
    const/16 p1, 0x200

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez p2, :cond_2

    .line 12
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 14
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$23900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_0

    .line 20
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 22
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$24200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/HintView;

    .line 25
    move-result-object v3

    .line 26
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 28
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$23900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 31
    move-result-object v4

    .line 32
    const/4 p2, -0x1

    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v5

    .line 37
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 39
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$24000(Lorg/telegram/ui/ChatActivity;)I

    .line 42
    move-result v6

    .line 43
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 45
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$24100(Lorg/telegram/ui/ChatActivity;)I

    .line 48
    move-result v7

    .line 49
    const/4 v8, 0x1

    .line 50
    invoke-virtual/range {v3 .. v8}, Lorg/telegram/ui/Components/HintView;->showForMessageCell(Lorg/telegram/ui/Cells/ChatMessageCell;Ljava/lang/Object;IIZ)Z

    .line 53
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 55
    invoke-static {p2, v0}, Lorg/telegram/ui/ChatActivity;->access$23902(Lorg/telegram/ui/ChatActivity;Lorg/telegram/ui/Cells/ChatMessageCell;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 58
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 60
    invoke-static {p2, v1}, Lorg/telegram/ui/ChatActivity;->access$24302(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 63
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 65
    invoke-static {p2, v1}, Lorg/telegram/ui/ChatActivity;->access$24402(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 68
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 70
    invoke-static {p2, v1}, Lorg/telegram/ui/ChatActivity;->access$24502(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 73
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 75
    invoke-static {p2, v1}, Lorg/telegram/ui/ChatActivity;->access$24602(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 78
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 80
    invoke-static {p2, v2}, Lorg/telegram/ui/ChatActivity;->access$24700(Lorg/telegram/ui/ChatActivity;Z)V

    .line 83
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 85
    invoke-static {p2, v2}, Lorg/telegram/ui/ChatActivity;->access$24800(Lorg/telegram/ui/ChatActivity;Z)V

    .line 88
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_1

    .line 94
    sput-boolean v2, Lorg/telegram/ui/ChatActivity;->scrolling:Z

    .line 96
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 99
    move-result-object p2

    .line 100
    sget v0, Lorg/telegram/messenger/NotificationCenter;->startAllHeavyOperations:I

    .line 102
    new-array v3, v2, [Ljava/lang/Object;

    .line 104
    aput-object p1, v3, v1

    .line 106
    invoke-virtual {p2, v0, v3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 109
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 112
    move-result-object p1

    .line 113
    sget p2, Lorg/telegram/messenger/NotificationCenter;->startSpoilers:I

    .line 115
    new-array v0, v1, [Ljava/lang/Object;

    .line 117
    invoke-virtual {p1, p2, v0}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 120
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 122
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 129
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 131
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$3100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatActivityTextSelectionHelper;

    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->stopScrolling()V

    .line 138
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 140
    invoke-virtual {p1}, Lorg/telegram/ui/ChatActivity;->updateVisibleRows()V

    .line 143
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 145
    invoke-static {p1, v2}, Lorg/telegram/ui/ChatActivity;->access$24900(Lorg/telegram/ui/ChatActivity;I)V

    .line 148
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 150
    invoke-static {p1, v1}, Lorg/telegram/ui/ChatActivity;->access$18002(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 153
    return-void

    .line 154
    :cond_2
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 156
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$25000(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 159
    move-result-object v3

    .line 160
    if-eqz v3, :cond_3

    .line 162
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 164
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$25000(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3}, Lorg/telegram/ui/Stories/recorder/HintView2;->shown()Z

    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_3

    .line 174
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 176
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$25000(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v3}, Lorg/telegram/ui/Stories/recorder/HintView2;->hide()V

    .line 183
    :cond_3
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 185
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$25100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/AnimatedTextView;

    .line 188
    move-result-object v3

    .line 189
    if-eqz v3, :cond_4

    .line 191
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 193
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$25100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/AnimatedTextView;

    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 200
    move-result v3

    .line 201
    if-nez v3, :cond_4

    .line 203
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 205
    invoke-virtual {v3}, Lorg/telegram/ui/ChatActivity;->isKeyboardVisible()Z

    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_4

    .line 211
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 213
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v3}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 220
    move-result-object v3

    .line 221
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 224
    :cond_4
    const/4 v3, 0x2

    .line 225
    if-ne p2, v3, :cond_5

    .line 227
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 229
    invoke-static {p2, v2}, Lorg/telegram/ui/ChatActivity;->access$1702(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 232
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 234
    invoke-static {p2, v2}, Lorg/telegram/ui/ChatActivity;->access$24502(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 237
    goto :goto_0

    .line 238
    :cond_5
    if-ne p2, v2, :cond_6

    .line 240
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 242
    invoke-static {p2, v0}, Lorg/telegram/ui/ChatActivity;->access$23902(Lorg/telegram/ui/ChatActivity;Lorg/telegram/ui/Cells/ChatMessageCell;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 245
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 247
    invoke-static {p2, v2}, Lorg/telegram/ui/ChatActivity;->access$1702(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 250
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 252
    invoke-static {p2, v2}, Lorg/telegram/ui/ChatActivity;->access$24302(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 255
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 257
    invoke-static {p2, v2}, Lorg/telegram/ui/ChatActivity;->access$24402(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 260
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 262
    invoke-static {p2, v2}, Lorg/telegram/ui/ChatActivity;->access$24602(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 265
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 267
    invoke-static {p2, v2}, Lorg/telegram/ui/ChatActivity;->access$24502(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 270
    :cond_6
    :goto_0
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 273
    move-result p2

    .line 274
    if-nez p2, :cond_7

    .line 276
    sput-boolean v1, Lorg/telegram/ui/ChatActivity;->scrolling:Z

    .line 278
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 281
    move-result-object p2

    .line 282
    sget v0, Lorg/telegram/messenger/NotificationCenter;->stopAllHeavyOperations:I

    .line 284
    new-array v3, v2, [Ljava/lang/Object;

    .line 286
    aput-object p1, v3, v1

    .line 288
    invoke-virtual {p2, v0, v3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 291
    :cond_7
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 294
    move-result-object p1

    .line 295
    sget p2, Lorg/telegram/messenger/NotificationCenter;->stopSpoilers:I

    .line 297
    new-array v0, v1, [Ljava/lang/Object;

    .line 299
    invoke-virtual {p1, p2, v0}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 302
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 304
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$25200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/Reactions/ChatSelectionReactionMenuOverlay;

    .line 307
    move-result-object p1

    .line 308
    if-eqz p1, :cond_8

    .line 310
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 312
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$25200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/Reactions/ChatSelectionReactionMenuOverlay;

    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Reactions/ChatSelectionReactionMenuOverlay;->isVisible()Z

    .line 319
    move-result p1

    .line 320
    if-eqz p1, :cond_8

    .line 322
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 324
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$25200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/Reactions/ChatSelectionReactionMenuOverlay;

    .line 327
    move-result-object p1

    .line 328
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/Reactions/ChatSelectionReactionMenuOverlay;->setHiddenByScroll(Z)V

    .line 331
    :cond_8
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$25300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$25300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity;

    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 18
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 20
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 29
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->contentView:Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;

    .line 31
    if-eqz v1, :cond_1

    .line 33
    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->updateBlurContent()V

    .line 36
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 38
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$25400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/ThanosEffect;

    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_2

    .line 44
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 46
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$25400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/ThanosEffect;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, p2, p3}, Lorg/telegram/ui/Components/ThanosEffect;->scroll(II)V

    .line 53
    :cond_2
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x1

    .line 55
    if-gez p3, :cond_3

    .line 57
    move v3, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move v3, v1

    .line 60
    :goto_1
    iput-boolean v3, p0, Lorg/telegram/ui/ChatActivity$27;->scrollUp:Z

    .line 62
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 64
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$14400(Lorg/telegram/ui/ChatActivity;)Landroidx/recyclerview/widget/e;

    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Landroidx/recyclerview/widget/f;->findFirstVisibleItemPosition()I

    .line 71
    move-result v3

    .line 72
    const/4 v4, 0x2

    .line 73
    const/4 v5, -0x1

    .line 74
    if-eqz p3, :cond_4

    .line 76
    iget-object v6, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 78
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$18000(Lorg/telegram/ui/ChatActivity;)Z

    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_4

    .line 84
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 87
    move-result v6

    .line 88
    if-eq v6, v4, :cond_5

    .line 90
    :cond_4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 93
    move-result v6

    .line 94
    if-ne v6, v2, :cond_c

    .line 96
    :cond_5
    iget-object v6, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 98
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$25500(Lorg/telegram/ui/ChatActivity;)I

    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_c

    .line 104
    iget-boolean v6, p0, Lorg/telegram/ui/ChatActivity$27;->scrollUp:Z

    .line 106
    if-eqz v6, :cond_b

    .line 108
    iget-object v6, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 110
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$25600(Lorg/telegram/ui/ChatActivity;)Z

    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_6

    .line 116
    goto :goto_5

    .line 117
    :cond_6
    iget-object v6, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 119
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v6}, Lorg/telegram/ui/Components/RecyclerListView;->isFastScrollAnimationRunning()Z

    .line 126
    move-result v6

    .line 127
    if-nez v6, :cond_c

    .line 129
    if-eq v3, v5, :cond_c

    .line 131
    iget-object v6, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 133
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$14400(Lorg/telegram/ui/ChatActivity;)Landroidx/recyclerview/widget/e;

    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v6}, Landroidx/recyclerview/widget/f;->findLastVisibleItemPosition()I

    .line 140
    move-result v6

    .line 141
    const/4 v7, 0x0

    .line 142
    :goto_2
    if-lt v6, v3, :cond_a

    .line 144
    iget-object v8, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 146
    invoke-static {v8}, Lorg/telegram/ui/ChatActivity;->access$14400(Lorg/telegram/ui/ChatActivity;)Landroidx/recyclerview/widget/e;

    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/f;->findViewByPosition(I)Landroid/view/View;

    .line 153
    move-result-object v8

    .line 154
    instance-of v9, v8, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 156
    if-eqz v9, :cond_7

    .line 158
    check-cast v8, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 160
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 163
    move-result-object v7

    .line 164
    goto :goto_3

    .line 165
    :cond_7
    instance-of v9, v8, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 167
    if-eqz v9, :cond_8

    .line 169
    check-cast v8, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 171
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/ChatActionCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 174
    move-result-object v7

    .line 175
    :cond_8
    :goto_3
    if-eqz v7, :cond_9

    .line 177
    iget-object v8, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 179
    invoke-static {v8}, Lorg/telegram/ui/ChatActivity;->access$25500(Lorg/telegram/ui/ChatActivity;)I

    .line 182
    move-result v8

    .line 183
    invoke-virtual {v7}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 186
    move-result v9

    .line 187
    if-ne v8, v9, :cond_9

    .line 189
    move v6, v2

    .line 190
    goto :goto_4

    .line 191
    :cond_9
    add-int/lit8 v6, v6, -0x1

    .line 193
    goto :goto_2

    .line 194
    :cond_a
    move v6, v1

    .line 195
    :goto_4
    if-nez v6, :cond_c

    .line 197
    if-eqz v7, :cond_c

    .line 199
    invoke-virtual {v7}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 202
    move-result v6

    .line 203
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 205
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$25500(Lorg/telegram/ui/ChatActivity;)I

    .line 208
    move-result v7

    .line 209
    if-ge v6, v7, :cond_c

    .line 211
    iget-object v6, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 213
    invoke-static {v6, v1}, Lorg/telegram/ui/ChatActivity;->access$25502(Lorg/telegram/ui/ChatActivity;I)I

    .line 216
    goto :goto_6

    .line 217
    :cond_b
    :goto_5
    iget-object v6, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 219
    invoke-static {v6, v1}, Lorg/telegram/ui/ChatActivity;->access$25502(Lorg/telegram/ui/ChatActivity;I)I

    .line 222
    :cond_c
    :goto_6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 225
    move-result v6

    .line 226
    if-ne v6, v2, :cond_d

    .line 228
    iget-object v6, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 230
    invoke-static {v6, v1}, Lorg/telegram/ui/ChatActivity;->access$25602(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 233
    iget-object v6, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 235
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$1700(Lorg/telegram/ui/ChatActivity;)Z

    .line 238
    move-result v6

    .line 239
    if-nez v6, :cond_d

    .line 241
    if-eqz p3, :cond_d

    .line 243
    iget-object v6, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 245
    invoke-static {v6, v2}, Lorg/telegram/ui/ChatActivity;->access$1702(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 248
    :cond_d
    if-eqz p3, :cond_e

    .line 250
    iget-object v6, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 252
    invoke-static {v6, v2}, Lorg/telegram/ui/ChatActivity;->access$24900(Lorg/telegram/ui/ChatActivity;I)V

    .line 255
    iget-object v6, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 257
    iget-object v6, v6, Lorg/telegram/ui/ChatActivity;->contentView:Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;

    .line 259
    invoke-virtual {v6}, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->invalidateBlur()V

    .line 262
    iget-object v6, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 264
    invoke-static {v6, v2}, Lorg/telegram/ui/ChatActivity;->access$14600(Lorg/telegram/ui/ChatActivity;Z)V

    .line 267
    :cond_e
    const v6, 0x7fffffff

    .line 270
    if-eqz p3, :cond_10

    .line 272
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 274
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$24300(Lorg/telegram/ui/ChatActivity;)Z

    .line 277
    move-result v7

    .line 278
    if-eqz v7, :cond_10

    .line 280
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 282
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$25700(Lorg/telegram/ui/ChatActivity;)Z

    .line 285
    move-result v7

    .line 286
    if-nez v7, :cond_10

    .line 288
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 290
    iget v8, v7, Lorg/telegram/ui/ChatActivity;->highlightMessageId:I

    .line 292
    if-eq v8, v6, :cond_f

    .line 294
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$25800(Lorg/telegram/ui/ChatActivity;)V

    .line 297
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 299
    invoke-virtual {v7}, Lorg/telegram/ui/ChatActivity;->updateVisibleRows()V

    .line 302
    :cond_f
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 304
    invoke-static {v7, v2}, Lorg/telegram/ui/ChatActivity;->access$25900(Lorg/telegram/ui/ChatActivity;Z)V

    .line 307
    :cond_10
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 309
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$26000(Lorg/telegram/ui/ChatActivity;)Z

    .line 312
    move-result v7

    .line 313
    if-eqz v7, :cond_12

    .line 315
    if-eqz p3, :cond_12

    .line 317
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 319
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$24400(Lorg/telegram/ui/ChatActivity;)Z

    .line 322
    move-result v7

    .line 323
    if-eqz v7, :cond_12

    .line 325
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 327
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$25700(Lorg/telegram/ui/ChatActivity;)Z

    .line 330
    move-result v7

    .line 331
    if-nez v7, :cond_12

    .line 333
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 335
    iget v8, v7, Lorg/telegram/ui/ChatActivity;->highlightMessageId:I

    .line 337
    if-eq v8, v6, :cond_11

    .line 339
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$25800(Lorg/telegram/ui/ChatActivity;)V

    .line 342
    iget-object v6, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 344
    invoke-virtual {v6}, Lorg/telegram/ui/ChatActivity;->updateVisibleRows()V

    .line 347
    :cond_11
    iget-object v6, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 349
    invoke-static {v6, v2}, Lorg/telegram/ui/ChatActivity;->access$26100(Lorg/telegram/ui/ChatActivity;Z)V

    .line 352
    :cond_12
    iget-object v6, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 354
    invoke-static {v6, v2}, Lorg/telegram/ui/ChatActivity;->access$26200(Lorg/telegram/ui/ChatActivity;Z)V

    .line 357
    if-eq v3, v5, :cond_15

    .line 359
    iget-object v5, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 361
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$2200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;

    .line 364
    move-result-object v5

    .line 365
    invoke-virtual {v5}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->getItemCount()I

    .line 368
    if-nez v3, :cond_13

    .line 370
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 372
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$26300(Lorg/telegram/ui/ChatActivity;)[Z

    .line 375
    move-result-object v3

    .line 376
    aget-boolean v3, v3, v1

    .line 378
    if-eqz v3, :cond_13

    .line 380
    if-ltz p3, :cond_15

    .line 382
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 384
    invoke-static {v3, v1}, Lorg/telegram/ui/ChatActivity;->access$26402(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 387
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 389
    invoke-static {v3, v2}, Lorg/telegram/ui/ChatActivity;->access$8700(Lorg/telegram/ui/ChatActivity;Z)V

    .line 392
    goto :goto_7

    .line 393
    :cond_13
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 395
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$26500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/chat/layouts/ChatActivitySideControlsButtonsLayout;

    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/chat/layouts/ChatActivitySideControlsButtonsLayout;->isButtonVisible(I)Z

    .line 402
    move-result v3

    .line 403
    const/4 v5, 0x0

    .line 404
    if-lez p3, :cond_14

    .line 406
    if-nez v3, :cond_15

    .line 408
    iget v3, p0, Lorg/telegram/ui/ChatActivity$27;->totalDy:F

    .line 410
    int-to-float v6, p3

    .line 411
    add-float/2addr v3, v6

    .line 412
    iput v3, p0, Lorg/telegram/ui/ChatActivity$27;->totalDy:F

    .line 414
    iget v6, p0, Lorg/telegram/ui/ChatActivity$27;->scrollValue:I

    .line 416
    int-to-float v6, v6

    .line 417
    cmpl-float v3, v3, v6

    .line 419
    if-lez v3, :cond_15

    .line 421
    iput v5, p0, Lorg/telegram/ui/ChatActivity$27;->totalDy:F

    .line 423
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 425
    invoke-static {v3, v2}, Lorg/telegram/ui/ChatActivity;->access$26402(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 428
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 430
    invoke-static {v3, v2}, Lorg/telegram/ui/ChatActivity;->access$8700(Lorg/telegram/ui/ChatActivity;Z)V

    .line 433
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 435
    invoke-static {v3, v2}, Lorg/telegram/ui/ChatActivity;->access$26602(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 438
    goto :goto_7

    .line 439
    :cond_14
    iget-object v6, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 441
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$26600(Lorg/telegram/ui/ChatActivity;)Z

    .line 444
    move-result v6

    .line 445
    if-eqz v6, :cond_15

    .line 447
    if-eqz v3, :cond_15

    .line 449
    iget v3, p0, Lorg/telegram/ui/ChatActivity$27;->totalDy:F

    .line 451
    int-to-float v6, p3

    .line 452
    add-float/2addr v3, v6

    .line 453
    iput v3, p0, Lorg/telegram/ui/ChatActivity$27;->totalDy:F

    .line 455
    iget v6, p0, Lorg/telegram/ui/ChatActivity$27;->scrollValue:I

    .line 457
    neg-int v6, v6

    .line 458
    int-to-float v6, v6

    .line 459
    cmpg-float v3, v3, v6

    .line 461
    if-gez v3, :cond_15

    .line 463
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 465
    invoke-static {v3, v1}, Lorg/telegram/ui/ChatActivity;->access$26402(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 468
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 470
    invoke-static {v3, v2}, Lorg/telegram/ui/ChatActivity;->access$8700(Lorg/telegram/ui/ChatActivity;Z)V

    .line 473
    iput v5, p0, Lorg/telegram/ui/ChatActivity$27;->totalDy:F

    .line 475
    :cond_15
    :goto_7
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 477
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$26700(Lorg/telegram/ui/ChatActivity;)Llc/e;

    .line 480
    move-result-object v3

    .line 481
    if-eqz v3, :cond_1e

    .line 483
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 486
    move-result p1

    .line 487
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 489
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$26700(Lorg/telegram/ui/ChatActivity;)Llc/e;

    .line 492
    move-result-object v3

    .line 493
    if-eq p1, v2, :cond_17

    .line 495
    iget-object v5, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 497
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$18000(Lorg/telegram/ui/ChatActivity;)Z

    .line 500
    move-result v5

    .line 501
    if-eqz v5, :cond_16

    .line 503
    if-ne p1, v4, :cond_16

    .line 505
    goto :goto_8

    .line 506
    :cond_16
    move p1, v1

    .line 507
    goto :goto_9

    .line 508
    :cond_17
    :goto_8
    move p1, v2

    .line 509
    :goto_9
    iget v4, v3, Llc/e;->e:I

    .line 511
    invoke-virtual {v3}, Llc/e;->a()Z

    .line 514
    move-result v5

    .line 515
    if-nez v5, :cond_18

    .line 517
    iput v1, v3, Llc/e;->f:I

    .line 519
    invoke-virtual {v3, v2}, Llc/e;->b(Z)V

    .line 522
    goto :goto_c

    .line 523
    :cond_18
    if-eqz p3, :cond_1e

    .line 525
    if-nez p1, :cond_19

    .line 527
    goto :goto_c

    .line 528
    :cond_19
    if-lez p3, :cond_1a

    .line 530
    move p1, v2

    .line 531
    goto :goto_a

    .line 532
    :cond_1a
    move p1, v1

    .line 533
    :goto_a
    iget v5, v3, Llc/e;->f:I

    .line 535
    if-lez v5, :cond_1b

    .line 537
    move v5, v2

    .line 538
    goto :goto_b

    .line 539
    :cond_1b
    move v5, v1

    .line 540
    :goto_b
    if-eq p1, v5, :cond_1c

    .line 542
    iput v1, v3, Llc/e;->f:I

    .line 544
    :cond_1c
    iget p1, v3, Llc/e;->f:I

    .line 546
    add-int/2addr p1, p3

    .line 547
    iput p1, v3, Llc/e;->f:I

    .line 549
    iget-boolean v5, v3, Llc/e;->g:Z

    .line 551
    if-nez v5, :cond_1d

    .line 553
    neg-int v6, v4

    .line 554
    if-ge p1, v6, :cond_1d

    .line 556
    iput v1, v3, Llc/e;->f:I

    .line 558
    iput-boolean v2, v3, Llc/e;->g:Z

    .line 560
    iget-object p1, v3, Llc/e;->a:Lorg/telegram/ui/Components/chat/layouts/ChatActivitySideControlsButtonsLayout;

    .line 562
    const/4 v3, 0x7

    .line 563
    invoke-virtual {p1, v3, v2, v2}, Lorg/telegram/ui/Components/chat/layouts/ChatActivitySideControlsButtonsLayout;->showButton(IZZ)V

    .line 566
    goto :goto_c

    .line 567
    :cond_1d
    if-eqz v5, :cond_1e

    .line 569
    if-le p1, v4, :cond_1e

    .line 571
    iput v1, v3, Llc/e;->f:I

    .line 573
    invoke-virtual {v3, v2}, Llc/e;->b(Z)V

    .line 576
    :cond_1e
    :goto_c
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 578
    invoke-virtual {p1}, Lorg/telegram/ui/ChatActivity;->invalidateMessagesVisiblePart()V

    .line 581
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 583
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$3100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatActivityTextSelectionHelper;

    .line 586
    move-result-object p1

    .line 587
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->onParentScrolled()V

    .line 590
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 592
    iget-object p1, p1, Lorg/telegram/ui/ChatActivity;->emojiAnimationsOverlay:Lorg/telegram/ui/EmojiAnimationsOverlay;

    .line 594
    invoke-virtual {p1, p3}, Lorg/telegram/ui/EmojiAnimationsOverlay;->onScrolled(I)V

    .line 597
    invoke-static {p3}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->onScrolled(I)V

    .line 600
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 602
    const/16 v2, 0x1f

    .line 604
    if-lt p1, v2, :cond_1f

    .line 606
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$23800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 609
    move-result-object p1

    .line 610
    if-eqz p1, :cond_1f

    .line 612
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$23800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 615
    move-result-object p1

    .line 616
    int-to-float p2, p2

    .line 617
    int-to-float p3, p3

    .line 618
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;->onScrolled(FF)V

    .line 621
    :cond_1f
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 623
    invoke-static {p1, v1}, Lorg/telegram/ui/ChatActivity;->access$26800(Lorg/telegram/ui/ChatActivity;Z)V

    .line 626
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 628
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$26900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 631
    move-result-object p1

    .line 632
    const-wide/16 p2, 0x7d0

    .line 634
    if-eqz p1, :cond_21

    .line 636
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 638
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$26900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 641
    move-result-object p1

    .line 642
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->shown()Z

    .line 645
    move-result p1

    .line 646
    if-eqz p1, :cond_20

    .line 648
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 650
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$26900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 653
    move-result-object p1

    .line 654
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->hide()V

    .line 657
    goto :goto_d

    .line 658
    :cond_20
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 660
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$27000(Lorg/telegram/ui/ChatActivity;)Z

    .line 663
    move-result p1

    .line 664
    if-nez p1, :cond_21

    .line 666
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 668
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 671
    move-result-wide v0

    .line 672
    invoke-static {p1, v0, v1}, Lorg/telegram/ui/ChatActivity;->access$27102(Lorg/telegram/ui/ChatActivity;J)J

    .line 675
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 677
    new-instance v0, Lorg/telegram/ui/e9;

    .line 679
    const/4 v1, 0x0

    .line 680
    invoke-direct {v0, p1, v1}, Lorg/telegram/ui/e9;-><init>(Lorg/telegram/ui/ChatActivity;I)V

    .line 683
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 686
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 688
    new-instance v0, Lorg/telegram/ui/e9;

    .line 690
    const/4 v1, 0x1

    .line 691
    invoke-direct {v0, p1, v1}, Lorg/telegram/ui/e9;-><init>(Lorg/telegram/ui/ChatActivity;I)V

    .line 694
    invoke-static {v0, p2, p3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 697
    :cond_21
    :goto_d
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 699
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$27200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 702
    move-result-object p1

    .line 703
    if-eqz p1, :cond_22

    .line 705
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 707
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$27200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 710
    move-result-object p1

    .line 711
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->shown()Z

    .line 714
    move-result p1

    .line 715
    if-eqz p1, :cond_22

    .line 717
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 719
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$27200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 722
    move-result-object p1

    .line 723
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->hide()V

    .line 726
    :cond_22
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 728
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$27300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 731
    move-result-object p1

    .line 732
    if-eqz p1, :cond_23

    .line 734
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 736
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$27300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 739
    move-result-object p1

    .line 740
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->shown()Z

    .line 743
    move-result p1

    .line 744
    if-eqz p1, :cond_23

    .line 746
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 748
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$27300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 751
    move-result-object p1

    .line 752
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->hide()V

    .line 755
    goto :goto_e

    .line 756
    :cond_23
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 758
    new-instance v0, Lorg/telegram/ui/e9;

    .line 760
    const/4 v1, 0x2

    .line 761
    invoke-direct {v0, p1, v1}, Lorg/telegram/ui/e9;-><init>(Lorg/telegram/ui/ChatActivity;I)V

    .line 764
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 767
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 769
    new-instance v0, Lorg/telegram/ui/e9;

    .line 771
    const/4 v1, 0x3

    .line 772
    invoke-direct {v0, p1, v1}, Lorg/telegram/ui/e9;-><init>(Lorg/telegram/ui/ChatActivity;I)V

    .line 775
    invoke-static {v0, p2, p3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 778
    :goto_e
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 780
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$27400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 783
    move-result-object p1

    .line 784
    if-eqz p1, :cond_24

    .line 786
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 788
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$27400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 791
    move-result-object p1

    .line 792
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->hide()V

    .line 795
    :cond_24
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 797
    iget-object p1, p1, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 799
    if-eqz p1, :cond_25

    .line 801
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->hideHints()V

    .line 804
    :cond_25
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 806
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$27500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Stars/StarReactionsOverlay;

    .line 809
    move-result-object p1

    .line 810
    if-eqz p1, :cond_26

    .line 812
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 814
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$27500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Stars/StarReactionsOverlay;

    .line 817
    move-result-object p1

    .line 818
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 821
    :cond_26
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 823
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$15300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/chat/ChatActivityDraftMessageMeasureController;

    .line 826
    move-result-object p1

    .line 827
    if-eqz p1, :cond_27

    .line 829
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$27;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 831
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$15300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/chat/ChatActivityDraftMessageMeasureController;

    .line 834
    move-result-object p1

    .line 835
    invoke-virtual {p1}, Lorg/telegram/ui/Components/chat/ChatActivityDraftMessageMeasureController;->onScroll()V

    .line 838
    :cond_27
    return-void
.end method
