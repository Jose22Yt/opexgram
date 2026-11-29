.class Lorg/telegram/ui/Stars/BotStarsActivity$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Stars/BotStarsActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Stars/BotStarsActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stars/BotStarsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stars/BotStarsActivity$5;->this$0:Lorg/telegram/ui/Stars/BotStarsActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/BotStarsActivity$5;->this$0:Lorg/telegram/ui/Stars/BotStarsActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Stars/BotStarsActivity;->access$200(Lorg/telegram/ui/Stars/BotStarsActivity;)I

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/Stars/BotStarsController;->getInstance(I)Lorg/telegram/ui/Stars/BotStarsController;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Stars/BotStarsActivity$5;->this$0:Lorg/telegram/ui/Stars/BotStarsActivity;

    .line 13
    iget-wide v1, v1, Lorg/telegram/ui/Stars/BotStarsActivity;->bot_id:J

    .line 15
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Stars/BotStarsController;->getAvailableBalance(J)J

    .line 18
    move-result-wide v0

    .line 19
    iget-object v2, p0, Lorg/telegram/ui/Stars/BotStarsActivity$5;->this$0:Lorg/telegram/ui/Stars/BotStarsActivity;

    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 27
    const-wide/16 v3, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 37
    move-result-wide v3

    .line 38
    :goto_0
    invoke-static {v2, v3, v4}, Lorg/telegram/ui/Stars/BotStarsActivity;->access$302(Lorg/telegram/ui/Stars/BotStarsActivity;J)J

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/Stars/BotStarsActivity$5;->this$0:Lorg/telegram/ui/Stars/BotStarsActivity;

    .line 43
    invoke-static {p1}, Lorg/telegram/ui/Stars/BotStarsActivity;->access$300(Lorg/telegram/ui/Stars/BotStarsActivity;)J

    .line 46
    move-result-wide v2

    .line 47
    cmp-long p1, v2, v0

    .line 49
    const/4 v2, 0x1

    .line 50
    const/4 v3, 0x0

    .line 51
    if-lez p1, :cond_1

    .line 53
    iget-object p1, p0, Lorg/telegram/ui/Stars/BotStarsActivity$5;->this$0:Lorg/telegram/ui/Stars/BotStarsActivity;

    .line 55
    invoke-static {p1, v0, v1}, Lorg/telegram/ui/Stars/BotStarsActivity;->access$302(Lorg/telegram/ui/Stars/BotStarsActivity;J)J

    .line 58
    iget-object p1, p0, Lorg/telegram/ui/Stars/BotStarsActivity$5;->this$0:Lorg/telegram/ui/Stars/BotStarsActivity;

    .line 60
    invoke-static {p1, v2}, Lorg/telegram/ui/Stars/BotStarsActivity;->access$402(Lorg/telegram/ui/Stars/BotStarsActivity;Z)Z

    .line 63
    iget-object p1, p0, Lorg/telegram/ui/Stars/BotStarsActivity$5;->this$0:Lorg/telegram/ui/Stars/BotStarsActivity;

    .line 65
    invoke-static {p1}, Lorg/telegram/ui/Stars/BotStarsActivity;->access$000(Lorg/telegram/ui/Stars/BotStarsActivity;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 68
    move-result-object p1

    .line 69
    iget-object v4, p0, Lorg/telegram/ui/Stars/BotStarsActivity$5;->this$0:Lorg/telegram/ui/Stars/BotStarsActivity;

    .line 71
    invoke-static {v4}, Lorg/telegram/ui/Stars/BotStarsActivity;->access$300(Lorg/telegram/ui/Stars/BotStarsActivity;)J

    .line 74
    move-result-wide v4

    .line 75
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    iget-object p1, p0, Lorg/telegram/ui/Stars/BotStarsActivity$5;->this$0:Lorg/telegram/ui/Stars/BotStarsActivity;

    .line 84
    invoke-static {p1}, Lorg/telegram/ui/Stars/BotStarsActivity;->access$000(Lorg/telegram/ui/Stars/BotStarsActivity;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 87
    move-result-object p1

    .line 88
    iget-object v4, p0, Lorg/telegram/ui/Stars/BotStarsActivity$5;->this$0:Lorg/telegram/ui/Stars/BotStarsActivity;

    .line 90
    invoke-static {v4}, Lorg/telegram/ui/Stars/BotStarsActivity;->access$000(Lorg/telegram/ui/Stars/BotStarsActivity;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 97
    move-result-object v4

    .line 98
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 101
    move-result v4

    .line 102
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 105
    iget-object p1, p0, Lorg/telegram/ui/Stars/BotStarsActivity$5;->this$0:Lorg/telegram/ui/Stars/BotStarsActivity;

    .line 107
    invoke-static {p1, v3}, Lorg/telegram/ui/Stars/BotStarsActivity;->access$402(Lorg/telegram/ui/Stars/BotStarsActivity;Z)Z

    .line 110
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Stars/BotStarsActivity$5;->this$0:Lorg/telegram/ui/Stars/BotStarsActivity;

    .line 112
    invoke-static {p1}, Lorg/telegram/ui/Stars/BotStarsActivity;->access$300(Lorg/telegram/ui/Stars/BotStarsActivity;)J

    .line 115
    move-result-wide v4

    .line 116
    cmp-long v0, v4, v0

    .line 118
    if-nez v0, :cond_2

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    move v2, v3

    .line 122
    :goto_1
    invoke-static {p1, v2}, Lorg/telegram/ui/Stars/BotStarsActivity;->access$502(Lorg/telegram/ui/Stars/BotStarsActivity;Z)Z

    .line 125
    iget-object p1, p0, Lorg/telegram/ui/Stars/BotStarsActivity$5;->this$0:Lorg/telegram/ui/Stars/BotStarsActivity;

    .line 127
    invoke-static {p1}, Lorg/telegram/ui/Stars/BotStarsActivity;->access$600(Lorg/telegram/ui/Stars/BotStarsActivity;)Ljava/lang/Runnable;

    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 134
    iget-object p1, p0, Lorg/telegram/ui/Stars/BotStarsActivity$5;->this$0:Lorg/telegram/ui/Stars/BotStarsActivity;

    .line 136
    invoke-static {p1}, Lorg/telegram/ui/Stars/BotStarsActivity;->access$600(Lorg/telegram/ui/Stars/BotStarsActivity;)Ljava/lang/Runnable;

    .line 139
    move-result-object p1

    .line 140
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 143
    iget-object p1, p0, Lorg/telegram/ui/Stars/BotStarsActivity$5;->this$0:Lorg/telegram/ui/Stars/BotStarsActivity;

    .line 145
    invoke-static {p1}, Lorg/telegram/ui/Stars/BotStarsActivity;->access$400(Lorg/telegram/ui/Stars/BotStarsActivity;)Z

    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_3

    .line 151
    return-void

    .line 152
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Stars/BotStarsActivity$5;->this$0:Lorg/telegram/ui/Stars/BotStarsActivity;

    .line 154
    invoke-static {p1, v3}, Lorg/telegram/ui/Stars/BotStarsActivity;->access$502(Lorg/telegram/ui/Stars/BotStarsActivity;Z)Z

    .line 157
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
