.class Lorg/telegram/ui/Components/ShareAlert$28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ShareAlert;->selectDialog(Landroid/view/View;Lorg/telegram/tgnet/TLRPC$Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/ShareAlert;

.field final synthetic val$cell:Landroid/view/View;

.field final synthetic val$dialog:Lorg/telegram/tgnet/TLRPC$Dialog;

.field final synthetic val$timeoutRef:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ShareAlert;Lorg/telegram/tgnet/TLRPC$Dialog;Ljava/util/concurrent/atomic/AtomicReference;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$28;->val$dialog:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/Components/ShareAlert$28;->val$timeoutRef:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    iput-object p4, p0, Lorg/telegram/ui/Components/ShareAlert$28;->val$cell:Landroid/view/View;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/ShareAlert$28;Lj1/h;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/ShareAlert$28;->lambda$didReceivedNotification$1(Lj1/h;ZFF)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/ShareAlert$28;Landroid/view/View;[ILj1/h;FF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Components/ShareAlert$28;->lambda$didReceivedNotification$0(Landroid/view/View;[ILj1/h;FF)V

    return-void
.end method

.method private synthetic lambda$didReceivedNotification$0(Landroid/view/View;[ILj1/h;FF)V
    .locals 0

    .line 1
    const/high16 p3, 0x447a0000    # 1000.0f

    .line 3
    div-float/2addr p4, p3

    .line 4
    iget-object p3, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 6
    invoke-static {p3, p1, p2, p4}, Lorg/telegram/ui/Components/ShareAlert;->access$11900(Lorg/telegram/ui/Components/ShareAlert;Landroid/view/View;[IF)V

    .line 9
    return-void
.end method

.method private synthetic lambda$didReceivedNotification$1(Lj1/h;ZFF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Components/ShareAlert;->access$2400(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 6
    move-result-object p1

    .line 7
    const/16 p2, 0x8

    .line 9
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 14
    invoke-static {p1}, Lorg/telegram/ui/Components/ShareAlert;->access$3000(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 23
    iget-object p1, p1, Lorg/telegram/ui/Components/ShareAlert;->searchView:Lorg/telegram/ui/Components/FragmentSearchField;

    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/ShareAlert;->access$11702(Lorg/telegram/ui/Components/ShareAlert;Lj1/k;)Lj1/k;

    .line 34
    return-void
.end method


# virtual methods
.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    aget-object p2, p3, p1

    .line 4
    check-cast p2, Ljava/lang/Long;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 9
    move-result-wide p2

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$28;->val$dialog:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 12
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 14
    neg-long v0, v0

    .line 15
    cmp-long p2, p2, v0

    .line 17
    if-nez p2, :cond_9

    .line 19
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 21
    invoke-static {p2}, Lorg/telegram/ui/Components/ShareAlert;->access$5000(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/ShareAlert$ShareTopicsAdapter;

    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2}, Lorg/telegram/ui/Components/ShareAlert$ShareTopicsAdapter;->access$10100(Lorg/telegram/ui/Components/ShareAlert$ShareTopicsAdapter;)Ljava/util/List;

    .line 28
    move-result-object p2

    .line 29
    if-nez p2, :cond_0

    .line 31
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 33
    invoke-static {p2}, Lorg/telegram/ui/Components/ShareAlert;->access$10200(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 36
    move-result p2

    .line 37
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lorg/telegram/messenger/MessagesController;->getTopicsController()Lorg/telegram/messenger/TopicsController;

    .line 44
    move-result-object p2

    .line 45
    iget-object p3, p0, Lorg/telegram/ui/Components/ShareAlert$28;->val$dialog:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 47
    iget-wide v0, p3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 49
    neg-long v0, v0

    .line 50
    invoke-virtual {p2, v0, v1}, Lorg/telegram/messenger/TopicsController;->getTopics(J)Ljava/util/ArrayList;

    .line 53
    move-result-object p2

    .line 54
    if-nez p2, :cond_1

    .line 56
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$28;->val$timeoutRef:Ljava/util/concurrent/atomic/AtomicReference;

    .line 58
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 61
    move-result-object p2

    .line 62
    if-nez p2, :cond_2

    .line 64
    :cond_1
    const/4 p2, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move p2, p1

    .line 67
    :goto_0
    iget-object p3, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 69
    invoke-static {p3}, Lorg/telegram/ui/Components/ShareAlert;->access$5000(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/ShareAlert$ShareTopicsAdapter;

    .line 72
    move-result-object p3

    .line 73
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 75
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$10300(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getTopicsController()Lorg/telegram/messenger/TopicsController;

    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lorg/telegram/ui/Components/ShareAlert$28;->val$dialog:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 89
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 91
    neg-long v1, v1

    .line 92
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/TopicsController;->getTopics(J)Ljava/util/ArrayList;

    .line 95
    move-result-object v0

    .line 96
    invoke-static {p3, v0}, Lorg/telegram/ui/Components/ShareAlert$ShareTopicsAdapter;->access$10102(Lorg/telegram/ui/Components/ShareAlert$ShareTopicsAdapter;Ljava/util/List;)Ljava/util/List;

    .line 99
    iget-object p3, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 101
    invoke-static {p3}, Lorg/telegram/ui/Components/ShareAlert;->access$5000(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/ShareAlert$ShareTopicsAdapter;

    .line 104
    move-result-object p3

    .line 105
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 107
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$10500(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 110
    move-result v0

    .line 111
    iget-object v1, p0, Lorg/telegram/ui/Components/ShareAlert$28;->val$dialog:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 113
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 115
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/UserObject;->isBotForum(IJ)Z

    .line 118
    move-result v0

    .line 119
    invoke-static {p3, v0}, Lorg/telegram/ui/Components/ShareAlert$ShareTopicsAdapter;->access$10402(Lorg/telegram/ui/Components/ShareAlert$ShareTopicsAdapter;Z)Z

    .line 122
    iget-object p3, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 124
    invoke-static {p3}, Lorg/telegram/ui/Components/ShareAlert;->access$5000(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/ShareAlert$ShareTopicsAdapter;

    .line 127
    move-result-object p3

    .line 128
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 130
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$10700(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 133
    move-result v0

    .line 134
    iget-object v1, p0, Lorg/telegram/ui/Components/ShareAlert$28;->val$dialog:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 136
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 138
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/UserObject;->isBotForumWithEditableTopics(IJ)Z

    .line 141
    move-result v0

    .line 142
    invoke-static {p3, v0}, Lorg/telegram/ui/Components/ShareAlert$ShareTopicsAdapter;->access$10602(Lorg/telegram/ui/Components/ShareAlert$ShareTopicsAdapter;Z)Z

    .line 145
    if-eqz p2, :cond_3

    .line 147
    iget-object p3, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 149
    invoke-static {p3}, Lorg/telegram/ui/Components/ShareAlert;->access$5000(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/ShareAlert$ShareTopicsAdapter;

    .line 152
    move-result-object p3

    .line 153
    invoke-virtual {p3}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 156
    :cond_3
    iget-object p3, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 158
    invoke-static {p3}, Lorg/telegram/ui/Components/ShareAlert;->access$5000(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/ShareAlert$ShareTopicsAdapter;

    .line 161
    move-result-object p3

    .line 162
    invoke-static {p3}, Lorg/telegram/ui/Components/ShareAlert$ShareTopicsAdapter;->access$10100(Lorg/telegram/ui/Components/ShareAlert$ShareTopicsAdapter;)Ljava/util/List;

    .line 165
    move-result-object p3

    .line 166
    if-eqz p3, :cond_4

    .line 168
    iget-object p3, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 170
    invoke-static {p3}, Lorg/telegram/ui/Components/ShareAlert;->access$10800(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 173
    move-result p3

    .line 174
    invoke-static {p3}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 177
    move-result-object p3

    .line 178
    sget v0, Lorg/telegram/messenger/NotificationCenter;->topicsDidLoaded:I

    .line 180
    invoke-virtual {p3, p0, v0}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 183
    :cond_4
    if-eqz p2, :cond_9

    .line 185
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 187
    invoke-static {p2}, Lorg/telegram/ui/Components/ShareAlert;->access$3900(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 194
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 196
    invoke-static {p2}, Lorg/telegram/ui/Components/ShareAlert;->access$3900(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 199
    move-result-object p2

    .line 200
    const/4 p3, 0x0

    .line 201
    invoke-virtual {p2, p3}, Landroid/view/View;->setAlpha(F)V

    .line 204
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 206
    iget-object p2, p2, Lorg/telegram/ui/Components/ShareAlert;->topicsBackActionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 208
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 211
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 213
    iget-object p1, p1, Lorg/telegram/ui/Components/ShareAlert;->topicsBackActionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 215
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    .line 218
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 220
    invoke-static {p1}, Lorg/telegram/ui/Components/ShareAlert;->access$10900(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 223
    move-result p1

    .line 224
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$28;->val$dialog:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 226
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 228
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/UserObject;->isBotForum(IJ)Z

    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_5

    .line 234
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 236
    iget-object p2, p1, Lorg/telegram/ui/Components/ShareAlert;->topicsBackActionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 238
    invoke-static {p1}, Lorg/telegram/ui/Components/ShareAlert;->access$11000(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 241
    move-result p1

    .line 242
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 245
    move-result-object p1

    .line 246
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$28;->val$dialog:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 248
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 250
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 257
    move-result-object p1

    .line 258
    invoke-static {p1}, Lorg/telegram/messenger/DialogObject;->getShortName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 265
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 267
    iget-object p1, p1, Lorg/telegram/ui/Components/ShareAlert;->topicsBackActionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 269
    sget p2, Lorg/telegram/messenger/R$string;->SelectChat:I

    .line 271
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 274
    move-result-object p2

    .line 275
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/ActionBar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 278
    goto :goto_1

    .line 279
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 281
    invoke-static {p1}, Lorg/telegram/ui/Components/ShareAlert;->access$11100(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 284
    move-result p1

    .line 285
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$28;->val$dialog:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 287
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 289
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/ChatObject;->isMonoForum(IJ)Z

    .line 292
    move-result p1

    .line 293
    if-eqz p1, :cond_6

    .line 295
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 297
    iget-object p2, p1, Lorg/telegram/ui/Components/ShareAlert;->topicsBackActionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 299
    invoke-static {p1}, Lorg/telegram/ui/Components/ShareAlert;->access$11200(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 302
    move-result p1

    .line 303
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 305
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$11300(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 308
    move-result v0

    .line 309
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 312
    move-result-object v0

    .line 313
    iget-object v1, p0, Lorg/telegram/ui/Components/ShareAlert$28;->val$dialog:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 315
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 317
    neg-long v1, v1

    .line 318
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 325
    move-result-object v0

    .line 326
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/Forum/ForumUtilities;->getMonoForumTitle(ILorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 333
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 335
    iget-object p1, p1, Lorg/telegram/ui/Components/ShareAlert;->topicsBackActionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 337
    sget p2, Lorg/telegram/messenger/R$string;->SelectChat:I

    .line 339
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 342
    move-result-object p2

    .line 343
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/ActionBar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 346
    goto :goto_1

    .line 347
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 349
    iget-object p2, p1, Lorg/telegram/ui/Components/ShareAlert;->topicsBackActionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 351
    invoke-static {p1}, Lorg/telegram/ui/Components/ShareAlert;->access$11400(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 354
    move-result p1

    .line 355
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 358
    move-result-object p1

    .line 359
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$28;->val$dialog:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 361
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 363
    neg-long v0, v0

    .line 364
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 371
    move-result-object p1

    .line 372
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 374
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 377
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 379
    iget-object p1, p1, Lorg/telegram/ui/Components/ShareAlert;->topicsBackActionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 381
    sget p2, Lorg/telegram/messenger/R$string;->SelectTopic:I

    .line 383
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 386
    move-result-object p2

    .line 387
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/ActionBar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 390
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 392
    invoke-static {p1}, Lorg/telegram/ui/Components/ShareAlert;->access$11600(Lorg/telegram/ui/Components/ShareAlert;)Z

    .line 395
    move-result p2

    .line 396
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/ShareAlert;->access$11502(Lorg/telegram/ui/Components/ShareAlert;Z)Z

    .line 399
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 401
    invoke-static {p1}, Lorg/telegram/ui/Components/ShareAlert;->access$11700(Lorg/telegram/ui/Components/ShareAlert;)Lj1/k;

    .line 404
    move-result-object p1

    .line 405
    if-eqz p1, :cond_7

    .line 407
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 409
    invoke-static {p1}, Lorg/telegram/ui/Components/ShareAlert;->access$11700(Lorg/telegram/ui/Components/ShareAlert;)Lj1/k;

    .line 412
    move-result-object p1

    .line 413
    invoke-virtual {p1}, Lj1/h;->c()V

    .line 416
    :cond_7
    const/4 p1, 0x2

    .line 417
    new-array p1, p1, [I

    .line 419
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 421
    new-instance v0, Lj1/k;

    .line 423
    new-instance v1, Lj1/j;

    .line 425
    invoke-direct {v1, p3}, Lj1/j;-><init>(F)V

    .line 428
    invoke-direct {v0, v1}, Lj1/k;-><init>(Lj1/j;)V

    .line 431
    new-instance p3, Lj1/l;

    .line 433
    const/high16 v1, 0x447a0000

    .line 435
    invoke-direct {p3, v1}, Lj1/l;-><init>(F)V

    .line 438
    iget-object v1, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 440
    invoke-static {v1}, Lorg/telegram/ui/Components/ShareAlert;->access$11800(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/ChatActivity;

    .line 443
    move-result-object v1

    .line 444
    if-eqz v1, :cond_8

    .line 446
    iget-object v1, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 448
    invoke-static {v1}, Lorg/telegram/ui/Components/ShareAlert;->access$11800(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/ChatActivity;

    .line 451
    move-result-object v1

    .line 452
    iget-boolean v1, v1, Lorg/telegram/ui/ChatActivity;->shareAlertDebugTopicsSlowMotion:Z

    .line 454
    if-eqz v1, :cond_8

    .line 456
    const/high16 v1, 0x41200000

    .line 458
    goto :goto_2

    .line 459
    :cond_8
    const/high16 v1, 0x44480000

    .line 461
    :goto_2
    invoke-virtual {p3, v1}, Lj1/l;->b(F)V

    .line 464
    const/high16 v1, 0x3f800000

    .line 466
    invoke-virtual {p3, v1}, Lj1/l;->a(F)V

    .line 469
    iput-object p3, v0, Lj1/k;->u:Lj1/l;

    .line 471
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/ShareAlert;->access$11702(Lorg/telegram/ui/Components/ShareAlert;Lj1/k;)Lj1/k;

    .line 474
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 476
    invoke-static {p2}, Lorg/telegram/ui/Components/ShareAlert;->access$11700(Lorg/telegram/ui/Components/ShareAlert;)Lj1/k;

    .line 479
    move-result-object p2

    .line 480
    iget-object p3, p0, Lorg/telegram/ui/Components/ShareAlert$28;->val$cell:Landroid/view/View;

    .line 482
    new-instance v0, Lorg/telegram/ui/Components/gl;

    .line 484
    const/4 v1, 0x0

    .line 485
    invoke-direct {v0, p0, p3, p1, v1}, Lorg/telegram/ui/Components/gl;-><init>(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;Landroid/view/View;[II)V

    .line 488
    invoke-virtual {p2, v0}, Lj1/h;->b(Lj1/g;)V

    .line 491
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 493
    invoke-static {p1}, Lorg/telegram/ui/Components/ShareAlert;->access$11700(Lorg/telegram/ui/Components/ShareAlert;)Lj1/k;

    .line 496
    move-result-object p1

    .line 497
    new-instance p2, Lorg/telegram/ui/Components/hl;

    .line 499
    const/4 p3, 0x0

    .line 500
    invoke-direct {p2, p0, p3}, Lorg/telegram/ui/Components/hl;-><init>(Ljava/lang/Object;I)V

    .line 503
    invoke-virtual {p1, p2}, Lj1/h;->a(Lj1/f;)V

    .line 506
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$28;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 508
    invoke-static {p1}, Lorg/telegram/ui/Components/ShareAlert;->access$11700(Lorg/telegram/ui/Components/ShareAlert;)Lj1/k;

    .line 511
    move-result-object p1

    .line 512
    invoke-virtual {p1}, Lj1/k;->h()V

    .line 515
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$28;->val$timeoutRef:Ljava/util/concurrent/atomic/AtomicReference;

    .line 517
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 520
    move-result-object p1

    .line 521
    if-eqz p1, :cond_9

    .line 523
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$28;->val$timeoutRef:Ljava/util/concurrent/atomic/AtomicReference;

    .line 525
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 528
    move-result-object p1

    .line 529
    check-cast p1, Ljava/lang/Runnable;

    .line 531
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 534
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$28;->val$timeoutRef:Ljava/util/concurrent/atomic/AtomicReference;

    .line 536
    const/4 p2, 0x0

    .line 537
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 540
    :cond_9
    return-void
.end method
