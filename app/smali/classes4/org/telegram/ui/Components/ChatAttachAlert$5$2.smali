.class Lorg/telegram/ui/Components/ChatAttachAlert$5$2;
.super Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/ChatAttachAlert$5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlert$5;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;-><init>(Landroid/view/View;)V

    .line 6
    return-void
.end method


# virtual methods
.method public heightAnimationEnabled()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->isDismissed()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 14
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 16
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$3900(Lorg/telegram/ui/Components/ChatAttachAlert;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 24
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 26
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$4000(Lorg/telegram/ui/Components/ChatAttachAlert;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 32
    :cond_1
    return v1

    .line 33
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 35
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 37
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 40
    move-result-object v0

    .line 41
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 43
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 45
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$1900(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 48
    move-result-object v2

    .line 49
    if-eq v0, v2, :cond_3

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 53
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 55
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 58
    move-result-object v0

    .line 59
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 61
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 63
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$2100(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 66
    move-result-object v2

    .line 67
    if-eq v0, v2, :cond_3

    .line 69
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 71
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 73
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getCommentView()Lorg/telegram/ui/Components/EditTextEmoji;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->isPopupVisible()Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5

    .line 83
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 85
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 87
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 90
    move-result-object v0

    .line 91
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 93
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 95
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$1900(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 98
    move-result-object v2

    .line 99
    if-ne v0, v2, :cond_4

    .line 101
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 103
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 105
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$1900(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->isPopupVisible()Z

    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_5

    .line 115
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 117
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 119
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 122
    move-result-object v0

    .line 123
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 125
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 127
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$2100(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 130
    move-result-object v2

    .line 131
    if-ne v0, v2, :cond_6

    .line 133
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 135
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 137
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$2100(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->isPopupVisible()Z

    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_6

    .line 147
    :cond_5
    const/4 v0, 0x1

    .line 148
    return v0

    .line 149
    :cond_6
    return v1
.end method

.method public onPanTranslationUpdate(FFZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 5
    iput p1, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentPanTranslationY:F

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$3500(Lorg/telegram/ui/Components/ChatAttachAlert;)F

    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    cmpl-float p1, p1, v0

    .line 14
    if-lez p1, :cond_1

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 18
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 20
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 26
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 28
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$3400(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;

    .line 31
    move-result-object v1

    .line 32
    if-ne p1, v1, :cond_0

    .line 34
    if-nez p3, :cond_0

    .line 36
    move p1, p2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 40
    sub-float/2addr p1, p2

    .line 41
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 43
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 45
    iget v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentPanTranslationY:F

    .line 47
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$3500(Lorg/telegram/ui/Components/ChatAttachAlert;)F

    .line 50
    move-result v3

    .line 51
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 53
    iget-object v4, v4, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 55
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$3600(Lorg/telegram/ui/Components/ChatAttachAlert;)F

    .line 58
    move-result v4

    .line 59
    sub-float/2addr v3, v4

    .line 60
    mul-float/2addr v3, p1

    .line 61
    add-float/2addr v3, v2

    .line 62
    iput v3, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentPanTranslationY:F

    .line 64
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 66
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 68
    iget-object v1, p1, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 70
    iget p1, p1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentPanTranslationY:F

    .line 72
    invoke-virtual {v1, p1}, Lorg/telegram/ui/ActionBar/ActionBar;->setTranslationY(F)V

    .line 75
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 77
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 79
    iget-object v1, p1, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 81
    iget p1, p1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentPanTranslationY:F

    .line 83
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 86
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 88
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 90
    iget-object v1, p1, Lorg/telegram/ui/Components/ChatAttachAlert;->searchItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 92
    if-eqz v1, :cond_2

    .line 94
    iget p1, p1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentPanTranslationY:F

    .line 96
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 99
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 101
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 103
    iget-object v1, p1, Lorg/telegram/ui/Components/ChatAttachAlert;->motionItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 105
    if-eqz v1, :cond_3

    .line 107
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 112
    move-result p1

    .line 113
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 116
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 118
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 120
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$3800(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_4

    .line 126
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 128
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 130
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$3800(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 133
    move-result-object p1

    .line 134
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 136
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 138
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 140
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 143
    move-result v1

    .line 144
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 147
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 149
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 151
    iget-object v1, p1, Lorg/telegram/ui/Components/ChatAttachAlert;->doneItem:Landroid/widget/TextView;

    .line 153
    iget p1, p1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentPanTranslationY:F

    .line 155
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 158
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 160
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 162
    const/4 v1, 0x0

    .line 163
    invoke-static {p1, v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$2000(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    .line 166
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 168
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 170
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 173
    move-result-object v1

    .line 174
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 176
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 178
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$3400(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;

    .line 181
    move-result-object v2

    .line 182
    if-ne v1, v2, :cond_5

    .line 184
    goto :goto_1

    .line 185
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 187
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 189
    iget v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentPanTranslationY:F

    .line 191
    :goto_1
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->setCurrentPanTranslationY(F)V

    .line 194
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 196
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 199
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 201
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 203
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$3200(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/widget/FrameLayout;

    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 210
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 212
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 214
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->updateCommentTextViewPosition()V

    .line 217
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 219
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 221
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 224
    move-result-object p1

    .line 225
    if-eqz p1, :cond_6

    .line 227
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 229
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 231
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 234
    move-result-object p1

    .line 235
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 237
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 239
    iget v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentPanTranslationY:F

    .line 241
    invoke-virtual {p1, v0, p2, p3}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onContainerTranslationUpdated(FFZ)V

    .line 244
    :cond_6
    return-void
.end method

.method public onTransitionEnd()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;->onTransitionEnd()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 6
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 8
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->updateLayout(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;ZI)V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 18
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 20
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->scrollOffsetY:[I

    .line 22
    aget v1, v1, v2

    .line 24
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$3302(Lorg/telegram/ui/Components/ChatAttachAlert;I)I

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 29
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 31
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onPanTransitionEnd()V

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 40
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 42
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 45
    move-result-object v0

    .line 46
    instance-of v0, v0, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;

    .line 48
    if-eqz v0, :cond_1

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 52
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 54
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$900(Lorg/telegram/ui/Components/ChatAttachAlert;)Z

    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 62
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 64
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$3700(Lorg/telegram/ui/Components/ChatAttachAlert;)Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 70
    const/high16 v0, 0x42a80000    # 84.0f

    .line 72
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 75
    move-result v0

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v0, v2

    .line 78
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 80
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 82
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$1000(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/util/LongSparseArray;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    .line 89
    move-result v1

    .line 90
    if-ge v2, v1, :cond_1

    .line 92
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 94
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 96
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$1000(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/util/LongSparseArray;

    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1, v2}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;

    .line 106
    invoke-virtual {v1, v0}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;->setMeasureOffsetY(I)V

    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    return-void
.end method

.method public onTransitionStart(ZI)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;->onTransitionStart(ZI)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 6
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 8
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$3300(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-lez v0, :cond_1

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 17
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$3300(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 25
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 27
    iget-object v3, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->scrollOffsetY:[I

    .line 29
    aget v3, v3, v1

    .line 31
    if-eq v0, v3, :cond_1

    .line 33
    if-nez p1, :cond_0

    .line 35
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 38
    move-result-object v0

    .line 39
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 41
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 43
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$3400(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;

    .line 46
    move-result-object v2

    .line 47
    if-ne v0, v2, :cond_1

    .line 49
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 51
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 53
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$3300(Lorg/telegram/ui/Components/ChatAttachAlert;)I

    .line 56
    move-result v2

    .line 57
    int-to-float v2, v2

    .line 58
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$3502(Lorg/telegram/ui/Components/ChatAttachAlert;F)F

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 63
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 65
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->scrollOffsetY:[I

    .line 67
    aget v2, v2, v1

    .line 69
    int-to-float v2, v2

    .line 70
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$3602(Lorg/telegram/ui/Components/ChatAttachAlert;F)F

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 76
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 78
    const/high16 v2, -0x40800000    # -1.0f

    .line 80
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$3502(Lorg/telegram/ui/Components/ChatAttachAlert;F)F

    .line 83
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 85
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 88
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 90
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 92
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 95
    move-result-object v0

    .line 96
    instance-of v0, v0, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;

    .line 98
    if-eqz v0, :cond_3

    .line 100
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 102
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 104
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$900(Lorg/telegram/ui/Components/ChatAttachAlert;)Z

    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_3

    .line 110
    if-eqz p1, :cond_2

    .line 112
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 114
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 116
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    .line 118
    const/16 v1, 0x8

    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 126
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 128
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 133
    :cond_3
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$5$2;->this$1:Lorg/telegram/ui/Components/ChatAttachAlert$5;

    .line 135
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 137
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onPanTransitionStart(ZI)V

    .line 144
    return-void
.end method
