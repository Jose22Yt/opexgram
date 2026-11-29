.class Lorg/telegram/ui/ChannelMonetizationLayout$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ChannelMonetizationLayout;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;IJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ChannelMonetizationLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ChannelMonetizationLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout$5;->this$0:Lorg/telegram/ui/ChannelMonetizationLayout;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout$5;->this$0:Lorg/telegram/ui/ChannelMonetizationLayout;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ChannelMonetizationLayout;->access$100(Lorg/telegram/ui/ChannelMonetizationLayout;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout$5;->this$0:Lorg/telegram/ui/ChannelMonetizationLayout;

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    const-wide/16 v1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 28
    move-result-wide v1

    .line 29
    :goto_0
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/ChannelMonetizationLayout;->access$202(Lorg/telegram/ui/ChannelMonetizationLayout;J)J

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout$5;->this$0:Lorg/telegram/ui/ChannelMonetizationLayout;

    .line 34
    invoke-static {p1}, Lorg/telegram/ui/ChannelMonetizationLayout;->access$200(Lorg/telegram/ui/ChannelMonetizationLayout;)J

    .line 37
    move-result-wide v0

    .line 38
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout$5;->this$0:Lorg/telegram/ui/ChannelMonetizationLayout;

    .line 40
    invoke-static {p1}, Lorg/telegram/ui/ChannelMonetizationLayout;->access$300(Lorg/telegram/ui/ChannelMonetizationLayout;)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 43
    move-result-object p1

    .line 44
    iget-wide v2, p1, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 46
    cmp-long p1, v0, v2

    .line 48
    const/4 v0, 0x1

    .line 49
    const/4 v1, 0x0

    .line 50
    if-lez p1, :cond_2

    .line 52
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout$5;->this$0:Lorg/telegram/ui/ChannelMonetizationLayout;

    .line 54
    invoke-static {p1}, Lorg/telegram/ui/ChannelMonetizationLayout;->access$300(Lorg/telegram/ui/ChannelMonetizationLayout;)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 57
    move-result-object v2

    .line 58
    iget-wide v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 60
    invoke-static {p1, v2, v3}, Lorg/telegram/ui/ChannelMonetizationLayout;->access$202(Lorg/telegram/ui/ChannelMonetizationLayout;J)J

    .line 63
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout$5;->this$0:Lorg/telegram/ui/ChannelMonetizationLayout;

    .line 65
    invoke-static {p1, v0}, Lorg/telegram/ui/ChannelMonetizationLayout;->access$102(Lorg/telegram/ui/ChannelMonetizationLayout;Z)Z

    .line 68
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout$5;->this$0:Lorg/telegram/ui/ChannelMonetizationLayout;

    .line 70
    invoke-static {p1}, Lorg/telegram/ui/ChannelMonetizationLayout;->access$000(Lorg/telegram/ui/ChannelMonetizationLayout;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 73
    move-result-object p1

    .line 74
    iget-object v2, p0, Lorg/telegram/ui/ChannelMonetizationLayout$5;->this$0:Lorg/telegram/ui/ChannelMonetizationLayout;

    .line 76
    invoke-static {v2}, Lorg/telegram/ui/ChannelMonetizationLayout;->access$200(Lorg/telegram/ui/ChannelMonetizationLayout;)J

    .line 79
    move-result-wide v2

    .line 80
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout$5;->this$0:Lorg/telegram/ui/ChannelMonetizationLayout;

    .line 89
    invoke-static {p1}, Lorg/telegram/ui/ChannelMonetizationLayout;->access$000(Lorg/telegram/ui/ChannelMonetizationLayout;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 92
    move-result-object p1

    .line 93
    iget-object v2, p0, Lorg/telegram/ui/ChannelMonetizationLayout$5;->this$0:Lorg/telegram/ui/ChannelMonetizationLayout;

    .line 95
    invoke-static {v2}, Lorg/telegram/ui/ChannelMonetizationLayout;->access$000(Lorg/telegram/ui/ChannelMonetizationLayout;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 106
    move-result v2

    .line 107
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 110
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout$5;->this$0:Lorg/telegram/ui/ChannelMonetizationLayout;

    .line 112
    invoke-static {p1, v1}, Lorg/telegram/ui/ChannelMonetizationLayout;->access$102(Lorg/telegram/ui/ChannelMonetizationLayout;Z)Z

    .line 115
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout$5;->this$0:Lorg/telegram/ui/ChannelMonetizationLayout;

    .line 117
    invoke-static {p1}, Lorg/telegram/ui/ChannelMonetizationLayout;->access$200(Lorg/telegram/ui/ChannelMonetizationLayout;)J

    .line 120
    move-result-wide v2

    .line 121
    iget-object v4, p0, Lorg/telegram/ui/ChannelMonetizationLayout$5;->this$0:Lorg/telegram/ui/ChannelMonetizationLayout;

    .line 123
    invoke-static {v4}, Lorg/telegram/ui/ChannelMonetizationLayout;->access$300(Lorg/telegram/ui/ChannelMonetizationLayout;)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 126
    move-result-object v4

    .line 127
    iget-wide v4, v4, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 129
    cmp-long v2, v2, v4

    .line 131
    if-nez v2, :cond_3

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    move v0, v1

    .line 135
    :goto_1
    invoke-static {p1, v0}, Lorg/telegram/ui/ChannelMonetizationLayout;->access$402(Lorg/telegram/ui/ChannelMonetizationLayout;Z)Z

    .line 138
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout$5;->this$0:Lorg/telegram/ui/ChannelMonetizationLayout;

    .line 140
    invoke-static {p1}, Lorg/telegram/ui/ChannelMonetizationLayout;->access$500(Lorg/telegram/ui/ChannelMonetizationLayout;)Ljava/lang/Runnable;

    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 147
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout$5;->this$0:Lorg/telegram/ui/ChannelMonetizationLayout;

    .line 149
    invoke-static {p1}, Lorg/telegram/ui/ChannelMonetizationLayout;->access$500(Lorg/telegram/ui/ChannelMonetizationLayout;)Ljava/lang/Runnable;

    .line 152
    move-result-object p1

    .line 153
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 156
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout$5;->this$0:Lorg/telegram/ui/ChannelMonetizationLayout;

    .line 158
    invoke-static {p1, v1}, Lorg/telegram/ui/ChannelMonetizationLayout;->access$402(Lorg/telegram/ui/ChannelMonetizationLayout;Z)Z

    .line 161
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
