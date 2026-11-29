.class public final Lkc/i3;
.super Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;
.source "SourceFile"

# interfaces
.implements Lac/k3;


# instance fields
.field public final a:I

.field public final b:Lac/l3;

.field public c:Lorg/telegram/ui/Components/UniversalAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 7

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v6, p3

    .line 8
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 11
    iput p2, v0, Lkc/i3;->a:I

    .line 13
    invoke-static {p2}, Lac/l3;->d(I)Lac/l3;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, v0, Lkc/i3;->b:Lac/l3;

    .line 19
    const/high16 p1, 0x3e800000    # 0.25f

    .line 21
    iput p1, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->topPadding:F

    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar()V

    .line 26
    iget-object p1, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 28
    new-instance p2, Lah/a;

    .line 30
    const/4 p3, 0x4

    .line 31
    invoke-direct {p2, p0, p3}, Lah/a;-><init>(Ljava/lang/Object;I)V

    .line 34
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;)V

    .line 37
    iget-object p1, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 39
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramScheduledGiftsTitle:I

    .line 41
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 48
    iget-object p1, v0, Lkc/i3;->c:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 54
    return-void
.end method

.method public static p(Lkc/i3;Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lkc/i3;->b:Lac/l3;

    .line 3
    invoke-virtual {v0, p1}, Lac/l3;->e(Ljava/lang/String;)Lac/j3;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v1

    .line 14
    iget-object v12, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 16
    iget-wide v3, v0, Lac/j3;->b:J

    .line 18
    iget v0, v0, Lac/j3;->i:I

    .line 20
    new-instance v2, Lbh/g;

    .line 22
    const/16 v5, 0xd

    .line 24
    invoke-direct {v2, p0, p1, v5}, Lbh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramScheduledGiftPickerTitle:I

    .line 29
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    int-to-long v5, v0

    .line 34
    new-instance v9, Lkc/f3;

    .line 36
    invoke-direct {v9, v2}, Lkc/f3;-><init>(Lorg/telegram/messenger/Utilities$Callback;)V

    .line 39
    new-instance v11, Lorg/telegram/ui/Components/AlertsCreator$ScheduleDatePickerColors;

    .line 41
    invoke-direct {v11, v12}, Lorg/telegram/ui/Components/AlertsCreator$ScheduleDatePickerColors;-><init>(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x1

    .line 46
    const/4 v10, 0x0

    .line 47
    move-object v2, p0

    .line 48
    invoke-static/range {v1 .. v12}, Lorg/telegram/ui/Components/AlertsCreator;->createScheduleDatePickerDialog(Landroid/content/Context;Ljava/lang/String;JJIZLorg/telegram/ui/Components/AlertsCreator$ScheduleDatePickerDelegate;Ljava/lang/Runnable;Lorg/telegram/ui/Components/AlertsCreator$ScheduleDatePickerColors;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 51
    return-void
.end method

.method public static q(Lkc/i3;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 9
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 12
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramScheduledGiftCancelTitle:I

    .line 14
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 21
    move-result-object v0

    .line 22
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramScheduledGiftCancelMessage:I

    .line 24
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 31
    move-result-object v0

    .line 32
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramScheduledGiftCancel:I

    .line 34
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lb1/b;

    .line 40
    const/16 v3, 0x18

    .line 42
    invoke-direct {v2, p0, p1, v3}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 45
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 48
    move-result-object p0

    .line 49
    sget p1, Lorg/telegram/messenger/R$string;->Back:I

    .line 51
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 59
    move-result-object p0

    .line 60
    const/4 p1, -0x1

    .line 61
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->makeRed(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 68
    return-void
.end method

.method public static r(Lkc/i3;Landroid/view/View;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkc/i3;->c:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr p2, v1

    .line 5
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->getItem(I)Lorg/telegram/ui/Components/UItem;

    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_2

    .line 11
    iget-object p2, p2, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 13
    instance-of v0, p2, Lac/j3;

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    check-cast p2, Lac/j3;

    .line 20
    iget v0, p2, Lac/j3;->l:I

    .line 22
    if-ne v0, v1, :cond_1

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 26
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 28
    invoke-static {p1, p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 31
    move-result-object p0

    .line 32
    sget p1, Lorg/telegram/messenger/R$raw;->chats_infotip:I

    .line 34
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramScheduledGiftSending:I

    .line 36
    invoke-static {p2, p0, p1}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p2, p2, Lac/j3;->a:Ljava/lang/String;

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 44
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 46
    invoke-static {v0, v2, p1}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Landroid/view/ViewGroup;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 49
    move-result-object p1

    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/ItemOptions;->setDrawScrim(Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 54
    move-result-object p1

    .line 55
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_send:I

    .line 57
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramScheduledGiftSendNow:I

    .line 59
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Lkc/e3;

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-direct {v3, p0, p2, v4}, Lkc/e3;-><init>(Lkc/i3;Ljava/lang/String;I)V

    .line 69
    invoke-virtual {p1, v0, v2, v3}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 72
    move-result-object p1

    .line 73
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_calendar2:I

    .line 75
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramScheduledGiftChangeTime:I

    .line 77
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 80
    move-result-object v2

    .line 81
    new-instance v3, Lkc/e3;

    .line 83
    const/4 v4, 0x1

    .line 84
    invoke-direct {v3, p0, p2, v4}, Lkc/e3;-><init>(Lkc/i3;Ljava/lang/String;I)V

    .line 87
    invoke-virtual {p1, v0, v2, v3}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 90
    move-result-object p1

    .line 91
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_delete:I

    .line 93
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramScheduledGiftCancel:I

    .line 95
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 98
    move-result-object v2

    .line 99
    new-instance v3, Lkc/e3;

    .line 101
    const/4 v4, 0x2

    .line 102
    invoke-direct {v3, p0, p2, v4}, Lkc/e3;-><init>(Lkc/i3;Ljava/lang/String;I)V

    .line 105
    invoke-virtual {p1, v0, v2, v1, v3}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;ZLjava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 112
    :cond_2
    :goto_0
    return-void
.end method

.method public static s(Lkc/i3;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lkc/i3;->b:Lac/l3;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Lac/l3;->e(Ljava/lang/String;)Lac/j3;

    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_3

    .line 15
    iget v5, v2, Lac/j3;->l:I

    .line 17
    if-ne v5, v3, :cond_0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    iget v5, v0, Lac/l3;->a:I

    .line 22
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 29
    move-result v5

    .line 30
    iput v4, v2, Lac/j3;->l:I

    .line 32
    iput v4, v2, Lac/j3;->k:I

    .line 34
    const/4 v6, 0x0

    .line 35
    iput-object v6, v2, Lac/j3;->n:Ljava/lang/String;

    .line 37
    const v6, 0x7ffffffe

    .line 40
    if-ne v1, v6, :cond_1

    .line 42
    iget-wide v7, v2, Lac/j3;->b:J

    .line 44
    const-wide/16 v9, 0x0

    .line 46
    cmp-long v7, v7, v9

    .line 48
    if-lez v7, :cond_1

    .line 50
    move v7, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v7, v4

    .line 53
    :goto_0
    iput-boolean v7, v2, Lac/j3;->h:Z

    .line 55
    if-ne v1, v6, :cond_2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 60
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 63
    move-result v5

    .line 64
    :goto_1
    iput v5, v2, Lac/j3;->i:I

    .line 66
    iput v5, v2, Lac/j3;->j:I

    .line 68
    invoke-virtual {v0, v4}, Lac/l3;->k(Z)Z

    .line 71
    invoke-virtual {v0}, Lac/l3;->h()V

    .line 74
    invoke-virtual {v0}, Lac/l3;->j()V

    .line 77
    :cond_3
    :goto_2
    invoke-virtual {v0, p1}, Lac/l3;->e(Ljava/lang/String;)Lac/j3;

    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_4

    .line 83
    iget-boolean p1, p1, Lac/j3;->h:Z

    .line 85
    if-eqz p1, :cond_4

    .line 87
    sget p1, Lorg/telegram/messenger/R$string;->OpexgramScheduledGiftMovedOnline:I

    .line 89
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    sget p1, Lorg/telegram/messenger/R$string;->OpexgramScheduledGiftMoved:I

    .line 96
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 99
    move-result p2

    .line 100
    int-to-long v0, p2

    .line 101
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->formatShortDateTime(J)Ljava/lang/String;

    .line 104
    move-result-object p2

    .line 105
    new-array v0, v3, [Ljava/lang/Object;

    .line 107
    aput-object p2, v0, v4

    .line 109
    invoke-static {p1, v0}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    :goto_3
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 115
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 117
    invoke-static {p2, p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 120
    move-result-object p0

    .line 121
    sget p2, Lorg/telegram/messenger/R$raw;->chats_infotip:I

    .line 123
    invoke-virtual {p0, p2, p1}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 130
    return-void
.end method


# virtual methods
.method public final createAdapter(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v2

    .line 9
    new-instance v6, Lah/c;

    .line 11
    const/16 p1, 0x16

    .line 13
    invoke-direct {v6, p0, p1}, Lah/c;-><init>(Ljava/lang/Object;I)V

    .line 16
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 18
    iget v3, p0, Lkc/i3;->a:I

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/UniversalAdapter;-><init>(Lorg/telegram/ui/Components/RecyclerListView;Landroid/content/Context;IIZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 25
    iput-object v0, p0, Lkc/i3;->c:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 27
    return-object v0
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkc/i3;->b:Lac/l3;

    .line 3
    iget-object v0, v0, Lac/l3;->d:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 11
    return-void
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramScheduledGiftsTitle:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final show()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkc/i3;->b:Lac/l3;

    .line 3
    iget-object v0, v0, Lac/l3;->d:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 17
    return-void
.end method
