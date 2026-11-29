.class Lorg/telegram/ui/UsersSelectActivity$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/UsersSelectActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/UsersSelectActivity;

.field private wasEmpty:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/UsersSelectActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$6;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 9

    .line 1
    const/16 p1, 0x43

    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p2, p1, :cond_e

    .line 6
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x1

    .line 11
    if-nez p1, :cond_1

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$6;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 15
    invoke-static {p1}, Lorg/telegram/ui/UsersSelectActivity;->access$000(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p2, v0

    .line 27
    :goto_0
    iput-boolean p2, p0, Lorg/telegram/ui/UsersSelectActivity$6;->wasEmpty:Z

    .line 29
    goto/16 :goto_2

    .line 31
    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 34
    move-result p1

    .line 35
    if-ne p1, p2, :cond_e

    .line 37
    iget-boolean p1, p0, Lorg/telegram/ui/UsersSelectActivity$6;->wasEmpty:Z

    .line 39
    if-eqz p1, :cond_e

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$6;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 43
    invoke-static {p1}, Lorg/telegram/ui/UsersSelectActivity;->access$400(Lorg/telegram/ui/UsersSelectActivity;)Ljava/util/ArrayList;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_e

    .line 53
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$6;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 55
    invoke-static {p1}, Lorg/telegram/ui/UsersSelectActivity;->access$400(Lorg/telegram/ui/UsersSelectActivity;)Ljava/util/ArrayList;

    .line 58
    move-result-object p1

    .line 59
    iget-object p3, p0, Lorg/telegram/ui/UsersSelectActivity$6;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 61
    invoke-static {p3}, Lorg/telegram/ui/UsersSelectActivity;->access$400(Lorg/telegram/ui/UsersSelectActivity;)Ljava/util/ArrayList;

    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 68
    move-result p3

    .line 69
    sub-int/2addr p3, p2

    .line 70
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lorg/telegram/ui/Components/GroupCreateSpan;

    .line 76
    iget-object p3, p0, Lorg/telegram/ui/UsersSelectActivity$6;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 78
    invoke-static {p3}, Lorg/telegram/ui/UsersSelectActivity;->access$2000(Lorg/telegram/ui/UsersSelectActivity;)Lorg/telegram/ui/UsersSelectActivity$SpansContainer;

    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p3, p1}, Lorg/telegram/ui/UsersSelectActivity$SpansContainer;->removeSpan(Lorg/telegram/ui/Components/GroupCreateSpan;)V

    .line 85
    iget-object p3, p0, Lorg/telegram/ui/UsersSelectActivity$6;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 87
    invoke-static {p3}, Lorg/telegram/ui/UsersSelectActivity;->access$2100(Lorg/telegram/ui/UsersSelectActivity;)I

    .line 90
    move-result p3

    .line 91
    const/4 v0, 0x2

    .line 92
    const-wide v1, -0x7fffffffffffffffL

    .line 97
    const-wide/high16 v3, -0x8000000000000000L

    .line 99
    if-ne p3, v0, :cond_5

    .line 101
    invoke-virtual {p1}, Lorg/telegram/ui/Components/GroupCreateSpan;->getUid()J

    .line 104
    move-result-wide v5

    .line 105
    const-wide v7, -0x7ffffffffffffff8L

    .line 110
    cmp-long p3, v5, v7

    .line 112
    if-nez p3, :cond_2

    .line 114
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$6;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 116
    const/4 p3, -0x2

    .line 117
    invoke-static {p1, p3}, Lorg/telegram/ui/UsersSelectActivity;->access$2272(Lorg/telegram/ui/UsersSelectActivity;I)I

    .line 120
    goto/16 :goto_1

    .line 122
    :cond_2
    invoke-virtual {p1}, Lorg/telegram/ui/Components/GroupCreateSpan;->getUid()J

    .line 125
    move-result-wide v5

    .line 126
    const-wide v7, -0x7ffffffffffffff7L

    .line 131
    cmp-long p3, v5, v7

    .line 133
    if-nez p3, :cond_3

    .line 135
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$6;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 137
    const/4 p3, -0x3

    .line 138
    invoke-static {p1, p3}, Lorg/telegram/ui/UsersSelectActivity;->access$2272(Lorg/telegram/ui/UsersSelectActivity;I)I

    .line 141
    goto/16 :goto_1

    .line 143
    :cond_3
    invoke-virtual {p1}, Lorg/telegram/ui/Components/GroupCreateSpan;->getUid()J

    .line 146
    move-result-wide v5

    .line 147
    cmp-long p3, v5, v3

    .line 149
    if-nez p3, :cond_4

    .line 151
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$6;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 153
    const/4 p3, -0x5

    .line 154
    invoke-static {p1, p3}, Lorg/telegram/ui/UsersSelectActivity;->access$2272(Lorg/telegram/ui/UsersSelectActivity;I)I

    .line 157
    goto/16 :goto_1

    .line 159
    :cond_4
    invoke-virtual {p1}, Lorg/telegram/ui/Components/GroupCreateSpan;->getUid()J

    .line 162
    move-result-wide v3

    .line 163
    cmp-long p1, v3, v1

    .line 165
    if-nez p1, :cond_d

    .line 167
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$6;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 169
    const/16 p3, -0x9

    .line 171
    invoke-static {p1, p3}, Lorg/telegram/ui/UsersSelectActivity;->access$2272(Lorg/telegram/ui/UsersSelectActivity;I)I

    .line 174
    goto/16 :goto_1

    .line 176
    :cond_5
    invoke-virtual {p1}, Lorg/telegram/ui/Components/GroupCreateSpan;->getUid()J

    .line 179
    move-result-wide v5

    .line 180
    cmp-long p3, v5, v3

    .line 182
    if-nez p3, :cond_6

    .line 184
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$6;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 186
    sget p3, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_CONTACTS:I

    .line 188
    not-int p3, p3

    .line 189
    invoke-static {p1, p3}, Lorg/telegram/ui/UsersSelectActivity;->access$2272(Lorg/telegram/ui/UsersSelectActivity;I)I

    .line 192
    goto/16 :goto_1

    .line 194
    :cond_6
    invoke-virtual {p1}, Lorg/telegram/ui/Components/GroupCreateSpan;->getUid()J

    .line 197
    move-result-wide v3

    .line 198
    cmp-long p3, v3, v1

    .line 200
    if-nez p3, :cond_7

    .line 202
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$6;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 204
    sget p3, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_NON_CONTACTS:I

    .line 206
    not-int p3, p3

    .line 207
    invoke-static {p1, p3}, Lorg/telegram/ui/UsersSelectActivity;->access$2272(Lorg/telegram/ui/UsersSelectActivity;I)I

    .line 210
    goto/16 :goto_1

    .line 212
    :cond_7
    invoke-virtual {p1}, Lorg/telegram/ui/Components/GroupCreateSpan;->getUid()J

    .line 215
    move-result-wide v0

    .line 216
    const-wide v2, -0x7ffffffffffffffeL

    .line 221
    cmp-long p3, v0, v2

    .line 223
    if-nez p3, :cond_8

    .line 225
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$6;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 227
    sget p3, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_GROUPS:I

    .line 229
    not-int p3, p3

    .line 230
    invoke-static {p1, p3}, Lorg/telegram/ui/UsersSelectActivity;->access$2272(Lorg/telegram/ui/UsersSelectActivity;I)I

    .line 233
    goto :goto_1

    .line 234
    :cond_8
    invoke-virtual {p1}, Lorg/telegram/ui/Components/GroupCreateSpan;->getUid()J

    .line 237
    move-result-wide v0

    .line 238
    const-wide v2, -0x7ffffffffffffffdL

    .line 243
    cmp-long p3, v0, v2

    .line 245
    if-nez p3, :cond_9

    .line 247
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$6;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 249
    sget p3, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_CHANNELS:I

    .line 251
    not-int p3, p3

    .line 252
    invoke-static {p1, p3}, Lorg/telegram/ui/UsersSelectActivity;->access$2272(Lorg/telegram/ui/UsersSelectActivity;I)I

    .line 255
    goto :goto_1

    .line 256
    :cond_9
    invoke-virtual {p1}, Lorg/telegram/ui/Components/GroupCreateSpan;->getUid()J

    .line 259
    move-result-wide v0

    .line 260
    const-wide v2, -0x7ffffffffffffffcL

    .line 265
    cmp-long p3, v0, v2

    .line 267
    if-nez p3, :cond_a

    .line 269
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$6;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 271
    sget p3, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_BOTS:I

    .line 273
    not-int p3, p3

    .line 274
    invoke-static {p1, p3}, Lorg/telegram/ui/UsersSelectActivity;->access$2272(Lorg/telegram/ui/UsersSelectActivity;I)I

    .line 277
    goto :goto_1

    .line 278
    :cond_a
    invoke-virtual {p1}, Lorg/telegram/ui/Components/GroupCreateSpan;->getUid()J

    .line 281
    move-result-wide v0

    .line 282
    const-wide v2, -0x7ffffffffffffffbL

    .line 287
    cmp-long p3, v0, v2

    .line 289
    if-nez p3, :cond_b

    .line 291
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$6;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 293
    sget p3, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_EXCLUDE_MUTED:I

    .line 295
    not-int p3, p3

    .line 296
    invoke-static {p1, p3}, Lorg/telegram/ui/UsersSelectActivity;->access$2272(Lorg/telegram/ui/UsersSelectActivity;I)I

    .line 299
    goto :goto_1

    .line 300
    :cond_b
    invoke-virtual {p1}, Lorg/telegram/ui/Components/GroupCreateSpan;->getUid()J

    .line 303
    move-result-wide v0

    .line 304
    const-wide v2, -0x7ffffffffffffffaL

    .line 309
    cmp-long p3, v0, v2

    .line 311
    if-nez p3, :cond_c

    .line 313
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$6;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 315
    sget p3, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_EXCLUDE_READ:I

    .line 317
    not-int p3, p3

    .line 318
    invoke-static {p1, p3}, Lorg/telegram/ui/UsersSelectActivity;->access$2272(Lorg/telegram/ui/UsersSelectActivity;I)I

    .line 321
    goto :goto_1

    .line 322
    :cond_c
    invoke-virtual {p1}, Lorg/telegram/ui/Components/GroupCreateSpan;->getUid()J

    .line 325
    move-result-wide v0

    .line 326
    const-wide v2, -0x7ffffffffffffff9L

    .line 331
    cmp-long p1, v0, v2

    .line 333
    if-nez p1, :cond_d

    .line 335
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$6;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 337
    sget p3, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_EXCLUDE_ARCHIVED:I

    .line 339
    not-int p3, p3

    .line 340
    invoke-static {p1, p3}, Lorg/telegram/ui/UsersSelectActivity;->access$2272(Lorg/telegram/ui/UsersSelectActivity;I)I

    .line 343
    :cond_d
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$6;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 345
    invoke-static {p1}, Lorg/telegram/ui/UsersSelectActivity;->access$2300(Lorg/telegram/ui/UsersSelectActivity;)V

    .line 348
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$6;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 350
    invoke-static {p1}, Lorg/telegram/ui/UsersSelectActivity;->access$2400(Lorg/telegram/ui/UsersSelectActivity;)V

    .line 353
    return p2

    .line 354
    :cond_e
    :goto_2
    return v0
.end method
