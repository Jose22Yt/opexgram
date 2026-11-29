.class Lorg/telegram/ui/LinkEditActivity$8;
.super Lorg/telegram/ui/Cells/EditTextCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/LinkEditActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private ignoreTextChanged:Z

.field final synthetic this$0:Lorg/telegram/ui/LinkEditActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/LinkEditActivity;Landroid/content/Context;Ljava/lang/String;ZZILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/LinkEditActivity$8;->this$0:Lorg/telegram/ui/LinkEditActivity;

    .line 3
    move-object p1, p0

    .line 4
    invoke-direct/range {p1 .. p7}, Lorg/telegram/ui/Cells/EditTextCell;-><init>(Landroid/content/Context;Ljava/lang/String;ZZILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 7
    return-void
.end method


# virtual methods
.method public onTextChanged(Ljava/lang/CharSequence;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Cells/EditTextCell;->onTextChanged(Ljava/lang/CharSequence;)V

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/LinkEditActivity$8;->ignoreTextChanged:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/LinkEditActivity$8;->this$0:Lorg/telegram/ui/LinkEditActivity;

    .line 17
    invoke-static {p1}, Lorg/telegram/ui/LinkEditActivity;->access$800(Lorg/telegram/ui/LinkEditActivity;)Landroid/widget/TextView;

    .line 20
    move-result-object p1

    .line 21
    const-string v0, ""

    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    return-void

    .line 27
    :cond_1
    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34
    move-result-wide v0

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/LinkEditActivity$8;->this$0:Lorg/telegram/ui/LinkEditActivity;

    .line 37
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 40
    move-result-object p1

    .line 41
    iget-wide v2, p1, Lorg/telegram/messenger/MessagesController;->starsSubscriptionAmountMax:J

    .line 43
    cmp-long p1, v0, v2

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x1

    .line 47
    if-lez p1, :cond_2

    .line 49
    iput-boolean v3, p0, Lorg/telegram/ui/LinkEditActivity$8;->ignoreTextChanged:Z

    .line 51
    iget-object p1, p0, Lorg/telegram/ui/LinkEditActivity$8;->this$0:Lorg/telegram/ui/LinkEditActivity;

    .line 53
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 56
    move-result-object p1

    .line 57
    iget-wide v0, p1, Lorg/telegram/messenger/MessagesController;->starsSubscriptionAmountMax:J

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Cells/EditTextCell;->setText(Ljava/lang/CharSequence;)V

    .line 66
    iput-boolean v2, p0, Lorg/telegram/ui/LinkEditActivity$8;->ignoreTextChanged:Z

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p1

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/LinkEditActivity$8;->this$0:Lorg/telegram/ui/LinkEditActivity;

    .line 73
    invoke-static {p1}, Lorg/telegram/ui/LinkEditActivity;->access$800(Lorg/telegram/ui/LinkEditActivity;)Landroid/widget/TextView;

    .line 76
    move-result-object p1

    .line 77
    iget-object v4, p0, Lorg/telegram/ui/LinkEditActivity$8;->this$0:Lorg/telegram/ui/LinkEditActivity;

    .line 79
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_3

    .line 89
    sget v4, Lorg/telegram/messenger/R$string;->RequireMonthlyFeePriceTest5Minutes:I

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    sget v4, Lorg/telegram/messenger/R$string;->RequireMonthlyFeePrice:I

    .line 94
    :goto_1
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 97
    move-result-object v5

    .line 98
    long-to-double v0, v0

    .line 99
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 104
    div-double/2addr v0, v6

    .line 105
    iget-object v6, p0, Lorg/telegram/ui/LinkEditActivity$8;->this$0:Lorg/telegram/ui/LinkEditActivity;

    .line 107
    invoke-static {v6}, Lorg/telegram/ui/LinkEditActivity;->access$900(Lorg/telegram/ui/LinkEditActivity;)I

    .line 110
    move-result v6

    .line 111
    invoke-static {v6}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 114
    move-result-object v6

    .line 115
    iget v6, v6, Lorg/telegram/messenger/MessagesController;->starsUsdWithdrawRate1000:F

    .line 117
    float-to-double v6, v6

    .line 118
    mul-double/2addr v0, v6

    .line 119
    double-to-long v0, v0

    .line 120
    const-string v6, "USD"

    .line 122
    invoke-virtual {v5, v0, v1, v6}, Lorg/telegram/messenger/BillingController;->formatCurrency(JLjava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object v0

    .line 126
    new-array v1, v3, [Ljava/lang/Object;

    .line 128
    aput-object v0, v1, v2

    .line 130
    invoke-static {v4, v1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 138
    :goto_2
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 141
    return-void
.end method
