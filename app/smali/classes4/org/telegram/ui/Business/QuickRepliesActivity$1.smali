.class Lorg/telegram/ui/Business/QuickRepliesActivity$1;
.super Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Business/QuickRepliesActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Business/QuickRepliesActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Business/QuickRepliesActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$1;->this$0:Lorg/telegram/ui/Business/QuickRepliesActivity;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Business/QuickRepliesActivity$1;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Business/QuickRepliesActivity$1;->lambda$onItemClick$1(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Business/QuickRepliesActivity$1;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Business/QuickRepliesActivity$1;->lambda$onItemClick$0(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onItemClick$0(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$1;->this$0:Lorg/telegram/ui/Business/QuickRepliesActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Business/QuickRepliesActivity;->access$000(Lorg/telegram/ui/Business/QuickRepliesActivity;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$1;->this$0:Lorg/telegram/ui/Business/QuickRepliesActivity;

    .line 8
    invoke-static {v0}, Lorg/telegram/ui/Business/QuickRepliesActivity;->access$500(Lorg/telegram/ui/Business/QuickRepliesActivity;)I

    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/Business/QuickRepliesController;->getInstance(I)Lorg/telegram/ui/Business/QuickRepliesController;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Business/QuickRepliesController;->renameReply(ILjava/lang/String;)V

    .line 19
    return-void
.end method

.method private synthetic lambda$onItemClick$1(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$1;->this$0:Lorg/telegram/ui/Business/QuickRepliesActivity;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Business/QuickRepliesActivity;->access$400(Lorg/telegram/ui/Business/QuickRepliesActivity;)I

    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Lorg/telegram/ui/Business/QuickRepliesController;->getInstance(I)Lorg/telegram/ui/Business/QuickRepliesController;

    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$1;->this$0:Lorg/telegram/ui/Business/QuickRepliesActivity;

    .line 13
    iget-object p2, p2, Lorg/telegram/ui/Business/QuickRepliesActivity;->selected:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Business/QuickRepliesController;->deleteReplies(Ljava/util/ArrayList;)V

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$1;->this$0:Lorg/telegram/ui/Business/QuickRepliesActivity;

    .line 20
    invoke-static {p1}, Lorg/telegram/ui/Business/QuickRepliesActivity;->access$000(Lorg/telegram/ui/Business/QuickRepliesActivity;)V

    .line 23
    return-void
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 10

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$1;->this$0:Lorg/telegram/ui/Business/QuickRepliesActivity;

    .line 6
    iget-object p1, p1, Lorg/telegram/ui/Business/QuickRepliesActivity;->selected:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$1;->this$0:Lorg/telegram/ui/Business/QuickRepliesActivity;

    .line 16
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$1;->this$0:Lorg/telegram/ui/Business/QuickRepliesActivity;

    .line 22
    invoke-static {p1}, Lorg/telegram/ui/Business/QuickRepliesActivity;->access$000(Lorg/telegram/ui/Business/QuickRepliesActivity;)V

    .line 25
    return-void

    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    const/4 v1, 0x0

    .line 28
    if-ne p1, v0, :cond_4

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$1;->this$0:Lorg/telegram/ui/Business/QuickRepliesActivity;

    .line 32
    iget-object p1, p1, Lorg/telegram/ui/Business/QuickRepliesActivity;->selected:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result p1

    .line 38
    if-eq p1, v0, :cond_2

    .line 40
    goto/16 :goto_0

    .line 42
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$1;->this$0:Lorg/telegram/ui/Business/QuickRepliesActivity;

    .line 44
    iget-object p1, p1, Lorg/telegram/ui/Business/QuickRepliesActivity;->selected:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Integer;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    move-result p1

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$1;->this$0:Lorg/telegram/ui/Business/QuickRepliesActivity;

    .line 58
    invoke-static {v0}, Lorg/telegram/ui/Business/QuickRepliesActivity;->access$100(Lorg/telegram/ui/Business/QuickRepliesActivity;)I

    .line 61
    move-result v0

    .line 62
    invoke-static {v0}, Lorg/telegram/ui/Business/QuickRepliesController;->getInstance(I)Lorg/telegram/ui/Business/QuickRepliesController;

    .line 65
    move-result-object v0

    .line 66
    int-to-long v1, p1

    .line 67
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Business/QuickRepliesController;->findReply(J)Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;

    .line 70
    move-result-object v6

    .line 71
    if-nez v6, :cond_3

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$1;->this$0:Lorg/telegram/ui/Business/QuickRepliesActivity;

    .line 76
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 79
    move-result-object v3

    .line 80
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$1;->this$0:Lorg/telegram/ui/Business/QuickRepliesActivity;

    .line 82
    invoke-static {v0}, Lorg/telegram/ui/Business/QuickRepliesActivity;->access$200(Lorg/telegram/ui/Business/QuickRepliesActivity;)I

    .line 85
    move-result v4

    .line 86
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$1;->this$0:Lorg/telegram/ui/Business/QuickRepliesActivity;

    .line 88
    invoke-static {v0}, Lorg/telegram/ui/Business/QuickRepliesActivity;->access$300(Lorg/telegram/ui/Business/QuickRepliesActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 91
    move-result-object v7

    .line 92
    new-instance v9, Lorg/telegram/ui/Business/b;

    .line 94
    invoke-direct {v9, p0, p1}, Lorg/telegram/ui/Business/b;-><init>(Lorg/telegram/ui/Business/QuickRepliesActivity$1;I)V

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Business/QuickRepliesActivity;->openRenameReplyAlert(Landroid/content/Context;ILjava/lang/String;Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ZLorg/telegram/messenger/Utilities$Callback;)V

    .line 102
    return-void

    .line 103
    :cond_4
    const/4 v0, 0x2

    .line 104
    if-ne p1, v0, :cond_5

    .line 106
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$1;->this$0:Lorg/telegram/ui/Business/QuickRepliesActivity;

    .line 108
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 110
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 113
    move-result-object v2

    .line 114
    iget-object v3, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$1;->this$0:Lorg/telegram/ui/Business/QuickRepliesActivity;

    .line 116
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 119
    move-result-object v3

    .line 120
    invoke-direct {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 123
    iget-object v2, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$1;->this$0:Lorg/telegram/ui/Business/QuickRepliesActivity;

    .line 125
    iget-object v2, v2, Lorg/telegram/ui/Business/QuickRepliesActivity;->selected:Ljava/util/ArrayList;

    .line 127
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 130
    move-result v2

    .line 131
    new-array v3, v1, [Ljava/lang/Object;

    .line 133
    const-string v4, "BusinessRepliesDeleteTitle"

    .line 135
    invoke-static {v4, v2, v3}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 142
    move-result-object v0

    .line 143
    iget-object v2, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$1;->this$0:Lorg/telegram/ui/Business/QuickRepliesActivity;

    .line 145
    iget-object v2, v2, Lorg/telegram/ui/Business/QuickRepliesActivity;->selected:Ljava/util/ArrayList;

    .line 147
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 150
    move-result v2

    .line 151
    new-array v1, v1, [Ljava/lang/Object;

    .line 153
    const-string v3, "BusinessRepliesDeleteMessage"

    .line 155
    invoke-static {v3, v2, v1}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 162
    move-result-object v0

    .line 163
    sget v1, Lorg/telegram/messenger/R$string;->Remove:I

    .line 165
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 168
    move-result-object v1

    .line 169
    new-instance v2, Lorg/telegram/ui/Business/c;

    .line 171
    invoke-direct {v2, p0}, Lorg/telegram/ui/Business/c;-><init>(Lorg/telegram/ui/Business/QuickRepliesActivity$1;)V

    .line 174
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 177
    move-result-object v0

    .line 178
    sget v1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 180
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 183
    move-result-object v1

    .line 184
    const/4 v2, 0x0

    .line 185
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 196
    :cond_5
    :goto_0
    return-void
.end method
