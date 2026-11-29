.class public Lorg/telegram/ui/AutoDeleteMessagesActivity;
.super Lorg/telegram/ui/ActionBar/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;
    }
.end annotation


# instance fields
.field afterOneDay:Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

.field afterOneMonth:Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

.field afterOneWeek:Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

.field arrayList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;",
            ">;"
        }
    .end annotation
.end field

.field checkBoxContainer:Landroid/widget/LinearLayout;

.field customTimeButton:Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

.field offCell:Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

.field public startFromTtl:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->arrayList:Ljava/util/ArrayList;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->startFromTtl:I

    .line 14
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/AutoDeleteMessagesActivity;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/AutoDeleteMessagesActivity;->getSelectedTime()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/AutoDeleteMessagesActivity;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/AutoDeleteMessagesActivity;->selectDate(IZ)V

    .line 4
    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/AutoDeleteMessagesActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/AutoDeleteMessagesActivity;->lambda$updateItems$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/AutoDeleteMessagesActivity;->lambda$updateItems$0(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/AutoDeleteMessagesActivity;Landroid/view/View;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/AutoDeleteMessagesActivity;->lambda$updateItems$1(Landroid/view/View;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method private getSelectedTime()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->arrayList:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->arrayList:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

    .line 18
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/RadioCell;->isChecked()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->arrayList:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

    .line 32
    iget v0, v0, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;->time:I

    .line 34
    return v0

    .line 35
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget v0, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->startFromTtl:I

    .line 40
    return v0
.end method

.method private static synthetic lambda$updateItems$0(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 4
    return-void
.end method

.method private synthetic lambda$updateItems$1(Landroid/view/View;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 4
    const/4 p2, 0x1

    .line 5
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/AutoDeleteMessagesActivity;->selectRadioButton(Landroid/view/View;Z)V

    .line 8
    return-void
.end method

.method private synthetic lambda$updateItems$2(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->customTimeButton:Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lorg/telegram/ui/AutoDeleteMessagesActivity$3;

    .line 12
    invoke-direct {v0, p0}, Lorg/telegram/ui/AutoDeleteMessagesActivity$3;-><init>(Lorg/telegram/ui/AutoDeleteMessagesActivity;)V

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p1, v1, v2, v0}, Lorg/telegram/ui/Components/AlertsCreator;->createAutoDeleteDatePickerDialog(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/AlertsCreator$ScheduleDatePickerDelegate;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 19
    return-void

    .line 20
    :cond_0
    move-object v0, p1

    .line 21
    check-cast v0, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

    .line 23
    iget v0, v0, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;->time:I

    .line 25
    invoke-direct {p0}, Lorg/telegram/ui/AutoDeleteMessagesActivity;->getSelectedTime()I

    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 31
    if-lez v0, :cond_1

    .line 33
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 42
    sget v3, Lorg/telegram/messenger/R$string;->MessageLifetime:I

    .line 44
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 51
    sget v3, Lorg/telegram/messenger/R$string;->AutoDeleteConfirmMessage:I

    .line 53
    mul-int/lit8 v0, v0, 0x3c

    .line 55
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->formatTTLString(I)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    new-array v1, v1, [Ljava/lang/Object;

    .line 61
    const/4 v4, 0x0

    .line 62
    aput-object v0, v1, v4

    .line 64
    const-string v0, "AutoDeleteConfirmMessage"

    .line 66
    invoke-static {v0, v3, v1}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 73
    sget v0, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 75
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Lorg/telegram/ui/h1;

    .line 81
    const/16 v3, 0xd

    .line 83
    invoke-direct {v1, v3}, Lorg/telegram/ui/h1;-><init>(I)V

    .line 86
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 89
    sget v0, Lorg/telegram/messenger/R$string;->Enable:I

    .line 91
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Lorg/telegram/ui/e;

    .line 97
    const/16 v3, 0x13

    .line 99
    invoke-direct {v1, p0, p1, v3}, Lorg/telegram/ui/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 102
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 105
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 108
    return-void

    .line 109
    :cond_1
    invoke-direct {p0, p1, v1}, Lorg/telegram/ui/AutoDeleteMessagesActivity;->selectRadioButton(Landroid/view/View;Z)V

    .line 112
    return-void
.end method

.method private selectDate(IZ)V
    .locals 8

    .line 1
    new-instance v0, Landroid/transition/TransitionSet;

    .line 3
    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    .line 6
    new-instance v1, Landroid/transition/ChangeBounds;

    .line 8
    invoke-direct {v1}, Landroid/transition/ChangeBounds;-><init>()V

    .line 11
    const-wide/16 v2, 0x96

    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 16
    new-instance v4, Landroid/transition/Fade;

    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-direct {v4, v5}, Landroid/transition/Fade;-><init>(I)V

    .line 22
    invoke-virtual {v4, v2, v3}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 25
    new-instance v6, Landroid/transition/Fade;

    .line 27
    const/4 v7, 0x2

    .line 28
    invoke-direct {v6, v7}, Landroid/transition/Fade;-><init>(I)V

    .line 31
    invoke-virtual {v6, v2, v3}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v4}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    .line 50
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 52
    invoke-virtual {v0, v2}, Landroid/transition/TransitionSet;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/TransitionSet;

    .line 55
    iget-object v2, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->checkBoxContainer:Landroid/widget/LinearLayout;

    .line 57
    invoke-static {v2, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 60
    move v0, v1

    .line 61
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->arrayList:Ljava/util/ArrayList;

    .line 63
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v2

    .line 67
    if-ge v0, v2, :cond_1

    .line 69
    iget-object v2, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->arrayList:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

    .line 77
    iget v2, v2, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;->time:I

    .line 79
    if-ne v2, p1, :cond_0

    .line 81
    iget-object p1, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->arrayList:Ljava/util/ArrayList;

    .line 83
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroid/view/View;

    .line 89
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/AutoDeleteMessagesActivity;->selectRadioButton(Landroid/view/View;Z)V

    .line 92
    return-void

    .line 93
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move v0, v1

    .line 97
    :goto_1
    iget-object v2, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->arrayList:Ljava/util/ArrayList;

    .line 99
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 102
    move-result v2

    .line 103
    if-ge v0, v2, :cond_3

    .line 105
    iget-object v2, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->arrayList:Ljava/util/ArrayList;

    .line 107
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

    .line 113
    iget-boolean v2, v2, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;->custom:Z

    .line 115
    if-eqz v2, :cond_2

    .line 117
    iget-object v2, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->checkBoxContainer:Landroid/widget/LinearLayout;

    .line 119
    iget-object v3, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->arrayList:Ljava/util/ArrayList;

    .line 121
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Landroid/view/View;

    .line 127
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 130
    iget-object v2, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->arrayList:Ljava/util/ArrayList;

    .line 132
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 135
    add-int/lit8 v0, v0, -0x1

    .line 137
    :cond_2
    add-int/2addr v0, v5

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->arrayList:Ljava/util/ArrayList;

    .line 141
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 144
    move-result v0

    .line 145
    move v2, v1

    .line 146
    :goto_2
    iget-object v3, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->arrayList:Ljava/util/ArrayList;

    .line 148
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 151
    move-result v3

    .line 152
    if-ge v2, v3, :cond_5

    .line 154
    iget-object v3, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->arrayList:Ljava/util/ArrayList;

    .line 156
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

    .line 162
    iget v3, v3, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;->time:I

    .line 164
    if-ge p1, v3, :cond_4

    .line 166
    add-int/lit8 v0, v2, 0x1

    .line 168
    goto :goto_3

    .line 169
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 171
    goto :goto_2

    .line 172
    :cond_5
    :goto_3
    new-instance v2, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

    .line 174
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 177
    move-result-object v3

    .line 178
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;-><init>(Lorg/telegram/ui/AutoDeleteMessagesActivity;Landroid/content/Context;)V

    .line 181
    iput-boolean v5, v2, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;->custom:Z

    .line 183
    iput p1, v2, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;->time:I

    .line 185
    sget v3, Lorg/telegram/messenger/R$string;->AutoDeleteAfterShort:I

    .line 187
    mul-int/lit8 p1, p1, 0x3c

    .line 189
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->formatTTLString(I)Ljava/lang/String;

    .line 192
    move-result-object p1

    .line 193
    new-array v4, v5, [Ljava/lang/Object;

    .line 195
    aput-object p1, v4, v1

    .line 197
    const-string p1, "AutoDeleteAfterShort"

    .line 199
    invoke-static {p1, v3, v4}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {v2, p1, v1, v5}, Lorg/telegram/ui/Cells/RadioCell;->setText(Ljava/lang/CharSequence;ZZ)V

    .line 206
    iget-object p1, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->arrayList:Ljava/util/ArrayList;

    .line 208
    invoke-virtual {p1, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 211
    iget-object p1, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->checkBoxContainer:Landroid/widget/LinearLayout;

    .line 213
    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 216
    invoke-direct {p0}, Lorg/telegram/ui/AutoDeleteMessagesActivity;->updateItems()V

    .line 219
    invoke-direct {p0, v2, p2}, Lorg/telegram/ui/AutoDeleteMessagesActivity;->selectRadioButton(Landroid/view/View;Z)V

    .line 222
    return-void
.end method

.method private selectRadioButton(Landroid/view/View;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->arrayList:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ge v1, v2, :cond_1

    .line 12
    iget-object v2, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->arrayList:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    if-ne v2, p1, :cond_0

    .line 20
    iget-object v2, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->arrayList:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

    .line 28
    iget-boolean v4, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentBeginToShow:Z

    .line 30
    invoke-virtual {v2, v3, v4}, Lorg/telegram/ui/Cells/RadioCell;->setChecked(ZZ)V

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->arrayList:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

    .line 42
    iget-boolean v3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentBeginToShow:Z

    .line 44
    invoke-virtual {v2, v0, v3}, Lorg/telegram/ui/Cells/RadioCell;->setChecked(ZZ)V

    .line 47
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-eqz p2, :cond_2

    .line 52
    check-cast p1, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

    .line 54
    iget p1, p1, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;->time:I

    .line 56
    if-lez p1, :cond_2

    .line 58
    sget p2, Lorg/telegram/messenger/R$string;->AutoDeleteGlobalTimerEnabled:I

    .line 60
    mul-int/lit8 p1, p1, 0x3c

    .line 62
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->formatTTLString(I)Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    new-array v1, v3, [Ljava/lang/Object;

    .line 68
    aput-object p1, v1, v0

    .line 70
    const-string p1, "AutoDeleteGlobalTimerEnabled"

    .line 72
    invoke-static {p1, p2, v1}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 79
    move-result-object p2

    .line 80
    sget v0, Lorg/telegram/messenger/R$raw;->fire_on:I

    .line 82
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p2, v0, p1}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 93
    :cond_2
    return-void
.end method

.method private updateItems()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->arrayList:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->arrayList:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

    .line 18
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 20
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 23
    move-result v2

    .line 24
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 26
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 29
    move-result v3

    .line 30
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorWithBackgroundDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->arrayList:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

    .line 45
    new-instance v2, Lorg/telegram/ui/k0;

    .line 47
    const/16 v3, 0x1b

    .line 49
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/k0;-><init>(Ljava/lang/Object;I)V

    .line 52
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    sget v1, Lorg/telegram/messenger/R$drawable;->ic_ab_back:I

    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackButtonImage(I)V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setAllowOverlayTitle(Z)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 16
    sget v2, Lorg/telegram/messenger/R$string;->AutoDeleteMessages:I

    .line 18
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 27
    new-instance v2, Lorg/telegram/ui/AutoDeleteMessagesActivity$1;

    .line 29
    invoke-direct {v2, p0}, Lorg/telegram/ui/AutoDeleteMessagesActivity$1;-><init>(Lorg/telegram/ui/AutoDeleteMessagesActivity;)V

    .line 32
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 35
    new-instance v0, Landroid/widget/FrameLayout;

    .line 37
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 40
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 42
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 44
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 51
    new-instance v2, Lorg/telegram/ui/Components/SectionsScrollView$SectionsLinearLayout;

    .line 53
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 56
    move-result-object v3

    .line 57
    invoke-direct {v2, v3}, Lorg/telegram/ui/Components/SectionsScrollView$SectionsLinearLayout;-><init>(Landroid/content/Context;)V

    .line 60
    new-instance v3, Lorg/telegram/ui/Components/SectionsScrollView;

    .line 62
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 65
    move-result-object v4

    .line 66
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 68
    invoke-direct {v3, v4, v2, v5}, Lorg/telegram/ui/Components/SectionsScrollView;-><init>(Landroid/content/Context;Landroid/widget/LinearLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 71
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 74
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 80
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 82
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setAdaptiveBackground(Lorg/telegram/ui/Components/SectionsScrollView;)V

    .line 85
    new-instance v0, Landroid/widget/FrameLayout;

    .line 87
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 90
    new-instance v3, Lorg/telegram/ui/Components/StickerImageView;

    .line 92
    iget v4, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 94
    invoke-direct {v3, p1, v4}, Lorg/telegram/ui/Components/StickerImageView;-><init>(Landroid/content/Context;I)V

    .line 97
    const/16 v4, 0xa

    .line 99
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/StickerImageView;->setStickerNum(I)V

    .line 102
    const/16 v4, 0x82

    .line 104
    const/16 v5, 0x11

    .line 106
    invoke-static {v4, v4, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    const v3, -0x8100

    .line 116
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 123
    const/16 v3, 0xaa

    .line 125
    const/4 v4, -0x1

    .line 126
    invoke-static {v4, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    new-instance v0, Landroid/widget/LinearLayout;

    .line 135
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 138
    move-result-object v3

    .line 139
    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 142
    iput-object v0, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->checkBoxContainer:Landroid/widget/LinearLayout;

    .line 144
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 147
    iget-object v0, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->checkBoxContainer:Landroid/widget/LinearLayout;

    .line 149
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 151
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 154
    move-result v3

    .line 155
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 158
    iget-object v0, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->checkBoxContainer:Landroid/widget/LinearLayout;

    .line 160
    const/4 v3, -0x2

    .line 161
    invoke-static {v4, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v2, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    new-instance v0, Lorg/telegram/ui/Cells/HeaderCell;

    .line 170
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 173
    move-result-object v5

    .line 174
    invoke-direct {v0, v5}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;)V

    .line 177
    sget v5, Lorg/telegram/messenger/R$string;->MessageLifetime:I

    .line 179
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 186
    iget-object v5, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->checkBoxContainer:Landroid/widget/LinearLayout;

    .line 188
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 191
    new-instance v0, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

    .line 193
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 196
    move-result-object v5

    .line 197
    invoke-direct {v0, p0, v5}, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;-><init>(Lorg/telegram/ui/AutoDeleteMessagesActivity;Landroid/content/Context;)V

    .line 200
    iput-object v0, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->offCell:Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

    .line 202
    sget v5, Lorg/telegram/messenger/R$string;->ShortMessageLifetimeForever:I

    .line 204
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 207
    move-result-object v5

    .line 208
    const/4 v6, 0x0

    .line 209
    invoke-virtual {v0, v5, v6, v1}, Lorg/telegram/ui/Cells/RadioCell;->setText(Ljava/lang/CharSequence;ZZ)V

    .line 212
    iget-object v0, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->offCell:Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

    .line 214
    iput v6, v0, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;->time:I

    .line 216
    iget-object v5, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->checkBoxContainer:Landroid/widget/LinearLayout;

    .line 218
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 221
    new-instance v0, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

    .line 223
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 226
    move-result-object v5

    .line 227
    invoke-direct {v0, p0, v5}, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;-><init>(Lorg/telegram/ui/AutoDeleteMessagesActivity;Landroid/content/Context;)V

    .line 230
    iput-object v0, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->afterOneDay:Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

    .line 232
    sget v5, Lorg/telegram/messenger/R$string;->AutoDeleteAfter1Day:I

    .line 234
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v0, v5, v6, v1}, Lorg/telegram/ui/Cells/RadioCell;->setText(Ljava/lang/CharSequence;ZZ)V

    .line 241
    iget-object v0, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->afterOneDay:Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

    .line 243
    const/16 v5, 0x5a0

    .line 245
    iput v5, v0, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;->time:I

    .line 247
    iget-object v5, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->checkBoxContainer:Landroid/widget/LinearLayout;

    .line 249
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 252
    new-instance v0, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

    .line 254
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 257
    move-result-object v5

    .line 258
    invoke-direct {v0, p0, v5}, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;-><init>(Lorg/telegram/ui/AutoDeleteMessagesActivity;Landroid/content/Context;)V

    .line 261
    iput-object v0, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->afterOneWeek:Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

    .line 263
    sget v5, Lorg/telegram/messenger/R$string;->AutoDeleteAfter1Week:I

    .line 265
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v0, v5, v6, v1}, Lorg/telegram/ui/Cells/RadioCell;->setText(Ljava/lang/CharSequence;ZZ)V

    .line 272
    iget-object v0, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->afterOneWeek:Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

    .line 274
    const/16 v5, 0x2760

    .line 276
    iput v5, v0, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;->time:I

    .line 278
    iget-object v5, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->checkBoxContainer:Landroid/widget/LinearLayout;

    .line 280
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 283
    new-instance v0, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

    .line 285
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 288
    move-result-object v5

    .line 289
    invoke-direct {v0, p0, v5}, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;-><init>(Lorg/telegram/ui/AutoDeleteMessagesActivity;Landroid/content/Context;)V

    .line 292
    iput-object v0, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->afterOneMonth:Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

    .line 294
    sget v5, Lorg/telegram/messenger/R$string;->AutoDeleteAfter1Month:I

    .line 296
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v0, v5, v6, v1}, Lorg/telegram/ui/Cells/RadioCell;->setText(Ljava/lang/CharSequence;ZZ)V

    .line 303
    iget-object v0, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->afterOneMonth:Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

    .line 305
    const v1, 0xae60

    .line 308
    iput v1, v0, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;->time:I

    .line 310
    iget-object v1, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->checkBoxContainer:Landroid/widget/LinearLayout;

    .line 312
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 315
    new-instance v0, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

    .line 317
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 320
    move-result-object v1

    .line 321
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;-><init>(Lorg/telegram/ui/AutoDeleteMessagesActivity;Landroid/content/Context;)V

    .line 324
    iput-object v0, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->customTimeButton:Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

    .line 326
    sget v1, Lorg/telegram/messenger/R$string;->SetCustomTime:I

    .line 328
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v0, v1, v6, v6}, Lorg/telegram/ui/Cells/RadioCell;->setText(Ljava/lang/CharSequence;ZZ)V

    .line 335
    iget-object v0, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->customTimeButton:Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

    .line 337
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/RadioCell;->hideRadioButton()V

    .line 340
    iget-object v0, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->checkBoxContainer:Landroid/widget/LinearLayout;

    .line 342
    iget-object v1, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->customTimeButton:Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

    .line 344
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 347
    iget-object v0, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->arrayList:Ljava/util/ArrayList;

    .line 349
    iget-object v1, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->offCell:Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

    .line 351
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    iget-object v0, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->arrayList:Ljava/util/ArrayList;

    .line 356
    iget-object v1, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->afterOneDay:Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

    .line 358
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    iget-object v0, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->arrayList:Ljava/util/ArrayList;

    .line 363
    iget-object v1, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->afterOneWeek:Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

    .line 365
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    iget-object v0, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->arrayList:Ljava/util/ArrayList;

    .line 370
    iget-object v1, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->afterOneMonth:Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

    .line 372
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    iget-object v0, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->arrayList:Ljava/util/ArrayList;

    .line 377
    iget-object v1, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->customTimeButton:Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

    .line 379
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    invoke-direct {p0}, Lorg/telegram/ui/AutoDeleteMessagesActivity;->updateItems()V

    .line 385
    new-instance v0, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 387
    const/16 v1, 0xc

    .line 389
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 391
    invoke-direct {v0, p1, v1, v5}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 394
    sget p1, Lorg/telegram/messenger/R$string;->GlobalAutoDeleteInfo:I

    .line 396
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 399
    move-result-object p1

    .line 400
    new-instance v1, Lorg/telegram/ui/AutoDeleteMessagesActivity$2;

    .line 402
    invoke-direct {v1, p0}, Lorg/telegram/ui/AutoDeleteMessagesActivity$2;-><init>(Lorg/telegram/ui/AutoDeleteMessagesActivity;)V

    .line 405
    invoke-static {p1, v1}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 408
    move-result-object p1

    .line 409
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 412
    invoke-static {v4, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {v2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 419
    iget p1, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->startFromTtl:I

    .line 421
    invoke-direct {p0, p1, v6}, Lorg/telegram/ui/AutoDeleteMessagesActivity;->selectDate(IZ)V

    .line 424
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 426
    return-object p1
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getGlobalTTl()I

    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->startFromTtl:I

    .line 11
    if-gez v0, :cond_0

    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->startFromTtl:I

    .line 16
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->loadGlobalTTl()V

    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 26
    move-result-object v0

    .line 27
    sget v1, Lorg/telegram/messenger/NotificationCenter;->didUpdateGlobalAutoDeleteTimer:I

    .line 29
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 32
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method public onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentDestroy()V

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 7
    move-result-object v0

    .line 8
    sget v1, Lorg/telegram/messenger/NotificationCenter;->didUpdateGlobalAutoDeleteTimer:I

    .line 10
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 13
    return-void
.end method

.method public onPause()V
    .locals 4

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onPause()V

    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->arrayList:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_1

    .line 14
    iget-object v2, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->arrayList:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

    .line 22
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/RadioCell;->isChecked()Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    iget-object v2, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->arrayList:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

    .line 36
    iget v2, v2, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;->time:I

    .line 38
    iget v3, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->startFromTtl:I

    .line 40
    if-eq v2, v3, :cond_1

    .line 42
    iget-object v2, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->arrayList:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

    .line 50
    iget v2, v2, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;->time:I

    .line 52
    iput v2, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->startFromTtl:I

    .line 54
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messages_setDefaultHistoryTTL;

    .line 56
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messages_setDefaultHistoryTTL;-><init>()V

    .line 59
    iget-object v3, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->arrayList:Ljava/util/ArrayList;

    .line 61
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;

    .line 67
    iget v1, v1, Lorg/telegram/ui/AutoDeleteMessagesActivity$RadioCellInternal;->time:I

    .line 69
    mul-int/lit8 v1, v1, 0x3c

    .line 71
    iput v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_setDefaultHistoryTTL;->period:I

    .line 73
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 76
    move-result-object v1

    .line 77
    new-instance v3, Lorg/telegram/ui/AutoDeleteMessagesActivity$4;

    .line 79
    invoke-direct {v3, p0}, Lorg/telegram/ui/AutoDeleteMessagesActivity$4;-><init>(Lorg/telegram/ui/AutoDeleteMessagesActivity;)V

    .line 82
    invoke-virtual {v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 85
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 88
    move-result-object v1

    .line 89
    iget v2, p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;->startFromTtl:I

    .line 91
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/UserConfig;->setGlobalTtl(I)V

    .line 94
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 96
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 99
    move-result-object v1

    .line 100
    sget v2, Lorg/telegram/messenger/NotificationCenter;->didUpdateGlobalAutoDeleteTimer:I

    .line 102
    new-array v0, v0, [Ljava/lang/Object;

    .line 104
    invoke-virtual {v1, v2, v0}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 107
    return-void

    .line 108
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    return-void
.end method
