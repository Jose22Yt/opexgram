.class public final Lkc/j1;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"


# static fields
.field public static final h:Lff/q;

.field public static final l:Lff/q;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:I

.field public d:[I

.field public e:Z

.field public final f:Llc/l5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lff/q;

    .line 3
    const/16 v1, 0x10

    .line 5
    invoke-direct {v0, v1}, Lff/q;-><init>(I)V

    .line 8
    sput-object v0, Lkc/j1;->h:Lff/q;

    .line 10
    new-instance v0, Lff/q;

    .line 12
    const/16 v1, 0x12

    .line 14
    invoke-direct {v0, v1}, Lff/q;-><init>(I)V

    .line 17
    sput-object v0, Lkc/j1;->l:Lff/q;

    .line 19
    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 4
    new-instance v0, Llc/l5;

    .line 6
    new-instance v1, Lkc/c1;

    .line 8
    const/4 v2, 0x7

    .line 9
    invoke-direct {v1, p0, v2}, Lkc/c1;-><init>(Lkc/j1;I)V

    .line 12
    new-instance v2, Lkc/c1;

    .line 14
    const/16 v3, 0x8

    .line 16
    invoke-direct {v2, p0, v3}, Lkc/c1;-><init>(Lkc/j1;I)V

    .line 19
    new-instance v3, Lkc/d1;

    .line 21
    const/16 v4, 0x9

    .line 23
    invoke-direct {v3, p0, v4}, Lkc/d1;-><init>(Lkc/j1;I)V

    .line 26
    invoke-direct {v0, v1, v2, v3}, Llc/l5;-><init>(Lkc/c1;Lkc/c1;Lkc/d1;)V

    .line 29
    iput-object v0, p0, Lkc/j1;->f:Llc/l5;

    .line 31
    iput p1, p0, Lkc/j1;->c:I

    .line 33
    return-void
.end method

.method public static c(Lkc/j1;I)V
    .locals 3

    .line 1
    invoke-static {}, Lac/s;->b()V

    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    sget p1, Lac/s;->e:I

    .line 11
    if-ne p1, v0, :cond_1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    sput v0, Lac/s;->e:I

    .line 16
    invoke-static {}, Lac/s;->a()Landroid/content/SharedPreferences$Editor;

    .line 19
    move-result-object p1

    .line 20
    const-wide v1, 0x77a99d87f1adfd68L

    .line 25
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 32
    sget-object p1, Lac/s;->f:Lac/h;

    .line 34
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 37
    const-wide/16 v0, 0xfa

    .line 39
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 42
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 44
    if-nez p1, :cond_2

    .line 46
    return-void

    .line 47
    :cond_2
    invoke-static {p1, p0}, Llc/z;->c(Lorg/telegram/ui/ActionBar/ActionBar;Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53
    move-result-object p0

    .line 54
    instance-of v0, p0, Landroid/view/View;

    .line 56
    if-eqz v0, :cond_3

    .line 58
    check-cast p0, Landroid/view/View;

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 63
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 66
    return-void
.end method

.method public static d(IIIZZ)Lorg/telegram/ui/Components/UItem;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 8
    move-result-object p2

    .line 9
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Components/UItem;->asButtonCheck(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/Components/UItem;->wrapSubtext()Lorg/telegram/ui/Components/UItem;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p3}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 20
    move-result-object p0

    .line 21
    if-eqz p4, :cond_0

    .line 23
    sget-object p1, Lkc/j1;->l:Lff/q;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Lkc/j1;->h:Lff/q;

    .line 28
    :goto_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static h(I)Ljava/lang/String;
    .locals 4

    .line 1
    if-gtz p0, :cond_0

    .line 3
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramLockGraceOff:I

    .line 5
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    rem-int/lit16 v0, p0, 0xe10

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 15
    const-wide v2, 0x77a9344af1adfd68L

    .line 20
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    div-int/lit16 p0, p0, 0xe10

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    invoke-static {v0, p0, v1}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    const-wide v2, 0x77a93444f1adfd68L

    .line 38
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    div-int/lit8 p0, p0, 0x3c

    .line 44
    new-array v1, v1, [Ljava/lang/Object;

    .line 46
    invoke-static {v0, p0, v1}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static i()V
    .locals 7

    .line 1
    sget v0, Lorg/telegram/messenger/MessagesController;->UPDATE_MASK_PHONE:I

    .line 3
    sget v1, Lorg/telegram/messenger/MessagesController;->UPDATE_MASK_USER_PHONE:I

    .line 5
    or-int/2addr v0, v1

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    const/4 v3, 0x5

    .line 9
    if-ge v2, v3, :cond_1

    .line 11
    invoke-static {v2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->isClientActivated()Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 21
    invoke-static {v2}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 24
    move-result-object v3

    .line 25
    sget v4, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v5

    .line 31
    const/4 v6, 0x1

    .line 32
    new-array v6, v6, [Ljava/lang/Object;

    .line 34
    aput-object v5, v6, v1

    .line 36
    invoke-virtual {v3, v4, v6}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public static j()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lac/v2;->a:Landroid/content/SharedPreferences;

    .line 3
    const-class v0, Lac/v2;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-static {}, Lac/v2;->d()V

    .line 9
    sget-object v1, Lac/v2;->b:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    move-result v1

    .line 15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 16
    if-eqz v1, :cond_0

    .line 18
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramMessageMenuDefault:I

    .line 20
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_0
    invoke-static {}, Lac/v2;->e()Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 31
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramDisabled:I

    .line 33
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_1
    invoke-static {}, Lac/v2;->c()I

    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    :try_start_1
    monitor-exit v0

    .line 49
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static m(Landroid/view/View;Z)V
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 7
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v0, p0, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    check-cast p0, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 17
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Cells/NotificationsCheckCell;->setChecked(Z)V

    .line 20
    :cond_1
    return-void
.end method

.method public static p(I)I
    .locals 1

    .line 1
    int-to-float p0, p0

    .line 2
    const/high16 v0, 0x41200000    # 10.0f

    .line 4
    div-float/2addr p0, v0

    .line 5
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static q()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Lac/t4;->b()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramDisabled:I

    .line 9
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const-class v0, Lac/t4;

    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    invoke-static {}, Lac/t4;->c()V

    .line 20
    sget-boolean v1, Lac/t4;->e:Z

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v1, :cond_1

    .line 26
    sget-boolean v1, Lac/t4;->f:Z

    .line 28
    if-nez v1, :cond_1

    .line 30
    sget-object v1, Lac/t4;->d:Ljava/util/HashSet;

    .line 32
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    sget v1, Lac/t4;->g:I

    .line 40
    const/16 v4, 0x64

    .line 42
    if-ne v1, v4, :cond_1

    .line 44
    sget-object v1, Lac/t4;->c:Ljava/util/ArrayList;

    .line 46
    new-instance v4, Ljava/util/ArrayList;

    .line 48
    sget-object v5, Lac/t4;->a:Ljava/util/LinkedHashMap;

    .line 50
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 53
    move-result-object v5

    .line 54
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 57
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 63
    move v1, v3

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v1, v2

    .line 68
    :goto_0
    monitor-exit v0

    .line 69
    if-eqz v1, :cond_2

    .line 71
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramMessageMenuDefault:I

    .line 73
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :cond_2
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramMessageMenuVisible:I

    .line 80
    invoke-static {}, Lac/t4;->n()I

    .line 83
    move-result v1

    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    move-result-object v1

    .line 88
    sget-object v4, Lac/t4;->a:Ljava/util/LinkedHashMap;

    .line 90
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    .line 93
    move-result v4

    .line 94
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    move-result-object v4

    .line 98
    const/4 v5, 0x2

    .line 99
    new-array v5, v5, [Ljava/lang/Object;

    .line 101
    aput-object v1, v5, v2

    .line 103
    aput-object v4, v5, v3

    .line 105
    invoke-static {v0, v5}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 111
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static r(I)I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p0, v0, :cond_4

    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p0, v0, :cond_3

    .line 7
    const/4 v0, 0x5

    .line 8
    if-eq p0, v0, :cond_2

    .line 10
    const/4 v0, 0x6

    .line 11
    if-eq p0, v0, :cond_1

    .line 13
    const/4 v0, 0x7

    .line 14
    if-eq p0, v0, :cond_0

    .line 16
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramCategoryAppearance:I

    .line 18
    return p0

    .line 19
    :cond_0
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramOther:I

    .line 21
    return p0

    .line 22
    :cond_1
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramCategoryAi:I

    .line 24
    return p0

    .line 25
    :cond_2
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramCategoryGeneral:I

    .line 27
    return p0

    .line 28
    :cond_3
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramCategoryMedia:I

    .line 30
    return p0

    .line 31
    :cond_4
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramCategoryChats:I

    .line 33
    return p0
.end method

.method public static s(IIIZ)Lorg/telegram/ui/Components/UItem;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p2, p1, p3}, Lkc/j1;->t(IILjava/lang/CharSequence;Z)Lorg/telegram/ui/Components/UItem;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static t(IILjava/lang/CharSequence;Z)Lorg/telegram/ui/Components/UItem;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p2, p1}, Lorg/telegram/ui/Components/UItem;->asButtonCheck(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/Components/UItem;->wrapSubtext()Lorg/telegram/ui/Components/UItem;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p3}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lkc/j1;->h:Lff/q;

    .line 19
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static u(IIZ)Lorg/telegram/ui/Components/UItem;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/UItem;->asCheck(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/UniversalFragment;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 10
    return-object p1
.end method

.method public final e(Ljava/util/ArrayList;)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_list:I

    .line 7
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramMessageMenu:I

    .line 9
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object v3

    .line 13
    invoke-static {}, Lac/h2;->e()Z

    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x1

    .line 20
    if-eqz v4, :cond_0

    .line 22
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramMessageMenuDefault:I

    .line 24
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 27
    move-result-object v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-class v4, Lac/h2;

    .line 31
    monitor-enter v4

    .line 32
    :try_start_0
    invoke-static {}, Lac/h2;->b()V

    .line 35
    sget-object v8, Lac/h2;->a:Ljava/util/LinkedHashMap;

    .line 37
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    .line 40
    move-result v9

    .line 41
    sget-object v10, Lac/h2;->d:Ljava/util/HashSet;

    .line 43
    invoke-virtual {v10}, Ljava/util/HashSet;->size()I

    .line 46
    move-result v10

    .line 47
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v9, v10

    .line 48
    monitor-exit v4

    .line 49
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    .line 52
    move-result v4

    .line 53
    if-ne v9, v4, :cond_1

    .line 55
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramMessageMenuReordered:I

    .line 57
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 60
    move-result-object v4

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramMessageMenuVisible:I

    .line 64
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v9

    .line 68
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object v4

    .line 72
    new-array v10, v5, [Ljava/lang/Object;

    .line 74
    aput-object v9, v10, v6

    .line 76
    aput-object v4, v10, v7

    .line 78
    invoke-static {v8, v10}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    move-result-object v4

    .line 82
    :goto_0
    const/16 v8, 0x13

    .line 84
    invoke-static {v8, v2, v3, v4}, Lorg/telegram/ui/Components/UItem;->asSettingsCell(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_reactions2:I

    .line 93
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramQuickReactions:I

    .line 95
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 98
    move-result-object v3

    .line 99
    invoke-static {}, Lkc/j1;->j()Ljava/lang/String;

    .line 102
    move-result-object v4

    .line 103
    const/16 v8, 0x1d

    .line 105
    invoke-static {v8, v2, v3, v4}, Lorg/telegram/ui/Components/UItem;->asSettingsCell(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    sget v2, Lorg/telegram/messenger/R$drawable;->opexgram_text_animation:I

    .line 114
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramTextAnimation:I

    .line 116
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 119
    move-result-object v3

    .line 120
    invoke-static {v3}, Llc/h6;->b(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 123
    move-result-object v3

    .line 124
    sget-object v4, Lkc/d3;->b:[I

    .line 126
    sget-object v4, Lac/v4;->a:[I

    .line 128
    const-wide v8, 0x77a9548ef1adfd68L

    .line 133
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 136
    move-result-object v4

    .line 137
    invoke-static {v4}, Lac/v4;->d(Ljava/lang/String;)Z

    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_2

    .line 143
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramEnabled:I

    .line 145
    goto :goto_1

    .line 146
    :cond_2
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramDisabled:I

    .line 148
    :goto_1
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 151
    move-result-object v4

    .line 152
    const/16 v8, 0x92

    .line 154
    invoke-static {v8, v2, v3, v4}, Lorg/telegram/ui/Components/UItem;->asSettingsCell(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_delete:I

    .line 163
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramDeleteEffect:I

    .line 165
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 168
    move-result-object v3

    .line 169
    sget-object v4, Lac/d1;->a:[I

    .line 171
    invoke-static {}, Lorg/telegram/ui/Components/ThanosEffect;->supports()Z

    .line 174
    move-result v4

    .line 175
    const/4 v8, 0x3

    .line 176
    if-eqz v4, :cond_4

    .line 178
    const/high16 v4, 0x10000

    .line 180
    invoke-static {v4}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_4

    .line 186
    sget-object v4, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 188
    const-wide v9, 0x77a97d1cf1adfd68L

    .line 193
    invoke-static {v6, v6, v8, v9, v10}, Lw7/g5;->b(IIIJ)I

    .line 196
    move-result v4

    .line 197
    sget-object v9, Lac/d1;->b:[I

    .line 199
    invoke-static {v4}, Lac/d1;->c(I)Z

    .line 202
    move-result v10

    .line 203
    if-eqz v10, :cond_3

    .line 205
    goto :goto_2

    .line 206
    :cond_3
    move v4, v6

    .line 207
    :goto_2
    aget v4, v9, v4

    .line 209
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 212
    move-result-object v4

    .line 213
    goto :goto_3

    .line 214
    :cond_4
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramDisabled:I

    .line 216
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 219
    move-result-object v4

    .line 220
    :goto_3
    const/16 v9, 0x70

    .line 222
    invoke-static {v9, v2, v3, v4}, Lorg/telegram/ui/Components/UItem;->asSettingsCell(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_screencast:I

    .line 231
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramQuotes:I

    .line 233
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 236
    move-result-object v3

    .line 237
    invoke-static {v3}, Llc/h6;->b(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 240
    move-result-object v3

    .line 241
    sget-object v4, Lkc/e2;->a:[I

    .line 243
    invoke-static {}, Lac/w2;->c()V

    .line 246
    sget v9, Lac/w2;->e:I

    .line 248
    aget v4, v4, v9

    .line 250
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 253
    move-result-object v4

    .line 254
    const/16 v9, 0x98

    .line 256
    invoke-static {v9, v2, v3, v4}, Lorg/telegram/ui/Components/UItem;->asSettingsCell(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    const/4 v2, -0x8

    .line 264
    const/4 v3, 0x0

    .line 265
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramMediaSize:I

    .line 274
    invoke-static {v2, v0}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 277
    sget v2, Llc/d4;->a:I

    .line 279
    const-class v2, Llc/d4;

    .line 281
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->ofFactory(Ljava/lang/Class;)Lorg/telegram/ui/Components/UItem;

    .line 284
    move-result-object v2

    .line 285
    const/16 v4, 0x2e

    .line 287
    iput v4, v2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 289
    invoke-static {}, Lac/c1;->R()I

    .line 292
    move-result v4

    .line 293
    mul-int/lit16 v4, v4, 0x3e8

    .line 295
    invoke-static {}, Lac/c1;->l()I

    .line 298
    move-result v9

    .line 299
    add-int/2addr v9, v4

    .line 300
    iput v9, v2, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 302
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramStickerSize:I

    .line 307
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 310
    move-result-object v10

    .line 311
    const/16 v2, 0x32

    .line 313
    invoke-static {v2}, Lkc/j1;->p(I)I

    .line 316
    move-result v11

    .line 317
    const/16 v4, 0x96

    .line 319
    invoke-static {v4}, Lkc/j1;->p(I)I

    .line 322
    move-result v12

    .line 323
    invoke-static {}, Lac/c1;->R()I

    .line 326
    move-result v4

    .line 327
    invoke-static {v4}, Lkc/j1;->p(I)I

    .line 330
    move-result v14

    .line 331
    invoke-static {}, Lac/c1;->R()I

    .line 334
    move-result v4

    .line 335
    const/16 v9, 0x64

    .line 337
    if-eq v4, v9, :cond_5

    .line 339
    move v15, v7

    .line 340
    goto :goto_4

    .line 341
    :cond_5
    move v15, v6

    .line 342
    :goto_4
    new-instance v4, Lkc/b1;

    .line 344
    invoke-direct {v4, v8}, Lkc/b1;-><init>(I)V

    .line 347
    new-instance v13, Lkc/c1;

    .line 349
    const/16 v9, 0x9

    .line 351
    invoke-direct {v13, v1, v9}, Lkc/c1;-><init>(Lkc/j1;I)V

    .line 354
    new-instance v9, Lkc/d1;

    .line 356
    move/from16 v19, v2

    .line 358
    const/16 v2, 0xe

    .line 360
    invoke-direct {v9, v1, v2}, Lkc/d1;-><init>(Lkc/j1;I)V

    .line 363
    move-object/from16 v17, v13

    .line 365
    const/4 v13, 0x1

    .line 366
    move-object/from16 v18, v9

    .line 368
    const/16 v9, 0x2c

    .line 370
    move-object/from16 v16, v4

    .line 372
    const/16 v4, 0x64

    .line 374
    invoke-static/range {v9 .. v18}, Llc/z5;->a(ILjava/lang/String;IIIIZLorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/UItem;

    .line 377
    move-result-object v9

    .line 378
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramGifSize:I

    .line 383
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 386
    move-result-object v21

    .line 387
    invoke-static/range {v19 .. v19}, Lkc/j1;->p(I)I

    .line 390
    move-result v22

    .line 391
    const/16 v9, 0x82

    .line 393
    invoke-static {v9}, Lkc/j1;->p(I)I

    .line 396
    move-result v23

    .line 397
    invoke-static {}, Lac/c1;->l()I

    .line 400
    move-result v9

    .line 401
    invoke-static {v9}, Lkc/j1;->p(I)I

    .line 404
    move-result v25

    .line 405
    invoke-static {}, Lac/c1;->l()I

    .line 408
    move-result v9

    .line 409
    if-eq v9, v4, :cond_6

    .line 411
    move/from16 v26, v7

    .line 413
    goto :goto_5

    .line 414
    :cond_6
    move/from16 v26, v6

    .line 416
    :goto_5
    new-instance v4, Lkc/b1;

    .line 418
    invoke-direct {v4, v8}, Lkc/b1;-><init>(I)V

    .line 421
    new-instance v8, Lkc/c1;

    .line 423
    const/16 v9, 0xa

    .line 425
    invoke-direct {v8, v1, v9}, Lkc/c1;-><init>(Lkc/j1;I)V

    .line 428
    new-instance v9, Lkc/d1;

    .line 430
    invoke-direct {v9, v1, v2}, Lkc/d1;-><init>(Lkc/j1;I)V

    .line 433
    const/16 v24, 0x1

    .line 435
    const/16 v20, 0x2d

    .line 437
    move-object/from16 v27, v4

    .line 439
    move-object/from16 v28, v8

    .line 441
    move-object/from16 v29, v9

    .line 443
    invoke-static/range {v20 .. v29}, Llc/z5;->a(ILjava/lang/String;IIIIZLorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/UItem;

    .line 446
    move-result-object v2

    .line 447
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    const/16 v2, -0xc

    .line 452
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramMediaSizeInfo:I

    .line 454
    invoke-static {v4, v2, v0}, Lj2/t;->r(IILjava/util/ArrayList;)V

    .line 457
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramChatLookHeader:I

    .line 459
    invoke-static {v2, v0}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 462
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramChatHeaderExpressive:I

    .line 464
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramChatHeaderExpressiveInfo:I

    .line 466
    invoke-static {}, Lac/w0;->a()V

    .line 469
    sget-boolean v8, Lac/w0;->c:Z

    .line 471
    const/16 v9, 0x85

    .line 473
    invoke-static {v9, v2, v4, v8}, Lkc/j1;->s(IIIZ)Lorg/telegram/ui/Components/UItem;

    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramSlowmodeQueue:I

    .line 482
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 485
    move-result-object v2

    .line 486
    invoke-static {v2}, Llc/h6;->b(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 489
    move-result-object v2

    .line 490
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramSlowmodeQueueInfo:I

    .line 492
    invoke-static {}, Lac/c1;->O()Z

    .line 495
    move-result v8

    .line 496
    const/16 v9, 0x93

    .line 498
    invoke-static {v9, v4, v2, v8}, Lkc/j1;->t(IILjava/lang/CharSequence;Z)Lorg/telegram/ui/Components/UItem;

    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    sget v2, Llc/w1;->a:I

    .line 507
    const-class v2, Llc/w1;

    .line 509
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->ofFactory(Ljava/lang/Class;)Lorg/telegram/ui/Components/UItem;

    .line 512
    move-result-object v2

    .line 513
    const/16 v4, 0x4d

    .line 515
    iput v4, v2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 517
    invoke-static {}, Lac/u0;->h()I

    .line 520
    move-result v4

    .line 521
    iput v4, v2, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 523
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    invoke-static {}, Lac/u0;->h()I

    .line 529
    move-result v2

    .line 530
    new-instance v4, Lkc/c1;

    .line 532
    const/16 v8, 0xb

    .line 534
    invoke-direct {v4, v1, v8}, Lkc/c1;-><init>(Lkc/j1;I)V

    .line 537
    sget v8, Llc/y1;->a:I

    .line 539
    const-class v8, Llc/y1;

    .line 541
    invoke-static {v8}, Lorg/telegram/ui/Components/UItem;->ofFactory(Ljava/lang/Class;)Lorg/telegram/ui/Components/UItem;

    .line 544
    move-result-object v8

    .line 545
    const/16 v9, 0x4c

    .line 547
    iput v9, v8, Lorg/telegram/ui/Components/UItem;->id:I

    .line 549
    iput v2, v8, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 551
    iput-object v4, v8, Lorg/telegram/ui/Components/UItem;->intCallback:Lorg/telegram/messenger/Utilities$Callback;

    .line 553
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 556
    invoke-static {}, Lac/u0;->c()V

    .line 559
    sget-boolean v2, Lac/u0;->c:Z

    .line 561
    if-eqz v2, :cond_a

    .line 563
    invoke-static {}, Lac/u0;->a()Z

    .line 566
    move-result v2

    .line 567
    if-nez v2, :cond_8

    .line 569
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramChatBoxAnimations:I

    .line 571
    invoke-static {}, Lac/u0;->c()V

    .line 574
    sget-boolean v4, Lac/u0;->e:Z

    .line 576
    const/16 v8, 0x47

    .line 578
    invoke-static {v8, v2, v4}, Lkc/j1;->u(IIZ)Lorg/telegram/ui/Components/UItem;

    .line 581
    move-result-object v2

    .line 582
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    invoke-static {}, Lac/u0;->c()V

    .line 588
    sget-boolean v2, Lac/u0;->e:Z

    .line 590
    if-eqz v2, :cond_8

    .line 592
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramChatBoxMotion:I

    .line 594
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 597
    move-result-object v2

    .line 598
    invoke-static {}, Lac/u0;->c()V

    .line 601
    sget v4, Lac/u0;->f:I

    .line 603
    if-ne v4, v7, :cond_7

    .line 605
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramChatBoxMotionStandard:I

    .line 607
    goto :goto_6

    .line 608
    :cond_7
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramChatBoxMotionExpressive:I

    .line 610
    :goto_6
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 613
    move-result-object v4

    .line 614
    const/16 v8, 0x48

    .line 616
    invoke-static {v8, v2, v4}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 619
    move-result-object v2

    .line 620
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 623
    :cond_8
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramChatBoxContrast:I

    .line 625
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 628
    move-result-object v9

    .line 629
    invoke-static {}, Lac/u0;->c()V

    .line 632
    sget v13, Lac/u0;->g:I

    .line 634
    invoke-static {}, Lac/u0;->c()V

    .line 637
    sget v2, Lac/u0;->g:I

    .line 639
    const/16 v4, 0x28

    .line 641
    if-ne v2, v4, :cond_9

    .line 643
    move v2, v7

    .line 644
    goto :goto_7

    .line 645
    :cond_9
    move v2, v6

    .line 646
    :goto_7
    xor-int/lit8 v14, v2, 0x1

    .line 648
    new-instance v15, Lkc/b1;

    .line 650
    invoke-direct {v15, v6}, Lkc/b1;-><init>(I)V

    .line 653
    new-instance v2, Lkc/c1;

    .line 655
    invoke-direct {v2, v1, v6}, Lkc/c1;-><init>(Lkc/j1;I)V

    .line 658
    new-instance v4, Lkc/d1;

    .line 660
    invoke-direct {v4, v1, v6}, Lkc/d1;-><init>(Lkc/j1;I)V

    .line 663
    const/4 v12, 0x1

    .line 664
    const/16 v8, 0x49

    .line 666
    const/4 v10, 0x5

    .line 667
    const/16 v11, 0x64

    .line 669
    move-object/from16 v16, v2

    .line 671
    move-object/from16 v17, v4

    .line 673
    invoke-static/range {v8 .. v17}, Llc/z5;->a(ILjava/lang/String;IIIIZLorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/UItem;

    .line 676
    move-result-object v2

    .line 677
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    :cond_a
    const/16 v2, -0x10

    .line 682
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramChatBoxInfo:I

    .line 684
    invoke-static {v4, v2, v0}, Lj2/t;->r(IILjava/util/ArrayList;)V

    .line 687
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramGestures:I

    .line 689
    invoke-static {v2, v0}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 692
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramSwipeHidesKeyboard:I

    .line 694
    const-wide v8, 0x77a97d94f1adfd68L

    .line 699
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 702
    move-result-object v4

    .line 703
    invoke-static {v4, v6}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 706
    move-result v4

    .line 707
    const/16 v8, 0x2b

    .line 709
    invoke-static {v8, v2, v4}, Lkc/j1;->u(IIZ)Lorg/telegram/ui/Components/UItem;

    .line 712
    move-result-object v2

    .line 713
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 716
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramSwipeActions:I

    .line 718
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 721
    move-result-object v2

    .line 722
    invoke-static {v2}, Llc/h6;->b(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 725
    move-result-object v2

    .line 726
    invoke-static {}, Lkc/j1;->q()Ljava/lang/String;

    .line 729
    move-result-object v4

    .line 730
    const/16 v8, 0x38

    .line 732
    invoke-static {v8, v2, v4}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 735
    move-result-object v2

    .line 736
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 739
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramDoubleTapOutgoing:I

    .line 741
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 744
    move-result-object v2

    .line 745
    invoke-static {v7}, Lac/f1;->a(Z)Ljava/lang/String;

    .line 748
    move-result-object v4

    .line 749
    sget-object v8, Lac/f1;->b:Ljava/util/LinkedHashMap;

    .line 751
    invoke-virtual {v8, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    move-result-object v4

    .line 755
    check-cast v4, Lac/e1;

    .line 757
    const-wide v9, 0x77a97190f1adfd68L

    .line 762
    if-nez v4, :cond_b

    .line 764
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 767
    move-result-object v4

    .line 768
    goto :goto_8

    .line 769
    :cond_b
    iget v4, v4, Lac/e1;->b:I

    .line 771
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 774
    move-result-object v4

    .line 775
    :goto_8
    const/16 v11, 0x1e

    .line 777
    invoke-static {v11, v2, v4}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 780
    move-result-object v2

    .line 781
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 784
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramDoubleTapIncoming:I

    .line 786
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 789
    move-result-object v2

    .line 790
    invoke-static {v6}, Lac/f1;->a(Z)Ljava/lang/String;

    .line 793
    move-result-object v4

    .line 794
    invoke-virtual {v8, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    move-result-object v4

    .line 798
    check-cast v4, Lac/e1;

    .line 800
    if-nez v4, :cond_c

    .line 802
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 805
    move-result-object v4

    .line 806
    goto :goto_9

    .line 807
    :cond_c
    iget v4, v4, Lac/e1;->b:I

    .line 809
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 812
    move-result-object v4

    .line 813
    :goto_9
    const/16 v8, 0x1f

    .line 815
    invoke-static {v8, v2, v4}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 818
    move-result-object v2

    .line 819
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 822
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramChatPageUpButton:I

    .line 824
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramChatPageUpButtonInfo:I

    .line 826
    const-wide v8, 0x77a979e2f1adfd68L

    .line 831
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 834
    move-result-object v8

    .line 835
    invoke-static {v8, v7}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 838
    move-result v8

    .line 839
    const/16 v9, 0x72

    .line 841
    invoke-static {v9, v2, v4, v8}, Lkc/j1;->s(IIIZ)Lorg/telegram/ui/Components/UItem;

    .line 844
    move-result-object v2

    .line 845
    const/16 v4, -0xb

    .line 847
    invoke-static {v0, v2, v4, v3}, Lj2/t;->w(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UItem;ILjava/lang/CharSequence;)V

    .line 850
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramSelectionHeader:I

    .line 852
    invoke-static {v2, v0}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 855
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramSelectionNoLimit:I

    .line 857
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramSelectionNoLimitInfo:I

    .line 859
    const-wide v8, 0x77a97aeef1adfd68L

    .line 864
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 867
    move-result-object v8

    .line 868
    invoke-static {v8, v6}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 871
    move-result v8

    .line 872
    const/16 v9, 0x63

    .line 874
    invoke-static {v9, v2, v4, v8}, Lkc/j1;->s(IIIZ)Lorg/telegram/ui/Components/UItem;

    .line 877
    move-result-object v2

    .line 878
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 881
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramSelectionFast:I

    .line 883
    invoke-static {}, Lac/c1;->c()Z

    .line 886
    move-result v4

    .line 887
    const/16 v8, 0x68

    .line 889
    invoke-static {v8, v2, v4}, Lkc/j1;->u(IIZ)Lorg/telegram/ui/Components/UItem;

    .line 892
    move-result-object v2

    .line 893
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 896
    invoke-static {}, Lac/c1;->c()Z

    .line 899
    move-result v2

    .line 900
    if-eqz v2, :cond_e

    .line 902
    const-wide v8, 0x77a97aaaf1adfd68L

    .line 907
    const/16 v2, 0x8

    .line 909
    const/4 v4, 0x4

    .line 910
    invoke-static {v4, v5, v2, v8, v9}, Lw7/g5;->b(IIIJ)I

    .line 913
    move-result v2

    .line 914
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramSelectionSpeed:I

    .line 916
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 919
    move-result-object v21

    .line 920
    if-eq v2, v4, :cond_d

    .line 922
    move/from16 v26, v7

    .line 924
    goto :goto_a

    .line 925
    :cond_d
    move/from16 v26, v6

    .line 927
    :goto_a
    new-instance v4, Lkc/b1;

    .line 929
    const/4 v5, 0x5

    .line 930
    invoke-direct {v4, v5}, Lkc/b1;-><init>(I)V

    .line 933
    new-instance v5, Lff/q;

    .line 935
    const/16 v8, 0x18

    .line 937
    invoke-direct {v5, v8}, Lff/q;-><init>(I)V

    .line 940
    new-instance v8, Lkc/d1;

    .line 942
    const/16 v9, 0xd

    .line 944
    invoke-direct {v8, v1, v9}, Lkc/d1;-><init>(Lkc/j1;I)V

    .line 947
    const/16 v24, 0x1

    .line 949
    const/16 v20, 0x99

    .line 951
    const/16 v22, 0x2

    .line 953
    const/16 v23, 0x8

    .line 955
    move/from16 v25, v2

    .line 957
    move-object/from16 v27, v4

    .line 959
    move-object/from16 v28, v5

    .line 961
    move-object/from16 v29, v8

    .line 963
    invoke-static/range {v20 .. v29}, Llc/z5;->a(ILjava/lang/String;IIIIZLorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/UItem;

    .line 966
    move-result-object v2

    .line 967
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 970
    :cond_e
    const/16 v2, -0x21

    .line 972
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 975
    move-result-object v2

    .line 976
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 979
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramChatDetailsHeader:I

    .line 981
    invoke-static {v2, v0}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 984
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramWeekdayInDate:I

    .line 986
    const-wide v4, 0x77a97db4f1adfd68L

    .line 991
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 994
    move-result-object v4

    .line 995
    invoke-static {v4, v6}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 998
    move-result v4

    .line 999
    const/16 v5, 0x2a

    .line 1001
    invoke-static {v5, v2, v4}, Lkc/j1;->u(IIZ)Lorg/telegram/ui/Components/UItem;

    .line 1004
    move-result-object v2

    .line 1005
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1008
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramTimeSeconds:I

    .line 1010
    const-wide v4, 0x77a97b9af1adfd68L

    .line 1015
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 1018
    move-result-object v4

    .line 1019
    invoke-static {v4, v6}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 1022
    move-result v4

    .line 1023
    move/from16 v5, v19

    .line 1025
    invoke-static {v5, v2, v4}, Lkc/j1;->u(IIZ)Lorg/telegram/ui/Components/UItem;

    .line 1028
    move-result-object v2

    .line 1029
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1032
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramForwardTime:I

    .line 1034
    const-wide v4, 0x77a97b80f1adfd68L

    .line 1039
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 1042
    move-result-object v4

    .line 1043
    invoke-static {v4, v7}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 1046
    move-result v4

    .line 1047
    const/16 v5, 0x3c

    .line 1049
    invoke-static {v5, v2, v4}, Lkc/j1;->u(IIZ)Lorg/telegram/ui/Components/UItem;

    .line 1052
    move-result-object v2

    .line 1053
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1056
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramPollResultsPreview:I

    .line 1058
    const-wide v4, 0x77a97a8af1adfd68L

    .line 1063
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 1066
    move-result-object v4

    .line 1067
    invoke-static {v4, v7}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 1070
    move-result v4

    .line 1071
    const/16 v5, 0x69

    .line 1073
    invoke-static {v5, v2, v4}, Lkc/j1;->u(IIZ)Lorg/telegram/ui/Components/UItem;

    .line 1076
    move-result-object v2

    .line 1077
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1080
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramStickerPackOwner:I

    .line 1082
    const-wide v4, 0x77a97a3ef1adfd68L

    .line 1087
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 1090
    move-result-object v4

    .line 1091
    invoke-static {v4, v7}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 1094
    move-result v4

    .line 1095
    const/16 v5, 0x6a

    .line 1097
    invoke-static {v5, v2, v4}, Lkc/j1;->u(IIZ)Lorg/telegram/ui/Components/UItem;

    .line 1100
    move-result-object v2

    .line 1101
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1104
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramForwardsCounter:I

    .line 1106
    const-wide v4, 0x77a97a18f1adfd68L

    .line 1111
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 1114
    move-result-object v4

    .line 1115
    invoke-static {v4, v7}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 1118
    move-result v4

    .line 1119
    const/16 v5, 0x6b

    .line 1121
    invoke-static {v5, v2, v4}, Lkc/j1;->u(IIZ)Lorg/telegram/ui/Components/UItem;

    .line 1124
    move-result-object v2

    .line 1125
    const/16 v4, -0xa

    .line 1127
    invoke-static {v0, v2, v4, v3}, Lj2/t;->w(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UItem;ILjava/lang/CharSequence;)V

    .line 1130
    return-void

    .line 1131
    :catchall_0
    move-exception v0

    .line 1132
    :try_start_1
    monitor-exit v4

    .line 1133
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final f(Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramProfileHeader:I

    .line 3
    invoke-static {v0, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 6
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramHideAccountPhone:I

    .line 8
    sget-object v1, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    const-wide v1, 0x77a981a6f1adfd68L

    .line 15
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v1, v2}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 23
    move-result v1

    .line 24
    const/16 v3, 0xa

    .line 26
    invoke-static {v3, v0, v1}, Lkc/j1;->u(IIZ)Lorg/telegram/ui/Components/UItem;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramShowPeerId:I

    .line 35
    invoke-static {}, Lac/c1;->E()Z

    .line 38
    move-result v1

    .line 39
    const/16 v3, 0x1a

    .line 41
    invoke-static {v3, v0, v1}, Lkc/j1;->u(IIZ)Lorg/telegram/ui/Components/UItem;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramJoinDate:I

    .line 50
    const-wide v3, 0x77a979f6f1adfd68L

    .line 55
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-static {v1, v3}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 63
    move-result v1

    .line 64
    const/16 v4, 0x6c

    .line 66
    invoke-static {v4, v0, v1}, Lkc/j1;->u(IIZ)Lorg/telegram/ui/Components/UItem;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramProfileNameSwitch:I

    .line 75
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramProfileNameSwitchInfo:I

    .line 77
    const-wide v4, 0x77a98180f1adfd68L

    .line 82
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 85
    move-result-object v4

    .line 86
    invoke-static {v4, v3}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 89
    move-result v4

    .line 90
    const/16 v5, 0x16

    .line 92
    invoke-static {v5, v0, v1, v4}, Lkc/j1;->s(IIIZ)Lorg/telegram/ui/Components/UItem;

    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    invoke-static {}, Lac/n0;->j()Z

    .line 102
    move-result v0

    .line 103
    const/4 v1, 0x0

    .line 104
    if-eqz v0, :cond_1

    .line 106
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramBadge:I

    .line 108
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    invoke-static {}, Lac/n0;->o()I

    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_0

    .line 118
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramBadgeNone:I

    .line 120
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 123
    move-result-object v4

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    move-object v4, v1

    .line 126
    :goto_0
    const/16 v5, 0x18

    .line 128
    invoke-static {v5, v0, v4}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    :cond_1
    const/4 v0, -0x1

    .line 136
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramStoriesAndArchive:I

    .line 145
    invoke-static {v0, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 148
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramStoriesHideList:I

    .line 150
    invoke-static {}, Lac/r4;->a()V

    .line 153
    sget-boolean v4, Lac/r4;->c:Z

    .line 155
    const/16 v5, 0x6d

    .line 157
    invoke-static {v5, v0, v4}, Lkc/j1;->u(IIZ)Lorg/telegram/ui/Components/UItem;

    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramStoriesHideProfile:I

    .line 166
    invoke-static {}, Lac/r4;->a()V

    .line 169
    sget-boolean v4, Lac/r4;->d:Z

    .line 171
    const/16 v5, 0x6e

    .line 173
    invoke-static {v5, v0, v4}, Lkc/j1;->u(IIZ)Lorg/telegram/ui/Components/UItem;

    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramStoriesHidePosting:I

    .line 182
    invoke-static {}, Lac/r4;->a()V

    .line 185
    sget-boolean v4, Lac/r4;->e:Z

    .line 187
    const/16 v5, 0x6f

    .line 189
    invoke-static {v5, v0, v4}, Lkc/j1;->u(IIZ)Lorg/telegram/ui/Components/UItem;

    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramOpenArchiveOnPull:I

    .line 198
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramOpenArchiveOnPullInfo:I

    .line 200
    const-wide v5, 0x77a9813ef1adfd68L

    .line 205
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 208
    move-result-object v5

    .line 209
    invoke-static {v5, v3}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 212
    move-result v5

    .line 213
    const/16 v6, 0x20

    .line 215
    invoke-static {v6, v0, v4, v5}, Lkc/j1;->s(IIIZ)Lorg/telegram/ui/Components/UItem;

    .line 218
    move-result-object v0

    .line 219
    const/4 v4, -0x2

    .line 220
    invoke-static {p1, v0, v4, v1}, Lj2/t;->w(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UItem;ILjava/lang/CharSequence;)V

    .line 223
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramCategoryGifts:I

    .line 225
    invoke-static {v0, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 228
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramBulkGifts:I

    .line 230
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramBulkGiftsInfo:I

    .line 232
    const-wide v5, 0x77a981dcf1adfd68L

    .line 237
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 240
    move-result-object v5

    .line 241
    invoke-static {v5, v2}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 244
    move-result v5

    .line 245
    const/4 v6, 0x7

    .line 246
    invoke-static {v6, v0, v4, v5}, Lkc/j1;->s(IIIZ)Lorg/telegram/ui/Components/UItem;

    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramScheduledGifts:I

    .line 255
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramScheduledGiftsSettingInfo:I

    .line 257
    invoke-static {}, Lac/c1;->w()Z

    .line 260
    move-result v5

    .line 261
    const/16 v6, 0xe

    .line 263
    invoke-static {v6, v0, v4, v5}, Lkc/j1;->s(IIIZ)Lorg/telegram/ui/Components/UItem;

    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    invoke-static {}, Lac/c1;->w()Z

    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_2

    .line 276
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 278
    invoke-static {v0}, Lac/l3;->d(I)Lac/l3;

    .line 281
    move-result-object v0

    .line 282
    iget-object v0, v0, Lac/l3;->c:Ljava/util/ArrayList;

    .line 284
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 287
    move-result v0

    .line 288
    if-lez v0, :cond_2

    .line 290
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramScheduledGiftsTitle:I

    .line 292
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 295
    move-result-object v4

    .line 296
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 299
    move-result-object v0

    .line 300
    const/16 v5, 0x11

    .line 302
    invoke-static {v5, v4, v0}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    :cond_2
    const/4 v0, -0x3

    .line 310
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramLockHeader:I

    .line 319
    invoke-static {v0, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 322
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramLockArchive:I

    .line 324
    invoke-static {}, Lac/y1;->b()V

    .line 327
    sget-boolean v4, Lac/y1;->d:Z

    .line 329
    const/16 v5, 0x33

    .line 331
    invoke-static {v5, v0, v4}, Lkc/j1;->u(IIZ)Lorg/telegram/ui/Components/UItem;

    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramLockSecret:I

    .line 340
    invoke-static {}, Lac/y1;->b()V

    .line 343
    sget-boolean v4, Lac/y1;->e:Z

    .line 345
    const/16 v5, 0x34

    .line 347
    invoke-static {v5, v0, v4}, Lkc/j1;->u(IIZ)Lorg/telegram/ui/Components/UItem;

    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramLockSaved:I

    .line 356
    invoke-static {}, Lac/y1;->b()V

    .line 359
    sget-boolean v4, Lac/y1;->f:Z

    .line 361
    const/16 v5, 0x35

    .line 363
    invoke-static {v5, v0, v4}, Lkc/j1;->u(IIZ)Lorg/telegram/ui/Components/UItem;

    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramLockDelete:I

    .line 372
    invoke-static {}, Lac/y1;->b()V

    .line 375
    sget-boolean v4, Lac/y1;->g:Z

    .line 377
    const/16 v5, 0x36

    .line 379
    invoke-static {v5, v0, v4}, Lkc/j1;->u(IIZ)Lorg/telegram/ui/Components/UItem;

    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramLockGrace:I

    .line 388
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 391
    move-result-object v0

    .line 392
    invoke-static {}, Lac/y1;->b()V

    .line 395
    sget v4, Lac/y1;->h:I

    .line 397
    invoke-static {v4}, Lkc/j1;->h(I)Ljava/lang/String;

    .line 400
    move-result-object v4

    .line 401
    const/16 v5, 0x7b

    .line 403
    invoke-static {v5, v0, v4}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    invoke-static {}, Lac/y1;->b()V

    .line 413
    sget-object v0, Lac/y1;->i:Ljava/util/HashSet;

    .line 415
    monitor-enter v0

    .line 416
    :try_start_0
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 419
    move-result v4

    .line 420
    monitor-exit v0

    .line 421
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v4, :cond_3

    .line 423
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramLockClearChats:I

    .line 425
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 428
    move-result-object v0

    .line 429
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 432
    move-result-object v4

    .line 433
    const/16 v5, 0x37

    .line 435
    invoke-static {v5, v0, v4}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    :cond_3
    const/16 v0, -0xe

    .line 444
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramLockInfo:I

    .line 446
    invoke-static {v4, v0, p1}, Lj2/t;->r(IILjava/util/ArrayList;)V

    .line 449
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramHaptics:I

    .line 451
    invoke-static {v0, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 454
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramHapticsLevelOff:I

    .line 456
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 459
    move-result-object v0

    .line 460
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramHapticsLevelSoft:I

    .line 462
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 465
    move-result-object v4

    .line 466
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramHapticsLevelNormal:I

    .line 468
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 471
    move-result-object v5

    .line 472
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramHapticsLevelStrong:I

    .line 474
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 477
    move-result-object v6

    .line 478
    filled-new-array {v0, v4, v5, v6}, [Ljava/lang/String;

    .line 481
    move-result-object v0

    .line 482
    invoke-static {}, Lac/q1;->d()V

    .line 485
    sget-boolean v4, Lac/q1;->h:Z

    .line 487
    const/4 v5, 0x2

    .line 488
    if-nez v4, :cond_4

    .line 490
    move v4, v2

    .line 491
    goto :goto_1

    .line 492
    :cond_4
    sget v4, Lac/q1;->i:I

    .line 494
    const/16 v6, 0x4b

    .line 496
    if-ge v4, v6, :cond_5

    .line 498
    move v4, v3

    .line 499
    goto :goto_1

    .line 500
    :cond_5
    const/16 v6, 0x87

    .line 502
    if-ge v4, v6, :cond_6

    .line 504
    move v4, v5

    .line 505
    goto :goto_1

    .line 506
    :cond_6
    const/4 v4, 0x3

    .line 507
    :goto_1
    new-instance v6, Lkc/c1;

    .line 509
    const/4 v7, 0x6

    .line 510
    invoke-direct {v6, p0, v7}, Lkc/c1;-><init>(Lkc/j1;I)V

    .line 513
    sget v7, Llc/i3;->a:I

    .line 515
    const-class v7, Llc/i3;

    .line 517
    invoke-static {v7}, Lorg/telegram/ui/Components/UItem;->ofFactory(Ljava/lang/Class;)Lorg/telegram/ui/Components/UItem;

    .line 520
    move-result-object v7

    .line 521
    const/16 v8, 0x82

    .line 523
    iput v8, v7, Lorg/telegram/ui/Components/UItem;->id:I

    .line 525
    iput-object v0, v7, Lorg/telegram/ui/Components/UItem;->texts:[Ljava/lang/String;

    .line 527
    iput-object v1, v7, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 529
    iput v4, v7, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 531
    iput-boolean v2, v7, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 533
    iput-object v6, v7, Lorg/telegram/ui/Components/UItem;->intCallback:Lorg/telegram/messenger/Utilities$Callback;

    .line 535
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramHapticsTune:I

    .line 540
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 543
    move-result-object v0

    .line 544
    sget v4, Lkc/o1;->b:I

    .line 546
    invoke-static {}, Lac/q1;->d()V

    .line 549
    sget-boolean v4, Lac/q1;->h:Z

    .line 551
    if-nez v4, :cond_7

    .line 553
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramDisabled:I

    .line 555
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 558
    move-result-object v2

    .line 559
    goto :goto_3

    .line 560
    :cond_7
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramHapticsActive:I

    .line 562
    invoke-static {}, Lac/q1;->d()V

    .line 565
    sget-object v6, Lac/q1;->b:Ljava/util/LinkedHashMap;

    .line 567
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 570
    move-result-object v6

    .line 571
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 574
    move-result-object v6

    .line 575
    move v7, v2

    .line 576
    :cond_8
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    move-result v8

    .line 580
    if-eqz v8, :cond_9

    .line 582
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    move-result-object v8

    .line 586
    check-cast v8, Lac/o1;

    .line 588
    sget-object v9, Lac/q1;->j:[Z

    .line 590
    iget v8, v8, Lac/o1;->f:I

    .line 592
    aget-boolean v9, v9, v8

    .line 594
    if-eqz v9, :cond_8

    .line 596
    sget-object v9, Lac/q1;->k:[Lec/a;

    .line 598
    aget-object v8, v9, v8

    .line 600
    invoke-virtual {v8}, Lec/a;->a()Z

    .line 603
    move-result v8

    .line 604
    if-nez v8, :cond_8

    .line 606
    add-int/lit8 v7, v7, 0x1

    .line 608
    goto :goto_2

    .line 609
    :cond_9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    move-result-object v6

    .line 613
    sget-object v7, Lac/q1;->b:Ljava/util/LinkedHashMap;

    .line 615
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    .line 618
    move-result v7

    .line 619
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 622
    move-result-object v7

    .line 623
    new-array v5, v5, [Ljava/lang/Object;

    .line 625
    aput-object v6, v5, v2

    .line 627
    aput-object v7, v5, v3

    .line 629
    invoke-static {v4, v5}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 632
    move-result-object v2

    .line 633
    :goto_3
    const/16 v3, 0x5e

    .line 635
    invoke-static {v3, v0, v2}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 638
    move-result-object v0

    .line 639
    const/16 v2, -0xa

    .line 641
    invoke-static {p1, v0, v2, v1}, Lj2/t;->w(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UItem;ILjava/lang/CharSequence;)V

    .line 644
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_chats_remove:I

    .line 646
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramDeleteMyMessages:I

    .line 648
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 651
    move-result-object v1

    .line 652
    const/16 v2, 0x62

    .line 654
    invoke-static {v2, v0, v1}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UItem;->red()Lorg/telegram/ui/Components/UItem;

    .line 661
    move-result-object v0

    .line 662
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 665
    const/16 v0, -0x20

    .line 667
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramDeleteMyMessagesInfo:I

    .line 669
    invoke-static {v1, v0, p1}, Lj2/t;->r(IILjava/util/ArrayList;)V

    .line 672
    return-void

    .line 673
    :catchall_0
    move-exception p1

    .line 674
    :try_start_1
    monitor-exit v0

    .line 675
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    iget v2, v1, Lkc/j1;->c:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4f

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    if-eq v2, v8, :cond_40

    const/4 v10, 0x5

    if-eq v2, v10, :cond_3f

    const/4 v11, 0x6

    if-eq v2, v11, :cond_29

    const/4 v12, 0x7

    if-eq v2, v12, :cond_28

    .line 2
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramMaterialDesign3:I

    .line 3
    invoke-static {v2, v0}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 4
    sget-object v2, Llc/n3;->n:[I

    .line 5
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->md3ProfileTabs:Z

    .line 6
    sget-boolean v13, Lorg/telegram/messenger/SharedConfig;->md3ChatList:Z

    if-eqz v13, :cond_0

    or-int/lit8 v2, v2, 0x2

    .line 7
    :cond_0
    sget-boolean v13, Lorg/telegram/messenger/SharedConfig;->md3Sections:Z

    if-eqz v13, :cond_1

    or-int/lit8 v2, v2, 0x4

    .line 8
    :cond_1
    sget-boolean v13, Lorg/telegram/messenger/SharedConfig;->md3Controls:Z

    if-eqz v13, :cond_2

    or-int/lit8 v2, v2, 0x8

    .line 9
    :cond_2
    sget-boolean v13, Lorg/telegram/messenger/SharedConfig;->md3Menus:Z

    if-eqz v13, :cond_3

    or-int/lit8 v2, v2, 0x10

    .line 10
    :cond_3
    invoke-static {}, Lac/c1;->q()I

    move-result v13

    if-ne v13, v6, :cond_4

    const/high16 v13, 0x10000

    or-int/2addr v2, v13

    .line 11
    :cond_4
    invoke-static {}, Llc/x;->e()Z

    move-result v13

    if-eqz v13, :cond_5

    or-int/lit8 v2, v2, 0x20

    .line 12
    :cond_5
    invoke-static {}, Lac/s;->b()V

    .line 13
    sget-boolean v13, Lac/s;->d:Z

    if-eqz v13, :cond_6

    or-int/lit8 v2, v2, 0x40

    .line 14
    :cond_6
    invoke-static {}, Llc/x;->i()I

    move-result v13

    const/16 v14, 0x8

    shl-int/2addr v13, v14

    or-int/2addr v2, v13

    .line 15
    sget v13, Llc/l3;->a:I

    .line 16
    const-class v13, Llc/l3;

    invoke-static {v13}, Lorg/telegram/ui/Components/UItem;->ofFactory(Ljava/lang/Class;)Lorg/telegram/ui/Components/UItem;

    move-result-object v13

    const/16 v15, 0x81

    .line 17
    iput v15, v13, Lorg/telegram/ui/Components/UItem;->id:I

    .line 18
    iput v2, v13, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 19
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramMaterialAppBar:I

    sget v13, Lorg/telegram/messenger/R$string;->OpexgramMaterialAppBarInfo:I

    .line 21
    invoke-static {}, Lac/s;->b()V

    .line 22
    sget-boolean v15, Lac/s;->d:Z

    const/16 v11, 0x96

    .line 23
    invoke-static {v11, v2, v13, v15}, Lkc/j1;->s(IIIZ)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-static {}, Lac/s;->b()V

    .line 25
    sget-boolean v2, Lac/s;->d:Z

    const/16 v11, 0x1f

    if-eqz v2, :cond_8

    .line 26
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v11, :cond_8

    .line 27
    sget v13, Lorg/telegram/messenger/R$string;->OpexgramAppBarBackground:I

    .line 28
    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Llc/h6;->b(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    .line 29
    sget v15, Lorg/telegram/messenger/R$string;->OpexgramAppBarTone:I

    .line 30
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v15

    sget v16, Lorg/telegram/messenger/R$string;->OpexgramAppBarBlur:I

    .line 31
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v15, v4}, [Ljava/lang/String;

    move-result-object v4

    .line 32
    invoke-static {}, Lac/s;->b()V

    .line 33
    sget v15, Lac/s;->e:I

    if-ne v15, v6, :cond_7

    if-lt v2, v11, :cond_7

    move v2, v6

    goto :goto_0

    :cond_7
    move v2, v7

    .line 34
    :goto_0
    new-instance v15, Lkc/c1;

    invoke-direct {v15, v1, v5}, Lkc/c1;-><init>(Lkc/j1;I)V

    const/16 v11, 0x97

    .line 35
    invoke-static {v11, v13, v4, v2, v15}, Llc/h3;->a(ILjava/lang/CharSequence;[Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    :cond_8
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramMaterialContainers:I

    sget v4, Lorg/telegram/messenger/R$string;->OpexgramMaterialContainersInfo:I

    sget-boolean v11, Lorg/telegram/messenger/SharedConfig;->md3Sections:Z

    invoke-static {v3, v2, v4, v11}, Lkc/j1;->s(IIIZ)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->md3Sections:Z

    if-eqz v2, :cond_a

    const-wide v10, 0x77a98050f1adfd68L

    .line 38
    invoke-static {v3, v6, v12, v10, v11}, Lw7/g5;->b(IIIJ)I

    move-result v4

    .line 39
    sget v10, Lorg/telegram/messenger/R$string;->OpexgramSectionGap:I

    .line 40
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v19

    if-eq v4, v3, :cond_9

    move/from16 v24, v6

    goto :goto_1

    :cond_9
    move/from16 v24, v7

    :goto_1
    new-instance v10, Lkc/b1;

    invoke-direct {v10, v5}, Lkc/b1;-><init>(I)V

    new-instance v11, Lkc/c1;

    invoke-direct {v11, v1, v8}, Lkc/c1;-><init>(Lkc/j1;I)V

    new-instance v12, Lkc/d1;

    invoke-direct {v12, v1, v3}, Lkc/d1;-><init>(Lkc/j1;I)V

    const/16 v22, 0x1

    const/16 v18, 0x4b

    const/16 v20, 0x1

    const/16 v21, 0x7

    move/from16 v23, v4

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    .line 41
    invoke-static/range {v18 .. v27}, Llc/z5;->a(ILjava/lang/String;IIIIZLorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/UItem;

    move-result-object v4

    .line 42
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    :cond_a
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramMaterialControls:I

    sget v10, Lorg/telegram/messenger/R$string;->OpexgramMaterialControlsInfo:I

    sget-boolean v11, Lorg/telegram/messenger/SharedConfig;->md3Controls:Z

    invoke-static {v8, v4, v10, v11}, Lkc/j1;->s(IIIZ)Lorg/telegram/ui/Components/UItem;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    sget-boolean v4, Lorg/telegram/messenger/SharedConfig;->md3Controls:Z

    if-eqz v4, :cond_10

    .line 45
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramSliders:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 46
    invoke-static {}, Lac/c1;->J()Z

    move-result v10

    if-eqz v10, :cond_d

    .line 47
    sget v10, Lorg/telegram/messenger/R$string;->OpexgramValuePair:I

    .line 48
    invoke-static {}, Lac/c1;->L()I

    move-result v11

    .line 49
    sget-object v12, Llc/e6;->n:[I

    move v13, v7

    :goto_2
    sget-object v15, Llc/e6;->l:[I

    if-ge v13, v5, :cond_c

    .line 50
    aget v15, v15, v13

    if-ne v15, v11, :cond_b

    .line 51
    aget v11, v12, v13

    goto :goto_3

    :cond_b
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    .line 52
    :cond_c
    aget v11, v12, v7

    .line 53
    :goto_3
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v11

    sget v12, Lorg/telegram/messenger/R$string;->OpexgramPresetCustom:I

    .line 54
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-array v13, v5, [Ljava/lang/Object;

    aput-object v11, v13, v7

    aput-object v12, v13, v6

    .line 55
    invoke-static {v10, v13}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    .line 56
    :cond_d
    invoke-static {}, Lac/c1;->L()I

    move-result v10

    .line 57
    sget-object v11, Llc/e6;->n:[I

    move v12, v7

    :goto_4
    sget-object v13, Llc/e6;->l:[I

    if-ge v12, v5, :cond_f

    .line 58
    aget v13, v13, v12

    if-ne v13, v10, :cond_e

    .line 59
    aget v10, v11, v12

    goto :goto_5

    :cond_e
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    .line 60
    :cond_f
    aget v10, v11, v7

    .line 61
    :goto_5
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_6
    const/16 v11, 0x4f

    .line 62
    invoke-static {v11, v4, v10}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    :cond_10
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramMaterialChatList:I

    sget v10, Lorg/telegram/messenger/R$string;->OpexgramMaterialChatListInfo:I

    sget-boolean v11, Lorg/telegram/messenger/SharedConfig;->md3ChatList:Z

    const/16 v12, 0x23

    invoke-static {v12, v4, v10, v11}, Lkc/j1;->s(IIIZ)Lorg/telegram/ui/Components/UItem;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramMaterialProfileTabs:I

    sget v10, Lorg/telegram/messenger/R$string;->OpexgramMaterialProfileTabsInfo:I

    sget-boolean v11, Lorg/telegram/messenger/SharedConfig;->md3ProfileTabs:Z

    const/16 v12, 0x19

    invoke-static {v12, v4, v10, v11}, Lkc/j1;->s(IIIZ)Lorg/telegram/ui/Components/UItem;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramMenuStyle:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 66
    sget-boolean v10, Lorg/telegram/messenger/SharedConfig;->md3Menus:Z

    const/4 v11, -0x1

    if-eqz v10, :cond_11

    invoke-static {}, Lac/c1;->q()I

    move-result v10

    goto :goto_7

    :cond_11
    move v10, v11

    :goto_7
    if-ne v10, v11, :cond_12

    .line 67
    sget v10, Lorg/telegram/messenger/R$string;->OpexgramFoldersStyleTelegram:I

    goto :goto_8

    :cond_12
    if-ne v10, v6, :cond_13

    .line 68
    sget v10, Lorg/telegram/messenger/R$string;->OpexgramMenuStyleSegments:I

    goto :goto_8

    .line 69
    :cond_13
    sget v10, Lorg/telegram/messenger/R$string;->OpexgramMenuStyleGroups:I

    .line 70
    :goto_8
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0x83

    .line 71
    invoke-static {v12, v4, v10}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramMaterialSearch:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Llc/h6;->b(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const/16 v10, 0x8e

    invoke-static {v10, v4}, Lorg/telegram/ui/Components/UItem;->asCheck(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    move-result-object v4

    .line 73
    invoke-static {}, Lac/c1;->p()Z

    move-result v10

    invoke-virtual {v4, v10}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    move-result-object v4

    .line 74
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    sget-object v4, Lwb/h;->t:Landroid/view/animation/PathInterpolator;

    .line 76
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x22

    if-lt v4, v10, :cond_14

    .line 77
    sget v12, Lorg/telegram/messenger/R$string;->OpexgramPredictiveBack:I

    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Llc/h6;->b(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    const/16 v13, 0x8f

    invoke-static {v13, v12}, Lorg/telegram/ui/Components/UItem;->asCheck(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    move-result-object v12

    const-wide v18, 0x77a97c90f1adfd68L

    .line 78
    invoke-static/range {v18 .. v19}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v6}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v13

    .line 79
    invoke-virtual {v12, v13}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    move-result-object v12

    .line 80
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    invoke-static/range {v18 .. v19}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_14

    .line 82
    sget v12, Lorg/telegram/messenger/R$string;->OpexgramPredictiveBackMotion:I

    .line 83
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 84
    sget v13, Lorg/telegram/messenger/R$string;->OpexgramFolderSwipeSpringStandard:I

    .line 85
    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v13

    sget v15, Lorg/telegram/messenger/R$string;->OpexgramFolderSwipeSpringExpressive:I

    .line 86
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v13, v15}, [Ljava/lang/String;

    move-result-object v13

    const-wide v2, 0x77a97c70f1adfd68L

    .line 87
    invoke-static {v6, v7, v6, v2, v3}, Lw7/g5;->b(IIIJ)I

    move-result v2

    .line 88
    new-instance v3, Lff/q;

    const/16 v15, 0x15

    invoke-direct {v3, v15}, Lff/q;-><init>(I)V

    const/16 v15, 0x90

    .line 89
    invoke-static {v15, v12, v13, v2, v3}, Llc/h3;->a(ILjava/lang/CharSequence;[Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    :cond_14
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramScrollEdgeScale:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Llc/h6;->b(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    sget v3, Lorg/telegram/messenger/R$string;->OpexgramScrollEdgeScaleInfo:I

    .line 91
    invoke-static {}, Lac/m3;->b()V

    .line 92
    sget-boolean v12, Lac/m3;->d:Z

    const/16 v13, 0x94

    .line 93
    invoke-static {v13, v3, v2, v12}, Lkc/j1;->t(IILjava/lang/CharSequence;Z)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    invoke-static {}, Lac/m3;->b()V

    .line 95
    sget-boolean v2, Lac/m3;->d:Z

    const/16 v3, 0x21

    if-eqz v2, :cond_16

    if-lt v4, v3, :cond_16

    .line 96
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramSliderStyle:I

    .line 97
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 98
    sget v12, Lorg/telegram/messenger/R$string;->OpexgramScrollEdgeShrink:I

    .line 99
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget v13, Lorg/telegram/messenger/R$string;->OpexgramScrollEdgeDrum:I

    .line 100
    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    .line 101
    invoke-static {}, Lac/m3;->b()V

    .line 102
    sget v13, Lac/m3;->e:I

    if-ne v13, v6, :cond_15

    if-lt v4, v3, :cond_15

    move v13, v6

    goto :goto_9

    :cond_15
    move v13, v7

    .line 103
    :goto_9
    new-instance v15, Lff/q;

    const/16 v10, 0x16

    invoke-direct {v15, v10}, Lff/q;-><init>(I)V

    const/16 v10, 0x95

    .line 104
    invoke-static {v10, v2, v12, v13, v15}, Llc/h3;->a(ILjava/lang/CharSequence;[Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    :cond_16
    sget-object v2, Lcc/i;->a:[Ljava/lang/String;

    const/16 v2, 0x1a

    if-lt v4, v2, :cond_18

    .line 106
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramFont:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Llc/h6;->b(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    .line 107
    invoke-static {}, Lac/i1;->b()V

    .line 108
    sget-object v4, Lac/i1;->b:Ljava/lang/String;

    .line 109
    invoke-static {v4}, Lcc/b;->b(Ljava/lang/String;)Lcc/b;

    move-result-object v4

    if-nez v4, :cond_17

    .line 110
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramFontSystem:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_17
    iget-object v4, v4, Lcc/b;->b:Ljava/lang/String;

    :goto_a
    const/16 v10, 0x8d

    .line 111
    invoke-static {v10, v2, v4}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    :cond_18
    invoke-static {v11, v9}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    .line 113
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramShapeHeader:I

    .line 115
    invoke-static {v2, v0}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 116
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramRounding:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v4, Lorg/telegram/messenger/R$drawable;->media_crop:I

    .line 117
    sget-object v10, Lac/f3;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    const-wide/16 v21, 0x1f

    mul-long v12, v12, v21

    .line 118
    invoke-static {}, Lac/v;->a()V

    .line 119
    sget-wide v21, Lac/v;->i:J

    add-long v12, v12, v21

    .line 120
    iget-object v10, v1, Lkc/j1;->f:Llc/l5;

    new-instance v15, Lkc/f1;

    invoke-direct {v15, v1, v7}, Lkc/f1;-><init>(Lkc/j1;I)V

    .line 121
    sget v21, Llc/k5;->a:I

    .line 122
    const-class v21, Llc/k5;

    invoke-static/range {v21 .. v21}, Lorg/telegram/ui/Components/UItem;->ofFactory(Ljava/lang/Class;)Lorg/telegram/ui/Components/UItem;

    move-result-object v11

    .line 123
    iput v14, v11, Lorg/telegram/ui/Components/UItem;->id:I

    .line 124
    iput-object v2, v11, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 125
    iput v4, v11, Lorg/telegram/ui/Components/UItem;->iconResId:I

    .line 126
    iput-wide v12, v11, Lorg/telegram/ui/Components/UItem;->longValue:J

    .line 127
    iput-object v10, v11, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 128
    iput-object v15, v11, Lorg/telegram/ui/Components/UItem;->clickCallback:Landroid/view/View$OnClickListener;

    .line 129
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramAvatarShape:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget v10, Lorg/telegram/messenger/R$drawable;->msg_openprofile:I

    .line 131
    invoke-static {}, Lac/v;->a()V

    .line 132
    sget-boolean v2, Lac/v;->f:Z

    if-nez v2, :cond_19

    .line 133
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramDisabled:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    goto :goto_c

    .line 134
    :cond_19
    invoke-static {v7}, Lac/v;->g(I)I

    move-result v11

    move v12, v7

    :goto_b
    const/4 v2, 0x5

    if-ge v12, v2, :cond_1b

    .line 135
    invoke-static {v12}, Lac/v;->g(I)I

    move-result v13

    if-eq v13, v11, :cond_1a

    .line 136
    sget v11, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeMixed:I

    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_c

    :cond_1a
    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    .line 137
    :cond_1b
    invoke-static {v11}, Llc/c1;->h(I)I

    move-result v11

    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 138
    :goto_c
    sget-object v12, Llc/w5;->z:[I

    .line 139
    invoke-static {}, Lac/v;->a()V

    .line 140
    sget-boolean v12, Lac/v;->f:Z

    if-nez v12, :cond_1c

    move v12, v7

    const/4 v13, 0x5

    goto :goto_e

    .line 141
    :cond_1c
    invoke-static {v7}, Lac/v;->g(I)I

    move-result v12

    move v2, v6

    const/4 v13, 0x5

    :goto_d
    if-ge v2, v13, :cond_1e

    .line 142
    invoke-static {v2}, Lac/v;->g(I)I

    move-result v15

    if-eq v15, v12, :cond_1d

    const/4 v12, -0x1

    goto :goto_e

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    .line 143
    :cond_1e
    :goto_e
    invoke-static {}, Lac/v;->a()V

    move v2, v14

    .line 144
    sget-wide v14, Lac/v;->i:J

    move/from16 v18, v2

    .line 145
    new-instance v2, Lkc/c1;

    invoke-direct {v2, v1, v13}, Lkc/c1;-><init>(Lkc/j1;I)V

    new-instance v13, Lkc/f1;

    invoke-direct {v13, v1, v6}, Lkc/f1;-><init>(Lkc/j1;I)V

    .line 146
    sget v21, Llc/v5;->a:I

    .line 147
    const-class v21, Llc/v5;

    invoke-static/range {v21 .. v21}, Lorg/telegram/ui/Components/UItem;->ofFactory(Ljava/lang/Class;)Lorg/telegram/ui/Components/UItem;

    move-result-object v5

    const/16 v3, 0x17

    .line 148
    iput v3, v5, Lorg/telegram/ui/Components/UItem;->id:I

    .line 149
    iput-object v4, v5, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 150
    iput v10, v5, Lorg/telegram/ui/Components/UItem;->iconResId:I

    .line 151
    iput-object v11, v5, Lorg/telegram/ui/Components/UItem;->textValue:Ljava/lang/CharSequence;

    .line 152
    iput v12, v5, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 153
    iput-wide v14, v5, Lorg/telegram/ui/Components/UItem;->longValue:J

    .line 154
    iput-object v2, v5, Lorg/telegram/ui/Components/UItem;->intCallback:Lorg/telegram/messenger/Utilities$Callback;

    .line 155
    iput-object v13, v5, Lorg/telegram/ui/Components/UItem;->clickCallback:Landroid/view/View$OnClickListener;

    .line 156
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramBubbleTails:I

    const-wide v3, 0x77a97cc0f1adfd68L

    .line 158
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v3

    const/16 v4, 0x30

    .line 159
    invoke-static {v4, v2, v3}, Lkc/j1;->u(IIZ)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    const/4 v3, -0x2

    .line 160
    invoke-static {v0, v2, v3, v9}, Lj2/t;->w(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UItem;ILjava/lang/CharSequence;)V

    .line 161
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramGlassHeader:I

    .line 162
    invoke-static {v2, v0}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 163
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramPopupGlass:I

    sget-boolean v3, Lorg/telegram/messenger/SharedConfig;->popupGlass:Z

    const/16 v4, 0x9

    invoke-static {v4, v2, v3}, Lkc/j1;->u(IIZ)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramGlassHighlights:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Llc/h6;->b(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const/16 v3, 0x9c

    invoke-static {v3, v2}, Lorg/telegram/ui/Components/UItem;->asCheck(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    .line 165
    invoke-static {}, Lac/k1;->a()V

    .line 166
    sget-boolean v3, Lac/k1;->d:Z

    .line 167
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    .line 168
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramGlassMessages:I

    .line 170
    invoke-static {}, Lac/l1;->a()V

    .line 171
    sget-boolean v3, Lac/l1;->c:Z

    const/16 v4, 0x26

    .line 172
    invoke-static {v4, v2, v3}, Lkc/j1;->u(IIZ)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    invoke-static {}, Lac/l1;->a()V

    .line 174
    sget-boolean v2, Lac/l1;->c:Z

    if-eqz v2, :cond_20

    .line 175
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramGlassMessagesTransparency:I

    .line 176
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v24

    .line 177
    invoke-static {}, Lac/l1;->a()V

    .line 178
    sget v28, Lac/l1;->d:I

    .line 179
    invoke-static {}, Lac/l1;->a()V

    .line 180
    sget v2, Lac/l1;->d:I

    const/16 v3, 0x37

    if-ne v2, v3, :cond_1f

    move v2, v6

    goto :goto_f

    :cond_1f
    move v2, v7

    :goto_f
    xor-int/lit8 v29, v2, 0x1

    .line 181
    new-instance v2, Lkc/b1;

    invoke-direct {v2, v8}, Lkc/b1;-><init>(I)V

    new-instance v3, Lff/q;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Lff/q;-><init>(I)V

    new-instance v4, Lkc/d1;

    invoke-direct {v4, v1, v6}, Lkc/d1;-><init>(Lkc/j1;I)V

    const/16 v27, 0x1

    const/16 v23, 0x27

    const/16 v25, 0xa

    const/16 v26, 0x64

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    .line 182
    invoke-static/range {v23 .. v32}, Llc/z5;->a(ILjava/lang/String;IIIIZLorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    .line 183
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramGlassMessagesBorder:I

    .line 185
    invoke-static {}, Lac/l1;->a()V

    .line 186
    sget-boolean v3, Lac/l1;->e:Z

    const/16 v4, 0x28

    .line 187
    invoke-static {v4, v2, v3}, Lkc/j1;->u(IIZ)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    :cond_20
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_21

    .line 189
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramChatEdgeBlur:I

    const-wide v3, 0x77a97c42f1adfd68L

    .line 190
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v3

    const/16 v4, 0x5b

    .line 191
    invoke-static {v4, v2, v3}, Lkc/j1;->u(IIZ)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    const/16 v2, -0x9

    .line 192
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramGlassMessagesInfo:I

    .line 193
    invoke-static {v3, v2, v0}, Lj2/t;->r(IILjava/util/ArrayList;)V

    .line 194
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramScreensHeader:I

    .line 195
    invoke-static {v2, v0}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 196
    sget v2, Lorg/telegram/messenger/R$drawable;->menu_add_tab_24:I

    sget v3, Lorg/telegram/messenger/R$string;->OpexgramMainTabs:I

    .line 197
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 198
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramMainTabsStyleGlass:I

    .line 199
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lorg/telegram/messenger/R$string;->OpexgramMainTabsStyleBar:I

    .line 200
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget v8, Lorg/telegram/messenger/R$string;->OpexgramMainTabsStyleFloating:I

    .line 201
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v4, v5, v8}, [Ljava/lang/String;

    move-result-object v4

    .line 202
    invoke-static {}, Llc/x;->i()I

    move-result v5

    aget-object v4, v4, v5

    const/16 v5, 0x21

    .line 203
    invoke-static {v5, v2, v3, v4}, Lorg/telegram/ui/Components/UItem;->asSettingsCell(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_jobtitle:I

    sget v3, Lorg/telegram/messenger/R$string;->OpexgramChatsHeader:I

    .line 205
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 206
    invoke-static {}, Lac/x0;->b()V

    .line 207
    sget-object v4, Lac/x0;->c:Ljava/lang/String;

    .line 208
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_22

    .line 209
    invoke-static {}, Lac/x0;->b()V

    .line 210
    sget-boolean v4, Lac/x0;->d:Z

    if-nez v4, :cond_22

    .line 211
    invoke-static {}, Lac/x0;->b()V

    .line 212
    sget-boolean v4, Lac/x0;->g:Z

    if-nez v4, :cond_22

    .line 213
    invoke-static {}, Lac/x0;->b()V

    .line 214
    sget v4, Lac/x0;->e:I

    if-ne v4, v6, :cond_22

    .line 215
    invoke-static {}, Lac/x0;->b()V

    .line 216
    sget v4, Lac/x0;->f:I

    if-ne v4, v6, :cond_22

    .line 217
    sget-object v4, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lorg/telegram/messenger/R$string;->AppName:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    .line 218
    :cond_22
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramChatsHeaderCustomized:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_10
    const/16 v5, 0x25

    .line 219
    invoke-static {v5, v2, v3, v4}, Lorg/telegram/ui/Components/UItem;->asSettingsCell(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_settings:I

    sget v3, Lorg/telegram/messenger/R$string;->OpexgramSettingsMenu:I

    .line 221
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget v4, Lkc/w2;->b:I

    .line 222
    sget-object v4, Lac/y3;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v5

    .line 223
    const-class v8, Lac/y3;

    monitor-enter v8

    .line 224
    :try_start_0
    invoke-static {}, Lac/y3;->b()V

    .line 225
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v4

    sget-object v10, Lac/y3;->e:Ljava/util/HashSet;

    invoke-virtual {v10}, Ljava/util/HashSet;->size()I

    move-result v10

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v4, v10

    monitor-exit v8

    sub-int/2addr v5, v4

    if-lez v5, :cond_23

    const-wide v10, 0x77a932b6f1adfd68L

    .line 226
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lkc/w2;->f()Ljava/lang/String;

    move-result-object v8

    sget v10, Lorg/telegram/messenger/R$string;->OpexgramSettingsMenuHiddenValue:I

    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v11, v6, [Ljava/lang/Object;

    aput-object v5, v11, v7

    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x2

    new-array v11, v10, [Ljava/lang/Object;

    aput-object v8, v11, v7

    aput-object v5, v11, v6

    invoke-static {v4, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_11

    .line 227
    :cond_23
    invoke-static {}, Lkc/w2;->f()Ljava/lang/String;

    move-result-object v4

    :goto_11
    const/16 v5, 0x3a

    .line 228
    invoke-static {v5, v2, v3, v4}, Lorg/telegram/ui/Components/UItem;->asSettingsCell(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    const/4 v3, -0x6

    .line 229
    invoke-static {v0, v2, v3, v9}, Lj2/t;->w(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UItem;ILjava/lang/CharSequence;)V

    .line 230
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramFolders:I

    .line 231
    invoke-static {v2, v0}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 232
    sget v2, Lorg/telegram/messenger/SharedConfig;->foldersStyle:I

    new-instance v3, Lkc/c1;

    const/4 v15, 0x3

    invoke-direct {v3, v1, v15}, Lkc/c1;-><init>(Lkc/j1;I)V

    sget v4, Llc/u2;->a:I

    .line 233
    const-class v4, Llc/u2;

    invoke-static {v4}, Lorg/telegram/ui/Components/UItem;->ofFactory(Ljava/lang/Class;)Lorg/telegram/ui/Components/UItem;

    move-result-object v4

    const/4 v5, 0x6

    .line 234
    iput v5, v4, Lorg/telegram/ui/Components/UItem;->id:I

    .line 235
    iput v2, v4, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 236
    iput-object v3, v4, Lorg/telegram/ui/Components/UItem;->intCallback:Lorg/telegram/messenger/Utilities$Callback;

    .line 237
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    sget v2, Llc/s2;->a:I

    .line 239
    const-class v2, Llc/s2;

    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->ofFactory(Ljava/lang/Class;)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    const/16 v3, 0x2f

    .line 240
    iput v3, v2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 241
    sget-object v3, Llc/t2;->h:[I

    .line 242
    invoke-static {}, Lac/c1;->g()I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    sget v4, Lorg/telegram/messenger/SharedConfig;->foldersStyle:I

    add-int/2addr v3, v4

    .line 243
    iput v3, v2, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 244
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramFolderTabsStyle:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 246
    invoke-static {}, Lac/c1;->g()I

    move-result v3

    if-eqz v3, :cond_25

    if-eq v3, v6, :cond_24

    .line 247
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramFolderTabsIconAndText:I

    goto :goto_12

    .line 248
    :cond_24
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramFolderTabsIcon:I

    goto :goto_12

    .line 249
    :cond_25
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramFolderTabsText:I

    .line 250
    :goto_12
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x29

    .line 251
    invoke-static {v4, v2, v3}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramFolderCounters:I

    const-wide v3, 0x77a97c24f1adfd68L

    .line 253
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v3

    const/16 v4, 0x31

    .line 254
    invoke-static {v4, v2, v3}, Lkc/j1;->u(IIZ)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramHideAllChatsFolder:I

    const-wide v3, 0x77a9809ef1adfd68L

    .line 256
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v3

    const/16 v4, 0x4e

    .line 257
    invoke-static {v4, v2, v3}, Lkc/j1;->u(IIZ)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramRememberLastFolder:I

    const-wide v3, 0x77a98114f1adfd68L

    .line 259
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v3

    const/16 v4, 0x22

    .line 260
    invoke-static {v4, v2, v3}, Lkc/j1;->u(IIZ)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramFolderSwipe:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Llc/h6;->b(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    sget v3, Lorg/telegram/messenger/R$string;->OpexgramFolderSwipeInfo:I

    .line 262
    invoke-static {}, Lac/c1;->e()Z

    move-result v4

    const/16 v5, 0x7c

    .line 263
    invoke-static {v5, v3, v2, v4}, Lkc/j1;->t(IILjava/lang/CharSequence;Z)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    invoke-static {}, Lac/c1;->e()Z

    move-result v2

    if-eqz v2, :cond_27

    const-wide v2, 0x77a97beaf1adfd68L

    .line 265
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v2

    move/from16 v3, v18

    invoke-static {v3, v2}, Lac/c1;->i(ILjava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lac/c1;->P(I)I

    move-result v13

    .line 266
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramFolderSwipeShrink:I

    .line 267
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eq v13, v3, :cond_26

    move v14, v6

    goto :goto_13

    :cond_26
    move v14, v7

    :goto_13
    new-instance v15, Lkc/b1;

    invoke-direct {v15, v6}, Lkc/b1;-><init>(I)V

    new-instance v2, Lff/q;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lff/q;-><init>(I)V

    new-instance v3, Lkc/d1;

    const/4 v10, 0x2

    invoke-direct {v3, v1, v10}, Lkc/d1;-><init>(Lkc/j1;I)V

    const/16 v8, 0x7d

    const/4 v10, 0x2

    const/16 v11, 0x14

    const/4 v12, 0x2

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    .line 268
    invoke-static/range {v8 .. v17}, Llc/z5;->a(ILjava/lang/String;IIIIZLorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramFolderSwipeSpring:I

    .line 270
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 271
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramOff:I

    .line 272
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget v4, Lorg/telegram/messenger/R$string;->OpexgramFolderSwipeSpringStandard:I

    .line 273
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lorg/telegram/messenger/R$string;->OpexgramFolderSwipeSpringExpressive:I

    .line 274
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    .line 275
    invoke-static {}, Lac/c1;->f()I

    move-result v4

    new-instance v5, Lff/q;

    const/16 v6, 0x14

    invoke-direct {v5, v6}, Lff/q;-><init>(I)V

    const/16 v6, 0x7e

    .line 276
    invoke-static {v6, v2, v3, v4, v5}, Llc/h3;->a(ILjava/lang/CharSequence;[Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    const/4 v2, -0x5

    .line 277
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramFolderTabsStyleInfo:I

    .line 278
    invoke-static {v3, v2, v0}, Lj2/t;->r(IILjava/util/ArrayList;)V

    return-void

    :catchall_0
    move-exception v0

    .line 279
    :try_start_1
    monitor-exit v8

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 280
    :cond_28
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramUpdatesHeader:I

    .line 281
    invoke-static {v2, v0}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 282
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramUpdatesAuto:I

    .line 283
    invoke-static {}, Lac/c5;->a()V

    .line 284
    sget-boolean v3, Lac/c5;->c:Z

    const/16 v4, 0x64

    .line 285
    invoke-static {v4, v2, v3}, Lkc/j1;->u(IIZ)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramUpdatesCheckNow:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x65

    invoke-static {v3, v2}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, -0x22

    .line 287
    invoke-static {v2, v9}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    .line 288
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramBackup:I

    .line 290
    invoke-static {v2, v0}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 291
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_shareout:I

    sget v3, Lorg/telegram/messenger/R$string;->OpexgramBackupExport:I

    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x88

    invoke-static {v4, v2, v3}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_download:I

    sget v3, Lorg/telegram/messenger/R$string;->OpexgramBackupImport:I

    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x89

    invoke-static {v4, v2, v3}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, -0x24

    .line 293
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramBackupInfo:I

    .line 294
    invoke-static {v3, v2, v0}, Lj2/t;->r(IILjava/util/ArrayList;)V

    .line 295
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramCommunityHeader:I

    .line 296
    invoke-static {v2, v0}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 297
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramCommunityInvite:I

    sget v3, Lorg/telegram/messenger/R$string;->OpexgramCommunityInviteInfo:I

    .line 298
    invoke-static {}, Lac/b1;->a()V

    .line 299
    sget-boolean v4, Lac/b1;->f:Z

    xor-int/2addr v4, v6

    const/16 v5, 0x66

    .line 300
    invoke-static {v5, v2, v3, v4}, Lkc/j1;->s(IIIZ)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramCredits:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x67

    invoke-static {v3, v2}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, -0x23

    .line 302
    invoke-static {v2, v9}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    .line 303
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_reset:I

    sget v3, Lorg/telegram/messenger/R$string;->OpexgramResetAll:I

    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x8a

    invoke-static {v4, v2, v3}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    invoke-virtual {v2}, Lorg/telegram/ui/Components/UItem;->red()Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, -0x26

    .line 305
    invoke-static {v2, v9}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    .line 306
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 307
    :cond_29
    invoke-static {}, Lac/r;->k()Z

    move-result v2

    .line 308
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramAiConnection:I

    .line 309
    invoke-static {v3, v0}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 310
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramAiProvider:I

    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 311
    invoke-static {}, Lac/r;->k()Z

    move-result v4

    if-nez v4, :cond_2a

    .line 312
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramAiNotConfigured:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_15

    .line 313
    :cond_2a
    invoke-static {}, Lac/r;->o()I

    move-result v4

    if-ne v4, v6, :cond_2b

    .line 314
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramAiProviderGemini:I

    goto :goto_14

    :cond_2b
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramAiProviderOpenAi:I

    .line 315
    :goto_14
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_15
    const/16 v5, 0x51

    .line 316
    invoke-static {v5, v3, v4}, Lorg/telegram/ui/Components/UItem;->asSettingsCell(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    move-result-object v3

    new-instance v4, Lkc/e1;

    invoke-direct {v4, v1, v2, v7}, Lkc/e1;-><init>(Ljava/lang/Object;ZI)V

    .line 317
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    move-result-object v3

    .line 318
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_31

    .line 319
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramAiModel:I

    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 320
    invoke-static {}, Lac/r;->l()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2d

    .line 321
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v8, 0x18

    if-gt v5, v8, :cond_2c

    goto :goto_16

    .line 322
    :cond_2c
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0x17

    invoke-virtual {v4, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide v10, 0x77a9344cf1adfd68L

    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_2d
    :goto_16
    const/16 v5, 0x86

    .line 323
    invoke-static {v5, v3, v4}, Lorg/telegram/ui/Components/UItem;->asSettingsCell(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramAiTest:I

    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 325
    iget-boolean v4, v1, Lkc/j1;->a:Z

    if-eqz v4, :cond_2e

    .line 326
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramAiTesting:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_18

    :cond_2e
    const-wide v4, 0x77a9a195f1adfd68L

    .line 327
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lac/r;->o()I

    move-result v5

    invoke-static {v5}, Lac/r;->y(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-wide v10, 0x77a9a18af1adfd68L

    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lac/r;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 328
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2f

    .line 329
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramAiTestError:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_18

    .line 330
    :cond_2f
    invoke-static {}, Lac/r;->z()Z

    move-result v4

    if-eqz v4, :cond_30

    .line 331
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramAiTestSeconds:I

    .line 332
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    const-wide v10, 0x77a93451f1adfd68L

    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v8

    .line 333
    :try_start_2
    invoke-static {}, Lac/r;->n()Landroid/content/SharedPreferences;

    move-result-object v10

    const-wide v11, 0x77a9a19df1adfd68L

    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lac/r;->o()I

    move-result v12

    invoke-static {v12}, Lac/r;->y(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_17

    :catchall_1
    move v10, v7

    :goto_17
    int-to-float v10, v10

    const/high16 v11, 0x447a0000    # 1000.0f

    div-float/2addr v10, v11

    .line 334
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-array v11, v6, [Ljava/lang/Object;

    aput-object v10, v11, v7

    invoke-static {v5, v8, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v8, v6, [Ljava/lang/Object;

    aput-object v5, v8, v7

    .line 335
    invoke-static {v4, v8}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_18

    :cond_30
    move-object v4, v9

    :goto_18
    const/16 v5, 0x87

    .line 336
    invoke-static {v5, v3, v4}, Lorg/telegram/ui/Components/UItem;->asSettingsCell(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    move-result-object v3

    new-instance v4, Lkc/c1;

    invoke-direct {v4, v1, v6}, Lkc/c1;-><init>(Lkc/j1;I)V

    .line 337
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    move-result-object v3

    .line 338
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    if-eqz v2, :cond_32

    move-object v3, v9

    goto :goto_19

    .line 339
    :cond_32
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramAiHeroNeedsKey:I

    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_19
    const/16 v4, -0x1e

    invoke-static {v4, v3}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramAiFeatures:I

    .line 341
    invoke-static {v3, v0}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 342
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramAiAsk:I

    sget v4, Lorg/telegram/messenger/R$string;->OpexgramAiAskInfo:I

    if-eqz v2, :cond_33

    const-wide v10, 0x77a9a454f1adfd68L

    .line 343
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lac/r;->h(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_33

    move v5, v6

    goto :goto_1a

    :cond_33
    move v5, v7

    :goto_1a
    const/16 v8, 0x5a

    .line 344
    invoke-static {v8, v3, v4, v5, v7}, Lkc/j1;->d(IIIZZ)Lorg/telegram/ui/Components/UItem;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramAiSummarySettings:I

    sget v4, Lorg/telegram/messenger/R$string;->OpexgramAiSummaryInfo:I

    if-eqz v2, :cond_34

    .line 346
    invoke-static {}, Lac/r;->K()Z

    move-result v5

    if-eqz v5, :cond_34

    move v5, v6

    goto :goto_1b

    :cond_34
    move v5, v7

    :goto_1b
    const/16 v8, 0x55

    .line 347
    invoke-static {v8, v3, v4, v5, v6}, Lkc/j1;->d(IIIZZ)Lorg/telegram/ui/Components/UItem;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramAiVoiceSettings:I

    sget v4, Lorg/telegram/messenger/R$string;->OpexgramAiVoiceTranscriptInfo:I

    if-nez v2, :cond_35

    .line 349
    invoke-static {}, Lac/r;->F()Z

    move-result v5

    if-eqz v5, :cond_36

    :cond_35
    invoke-static {}, Lac/r;->L()Z

    move-result v5

    if-eqz v5, :cond_36

    move v5, v6

    goto :goto_1c

    :cond_36
    move v5, v7

    :goto_1c
    const/16 v8, 0x56

    .line 350
    invoke-static {v8, v3, v4, v5, v6}, Lkc/j1;->d(IIIZZ)Lorg/telegram/ui/Components/UItem;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramAiFactCheckSettings:I

    sget v4, Lorg/telegram/messenger/R$string;->OpexgramAiFactCheckSettingsInfo:I

    if-eqz v2, :cond_37

    .line 352
    invoke-static {}, Lac/r;->g()Z

    move-result v5

    if-eqz v5, :cond_37

    move v5, v6

    goto :goto_1d

    :cond_37
    move v5, v7

    :goto_1d
    const/16 v8, 0x57

    .line 353
    invoke-static {v8, v3, v4, v5, v6}, Lkc/j1;->d(IIIZZ)Lorg/telegram/ui/Components/UItem;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramAiImageSettings:I

    sget v4, Lorg/telegram/messenger/R$string;->OpexgramAiImageSettingsInfo:I

    if-eqz v2, :cond_38

    const-wide v10, 0x77a9a271f1adfd68L

    .line 355
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lac/r;->h(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_38

    move v5, v6

    goto :goto_1e

    :cond_38
    move v5, v7

    :goto_1e
    const/16 v8, 0x58

    .line 356
    invoke-static {v8, v3, v4, v5, v7}, Lkc/j1;->d(IIIZZ)Lorg/telegram/ui/Components/UItem;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramAiSearchSettings:I

    sget v4, Lorg/telegram/messenger/R$string;->OpexgramAiSearchSettingsInfo:I

    if-eqz v2, :cond_39

    const-wide v10, 0x77a9a253f1adfd68L

    .line 358
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lac/r;->h(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_39

    move v5, v6

    goto :goto_1f

    :cond_39
    move v5, v7

    :goto_1f
    const/16 v8, 0x59

    .line 359
    invoke-static {v8, v3, v4, v5, v7}, Lkc/j1;->d(IIIZZ)Lorg/telegram/ui/Components/UItem;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, -0x1f

    .line 360
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramAiFeaturesInfo:I

    .line 361
    invoke-static {v4, v3, v0}, Lj2/t;->r(IILjava/util/ArrayList;)V

    .line 362
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramAiFx:I

    .line 363
    invoke-static {v3, v0}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 364
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramAiFxToggle:I

    sget v4, Lorg/telegram/messenger/R$string;->OpexgramAiFxInfo:I

    const-wide v10, 0x77a9a221f1adfd68L

    if-eqz v2, :cond_3a

    .line 365
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lac/r;->h(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3a

    move v5, v6

    goto :goto_20

    :cond_3a
    move v5, v7

    :goto_20
    const/16 v8, 0x71

    .line 366
    invoke-static {v8, v3, v4, v5}, Lkc/j1;->s(IIIZ)Lorg/telegram/ui/Components/UItem;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_3e

    .line 367
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lac/r;->h(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3e

    .line 368
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramAiFxGlow:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 369
    invoke-static {}, Lac/r;->i()I

    move-result v3

    if-nez v3, :cond_3b

    .line 370
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramAiFxGlowRing:I

    goto :goto_21

    :cond_3b
    const/4 v10, 0x2

    if-ne v3, v10, :cond_3c

    .line 371
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramAiFxGlowAurora:I

    goto :goto_21

    :cond_3c
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramAiFxGlowComet:I

    .line 372
    :goto_21
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x77

    .line 373
    invoke-static {v4, v2, v3}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramAiFxColors:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Llc/h6;->b(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const-wide v3, 0x77a9a20bf1adfd68L

    .line 375
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v3

    .line 376
    :try_start_3
    invoke-static {}, Lac/r;->n()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4, v3, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    if-ne v7, v6, :cond_3d

    .line 377
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramIconColorsSourceMonet:I

    goto :goto_22

    :cond_3d
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramAiFxColorsRainbow:I

    .line 378
    :goto_22
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x91

    .line 379
    invoke-static {v4, v2, v3}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3e
    const/16 v2, -0x21

    .line 380
    invoke-static {v2, v9}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    .line 381
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 382
    :cond_3f
    invoke-virtual/range {p0 .. p1}, Lkc/j1;->f(Ljava/util/ArrayList;)V

    return-void

    .line 383
    :cond_40
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramPlaybackHeader:I

    .line 384
    invoke-static {v2, v0}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 385
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramPlayerHeader:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 386
    sget-boolean v3, Lorg/telegram/messenger/SharedConfig;->md3Player:Z

    if-nez v3, :cond_41

    .line 387
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramScrubberStyleDefault:I

    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_25

    .line 388
    :cond_41
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramValuePair:I

    sget v4, Lorg/telegram/messenger/R$string;->OpexgramStyleMaterial:I

    .line 389
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 390
    sget-object v5, Llc/x;->a:[I

    .line 391
    sget v5, Lorg/telegram/messenger/SharedConfig;->md3PlayerScrubber:I

    if-ltz v5, :cond_42

    if-lt v5, v8, :cond_43

    :cond_42
    move v5, v6

    .line 392
    :cond_43
    sget-object v10, Llc/s5;->n:[I

    move v11, v7

    :goto_23
    sget-object v12, Llc/s5;->l:[I

    if-ge v11, v8, :cond_45

    .line 393
    aget v12, v12, v11

    if-ne v12, v5, :cond_44

    .line 394
    aget v5, v10, v11

    goto :goto_24

    :cond_44
    add-int/lit8 v11, v11, 0x1

    goto :goto_23

    .line 395
    :cond_45
    aget v5, v10, v7

    .line 396
    :goto_24
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x2

    new-array v11, v10, [Ljava/lang/Object;

    aput-object v4, v11, v7

    aput-object v5, v11, v6

    .line 397
    invoke-static {v3, v11}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_25
    const/16 v4, 0x74

    .line 398
    invoke-static {v4, v2, v3}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramAutoplayInRow:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 400
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramAutoplayChipVoice:I

    .line 401
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget v4, Lorg/telegram/messenger/R$string;->OpexgramAutoplayChipRound:I

    .line 402
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lorg/telegram/messenger/R$string;->OpexgramAutoplayChipMusic:I

    .line 403
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    .line 404
    sget-object v4, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v4, 0x77a97b66f1adfd68L

    .line 405
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v4

    const-wide v10, 0x77a97b48f1adfd68L

    .line 406
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_46

    const/4 v10, 0x2

    goto :goto_26

    :cond_46
    move v10, v7

    :goto_26
    or-int/2addr v4, v10

    const-wide v10, 0x77a97b2af1adfd68L

    .line 407
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_47

    goto :goto_27

    :cond_47
    move v8, v7

    :goto_27
    or-int/2addr v4, v8

    .line 408
    new-instance v5, Lff/q;

    const/16 v8, 0x17

    invoke-direct {v5, v1, v8}, Lff/q;-><init>(Lorg/telegram/ui/Components/UniversalFragment;I)V

    .line 409
    sget v8, Llc/h3;->a:I

    .line 410
    const-class v8, Llc/h3;

    invoke-static {v8}, Lorg/telegram/ui/Components/UItem;->ofFactory(Ljava/lang/Class;)Lorg/telegram/ui/Components/UItem;

    move-result-object v8

    sget v10, Llc/i3;->a:I

    const/16 v10, 0x76

    .line 411
    iput v10, v8, Lorg/telegram/ui/Components/UItem;->id:I

    .line 412
    iput-object v3, v8, Lorg/telegram/ui/Components/UItem;->texts:[Ljava/lang/String;

    .line 413
    iput-object v9, v8, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 414
    iput v4, v8, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 415
    iput-boolean v6, v8, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 416
    iput-object v5, v8, Lorg/telegram/ui/Components/UItem;->intCallback:Lorg/telegram/messenger/Utilities$Callback;

    .line 417
    iput-object v2, v8, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 418
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, -0xf

    .line 419
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramAutoplayInfo:I

    .line 420
    invoke-static {v3, v2, v0}, Lj2/t;->r(IILjava/util/ArrayList;)V

    .line 421
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramMediaGlow:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Llc/h6;->b(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->asHeader(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramMediaGlowPhotos:I

    .line 423
    invoke-static {}, Lac/c2;->b()V

    .line 424
    sget-boolean v3, Lac/c2;->h:Z

    const/16 v4, 0x12

    .line 425
    invoke-static {v4, v2, v3}, Lkc/j1;->u(IIZ)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramMediaGlowVideos:I

    .line 427
    invoke-static {}, Lac/c2;->b()V

    .line 428
    sget-boolean v3, Lac/c2;->i:Z

    const/16 v4, 0x9a

    .line 429
    invoke-static {v4, v2, v3}, Lkc/j1;->u(IIZ)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    invoke-static {}, Lac/c2;->b()V

    .line 431
    sget-boolean v2, Lac/c2;->h:Z

    if-nez v2, :cond_48

    .line 432
    invoke-static {}, Lac/c2;->b()V

    .line 433
    sget-boolean v2, Lac/c2;->i:Z

    if-eqz v2, :cond_4b

    .line 434
    :cond_48
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramMediaGlowLevel:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 435
    invoke-static {}, Lac/c2;->b()V

    .line 436
    sget v3, Lac/c2;->j:I

    if-eqz v3, :cond_4a

    const/4 v10, 0x2

    if-eq v3, v10, :cond_49

    .line 437
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramMediaGlowLevelMedium:I

    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_28

    .line 438
    :cond_49
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramMediaGlowLevelHigh:I

    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_28

    .line 439
    :cond_4a
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramMediaGlowLevelLow:I

    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_28
    const/16 v4, 0x9b

    .line 440
    invoke-static {v4, v2, v3}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4b
    const/16 v2, -0x27

    .line 441
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramMediaGlowInfo:I

    .line 442
    invoke-static {v3, v2, v0}, Lj2/t;->r(IILjava/util/ArrayList;)V

    .line 443
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_download:I

    sget v3, Lorg/telegram/messenger/R$string;->OpexgramMediaLoaderHeader:I

    .line 444
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 445
    sget-boolean v4, Lorg/telegram/messenger/SharedConfig;->md3MediaLoader:Z

    if-eqz v4, :cond_4c

    .line 446
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramStyleMaterial:I

    goto :goto_29

    .line 447
    :cond_4c
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramScrubberStyleDefault:I

    .line 448
    :goto_29
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x75

    .line 449
    invoke-static {v5, v2, v3, v4}, Lorg/telegram/ui/Components/UItem;->asSettingsCell(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_camera:I

    sget v3, Lorg/telegram/messenger/R$string;->OpexgramCameraHeader:I

    .line 451
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 452
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramCameraTypeTelegram:I

    .line 453
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lorg/telegram/messenger/R$string;->OpexgramCameraTypeCamera2:I

    .line 454
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget v6, Lorg/telegram/messenger/R$string;->OpexgramCameraTypeCamera1:I

    .line 455
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Ljava/lang/String;

    move-result-object v4

    .line 456
    sget v5, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 457
    invoke-static {v5}, Lac/t0;->b(I)I

    move-result v5

    move v6, v7

    .line 458
    :goto_2a
    sget-object v8, Lkc/a1;->a:[I

    const/4 v15, 0x3

    if-ge v6, v15, :cond_4e

    .line 459
    aget v8, v8, v6

    if-ne v8, v5, :cond_4d

    move v7, v6

    goto :goto_2b

    :cond_4d
    add-int/lit8 v6, v6, 0x1

    goto :goto_2a

    .line 460
    :cond_4e
    :goto_2b
    aget-object v4, v4, v7

    const/16 v5, 0x79

    .line 461
    invoke-static {v5, v2, v3, v4}, Lorg/telegram/ui/Components/UItem;->asSettingsCell(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    const/16 v3, -0xb

    .line 462
    invoke-static {v0, v2, v3, v9}, Lj2/t;->w(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UItem;ILjava/lang/CharSequence;)V

    return-void

    .line 463
    :cond_4f
    invoke-virtual/range {p0 .. p1}, Lkc/j1;->e(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final g(I)Landroid/view/View;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 10
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    move-result v2

    .line 14
    if-ge v0, v2, :cond_3

    .line 16
    iget-object v2, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 18
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 24
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 27
    move-result v3

    .line 28
    if-gez v3, :cond_1

    .line 30
    move-object v3, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v4, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 34
    iget-object v4, v4, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 36
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Components/UniversalAdapter;->getItem(I)Lorg/telegram/ui/Components/UItem;

    .line 39
    move-result-object v3

    .line 40
    :goto_1
    if-eqz v3, :cond_2

    .line 42
    iget v3, v3, Lorg/telegram/ui/Components/UItem;->id:I

    .line 44
    if-ne v3, p1, :cond_2

    .line 46
    return-object v2

    .line 47
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    return-object v1
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget v0, p0, Lkc/j1;->c:I

    .line 3
    invoke-static {v0}, Lkc/j1;->r(I)I

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final k()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1, v1}, Lorg/telegram/ui/ActionBar/INavigationLayout;->rebuildAllFragmentViews(ZZ)V

    .line 15
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lkc/j1;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lac/r;->k()Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_2

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 19
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 22
    :cond_1
    :goto_0
    return-void

    .line 23
    :cond_2
    iput-boolean v1, p0, Lkc/j1;->a:Z

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 27
    if-eqz v0, :cond_3

    .line 29
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 31
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 34
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    move-result-wide v0

    .line 38
    new-instance v2, Lkc/d;

    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-direct {v2, p0, v0, v1, v3}, Lkc/d;-><init>(Ljava/lang/Object;JI)V

    .line 44
    const-wide v0, 0x77a9fffff1adfd68L

    .line 49
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    const-wide v3, 0x77a9ffc4f1adfd68L

    .line 58
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    new-instance v3, Lkc/f3;

    .line 64
    invoke-direct {v3, v2}, Lkc/f3;-><init>(Lorg/telegram/messenger/Utilities$Callback;)V

    .line 67
    invoke-static {v0, v1, v3}, Lub/h;->e(Ljava/lang/String;Ljava/lang/String;Lub/f;)Lub/g;

    .line 70
    return-void
.end method

.method public final n(Landroid/view/View;Z)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_6

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto/16 :goto_3

    .line 13
    :cond_0
    invoke-static {p2}, Lac/f1;->a(Z)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 19
    invoke-static {p0, v1, p1}, Llc/w6;->b(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 22
    move-result-object p1

    .line 23
    const-class v1, Lac/f1;

    .line 25
    monitor-enter v1

    .line 26
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    sget-object v3, Lac/f1;->b:Ljava/util/LinkedHashMap;

    .line 30
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 33
    move-result v4

    .line 34
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object v3

    .line 45
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x0

    .line 50
    if-eqz v4, :cond_4

    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lac/e1;

    .line 58
    iget-object v6, v4, Lac/e1;->a:Ljava/lang/String;

    .line 60
    if-nez p2, :cond_2

    .line 62
    const-wide v7, 0x77a9719cf1adfd68L

    .line 67
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_3

    .line 77
    :cond_2
    const/4 v5, 0x1

    .line 78
    :cond_3
    if-eqz v5, :cond_1

    .line 80
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    monitor-exit v1

    .line 87
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 90
    move-result v1

    .line 91
    :goto_1
    if-ge v5, v1, :cond_5

    .line 93
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v3

    .line 97
    add-int/lit8 v5, v5, 0x1

    .line 99
    check-cast v3, Lac/e1;

    .line 101
    iget-object v4, v3, Lac/e1;->a:Ljava/lang/String;

    .line 103
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result v4

    .line 107
    iget v6, v3, Lac/e1;->c:I

    .line 109
    iget v7, v3, Lac/e1;->b:I

    .line 111
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 114
    move-result-object v7

    .line 115
    new-instance v8, Lah/d;

    .line 117
    const/4 v9, 0x5

    .line 118
    invoke-direct {v8, p0, p2, v3, v9}, Lah/d;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 121
    invoke-virtual {p1, v4, v6, v7, v8}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 128
    return-void

    .line 129
    :goto_2
    :try_start_1
    monitor-exit v1

    .line 130
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 131
    :cond_6
    :goto_3
    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_6

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 9
    if-eqz v0, :cond_6

    .line 11
    if-nez p1, :cond_0

    .line 13
    goto :goto_4

    .line 14
    :cond_0
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3Menus:Z

    .line 16
    const/4 v1, -0x1

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-static {}, Lac/c1;->q()I

    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v0, v1

    .line 25
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 27
    invoke-static {p0, v2, p1}, Llc/w6;->b(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 30
    move-result-object p1

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    filled-new-array {v2, v3, v1}, [I

    .line 36
    move-result-object v4

    .line 37
    move v5, v2

    .line 38
    :goto_1
    const/4 v6, 0x3

    .line 39
    if-ge v5, v6, :cond_5

    .line 41
    aget v6, v4, v5

    .line 43
    if-ne v0, v6, :cond_2

    .line 45
    move v7, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v7, v2

    .line 48
    :goto_2
    if-ne v6, v1, :cond_3

    .line 50
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramFoldersStyleTelegram:I

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    if-ne v6, v3, :cond_4

    .line 55
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramMenuStyleSegments:I

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramMenuStyleGroups:I

    .line 60
    :goto_3
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 63
    move-result-object v8

    .line 64
    new-instance v9, Lkc/h1;

    .line 66
    const/4 v10, 0x6

    .line 67
    invoke-direct {v9, p0, v6, v10}, Lkc/h1;-><init>(Lkc/j1;II)V

    .line 70
    invoke-virtual {p1, v7, v8, v9}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZLjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 73
    add-int/lit8 v5, v5, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 79
    :cond_6
    :goto_4
    return-void
.end method

.method public final onActivityResultFragment(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lorg/telegram/ui/ActionBar/BaseFragment;->onActivityResultFragment(IILandroid/content/Intent;)V

    .line 4
    sget v0, Lkc/o;->a:I

    .line 6
    const/16 v0, 0x1267

    .line 8
    if-eq p1, v0, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 p1, -0x1

    .line 12
    if-ne p2, p1, :cond_1

    .line 14
    if-eqz p3, :cond_1

    .line 16
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    if-nez p1, :cond_2

    .line 24
    :goto_1
    return-void

    .line 25
    :cond_2
    sget-object p2, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 27
    new-instance p3, Lff/n0;

    .line 29
    const/16 v0, 0x10

    .line 31
    invoke-direct {p3, p1, p0, v0}, Lff/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    invoke-virtual {p2, p3}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 37
    return-void
.end method

.method public final onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 1
    iget v3, v0, Lorg/telegram/ui/Components/UItem;->id:I

    const/16 v4, 0x5a

    const/16 v5, 0x8

    const/16 v6, 0x57

    const/16 v7, 0x56

    const/16 v8, 0x55

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v3, v4, :cond_94

    const/16 v4, 0x58

    if-eq v3, v4, :cond_94

    const/16 v4, 0x59

    if-eq v3, v4, :cond_94

    if-eq v3, v8, :cond_94

    if-eq v3, v7, :cond_94

    if-ne v3, v6, :cond_0

    goto/16 :goto_26

    :cond_0
    const/16 v4, 0x29

    const/4 v6, 0x2

    const/4 v7, 0x3

    if-ne v3, v4, :cond_6

    .line 2
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9f

    iget-object v0, v1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    if-eqz v0, :cond_9f

    if-nez v2, :cond_1

    goto/16 :goto_2c

    .line 3
    :cond_1
    invoke-static {}, Lac/c1;->g()I

    move-result v0

    .line 4
    iget-object v3, v1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    invoke-static {v1, v3, v2}, Llc/w6;->b(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    move-result-object v2

    .line 5
    filled-new-array {v6, v10, v9}, [I

    move-result-object v3

    move v4, v9

    :goto_0
    if-ge v4, v7, :cond_5

    .line 6
    aget v5, v3, v4

    if-ne v0, v5, :cond_2

    move v6, v10

    goto :goto_1

    :cond_2
    move v6, v9

    :goto_1
    if-eqz v5, :cond_4

    if-eq v5, v10, :cond_3

    .line 7
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramFolderTabsIconAndText:I

    goto :goto_2

    .line 8
    :cond_3
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramFolderTabsIcon:I

    goto :goto_2

    .line 9
    :cond_4
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramFolderTabsText:I

    .line 10
    :goto_2
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Lkc/h1;

    invoke-direct {v11, v1, v5, v10}, Lkc/h1;-><init>(Lkc/j1;II)V

    invoke-virtual {v2, v6, v8, v11}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZLjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 11
    :cond_5
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    return-void

    :cond_6
    const/16 v4, 0x70

    const/16 v8, 0xa

    const/4 v11, 0x4

    if-ne v3, v4, :cond_c

    .line 12
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9f

    iget-object v0, v1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    if-eqz v0, :cond_9f

    if-nez v2, :cond_7

    goto/16 :goto_2c

    .line 13
    :cond_7
    sget-object v0, Lac/d1;->a:[I

    .line 14
    invoke-static {}, Lorg/telegram/ui/Components/ThanosEffect;->supports()Z

    move-result v0

    if-eqz v0, :cond_b

    const/high16 v0, 0x10000

    invoke-static {v0}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 15
    sget-object v0, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v3, 0x77a97d1cf1adfd68L

    .line 16
    invoke-static {v9, v9, v7, v3, v4}, Lw7/g5;->b(IIIJ)I

    move-result v0

    .line 17
    iget-object v3, v1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    invoke-static {v1, v3, v2}, Llc/w6;->b(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    move-result-object v2

    .line 18
    sget-object v3, Lac/d1;->a:[I

    move v4, v9

    :goto_3
    if-ge v4, v11, :cond_a

    aget v5, v3, v4

    if-ne v0, v5, :cond_8

    move v7, v10

    goto :goto_4

    :cond_8
    move v7, v9

    .line 19
    :goto_4
    sget-object v8, Lac/d1;->b:[I

    invoke-static {v5}, Lac/d1;->c(I)Z

    move-result v12

    if-eqz v12, :cond_9

    move v12, v5

    goto :goto_5

    :cond_9
    move v12, v9

    :goto_5
    aget v8, v8, v12

    .line 20
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v12, Lkc/h1;

    invoke-direct {v12, v1, v5, v6}, Lkc/h1;-><init>(Lkc/j1;II)V

    invoke-virtual {v2, v7, v8, v12}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZLjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 21
    :cond_a
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    return-void

    .line 22
    :cond_b
    invoke-static {v1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    move-result-object v0

    sget v2, Lorg/telegram/messenger/R$raw;->chats_infotip:I

    sget v3, Lorg/telegram/messenger/R$string;->OpexgramDeleteEffectOff:I

    .line 23
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget v4, Lorg/telegram/messenger/R$string;->Open:I

    .line 24
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkc/d1;

    invoke-direct {v5, v1, v8}, Lkc/d1;-><init>(Lkc/j1;I)V

    .line 25
    invoke-virtual {v0, v2, v3, v4, v5}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/Bulletin;

    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    return-void

    :cond_c
    const/16 v4, 0x92

    if-ne v3, v4, :cond_d

    .line 27
    new-instance v0, Lkc/d3;

    .line 28
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 29
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    return-void

    :cond_d
    const/16 v4, 0x98

    if-ne v3, v4, :cond_e

    .line 30
    new-instance v0, Lkc/e2;

    .line 31
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 32
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    return-void

    :cond_e
    const/16 v4, 0x6a

    const/16 v12, 0x69

    const/16 v13, 0x3c

    const/16 v14, 0x32

    const/16 v15, 0x2a

    if-eq v3, v15, :cond_89

    if-eq v3, v14, :cond_89

    if-eq v3, v13, :cond_89

    if-eq v3, v12, :cond_89

    if-eq v3, v4, :cond_89

    const/16 v4, 0x6b

    if-ne v3, v4, :cond_f

    goto/16 :goto_23

    :cond_f
    if-ne v3, v8, :cond_10

    .line 33
    sget-object v0, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v3, 0x77a98193f1adfd68L

    .line 34
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    const-wide v3, 0x77a981a6f1adfd68L

    .line 35
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v5

    xor-int/2addr v5, v10

    .line 36
    invoke-static {v0, v5}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 37
    invoke-static {}, Lac/c1;->d()V

    .line 38
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v0

    .line 39
    invoke-static {v2, v0}, Lkc/j1;->m(Landroid/view/View;Z)V

    .line 40
    invoke-static {}, Lkc/j1;->i()V

    .line 41
    invoke-virtual {v1}, Lkc/j1;->k()V

    return-void

    :cond_10
    const/16 v0, 0x63

    if-ne v3, v0, :cond_11

    .line 42
    sget-object v0, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v3, 0x77a97adbf1adfd68L

    .line 43
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    const-wide v3, 0x77a97aeef1adfd68L

    .line 44
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v5

    xor-int/2addr v5, v10

    .line 45
    invoke-static {v0, v5}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 46
    invoke-static {}, Lac/c1;->d()V

    .line 47
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v0

    .line 48
    invoke-static {v2, v0}, Lkc/j1;->m(Landroid/view/View;Z)V

    return-void

    :cond_11
    const/16 v0, 0x93

    if-ne v3, v0, :cond_12

    .line 49
    sget-object v0, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v3, 0x77a97afdf1adfd68L

    .line 50
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lac/c1;->O()Z

    move-result v3

    xor-int/2addr v3, v10

    invoke-static {v0, v3}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 51
    invoke-static {}, Lac/c1;->d()V

    .line 52
    invoke-static {}, Lac/c1;->O()Z

    move-result v0

    invoke-static {v2, v0}, Lkc/j1;->m(Landroid/view/View;Z)V

    return-void

    :cond_12
    const/16 v0, 0x68

    if-ne v3, v0, :cond_13

    .line 53
    sget-object v0, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v3, 0x77a97ab9f1adfd68L

    .line 54
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lac/c1;->c()Z

    move-result v3

    xor-int/2addr v3, v10

    invoke-static {v0, v3}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 55
    invoke-static {}, Lac/c1;->d()V

    .line 56
    invoke-static {}, Lac/c1;->c()Z

    move-result v0

    invoke-static {v2, v0}, Lkc/j1;->m(Landroid/view/View;Z)V

    .line 57
    iget-object v0, v1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    invoke-virtual {v0, v10}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    return-void

    :cond_13
    const/16 v0, 0x6c

    if-ne v3, v0, :cond_14

    .line 58
    sget-object v0, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v3, 0x77a979ecf1adfd68L

    .line 59
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    const-wide v3, 0x77a979f6f1adfd68L

    .line 60
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v5

    xor-int/2addr v5, v10

    .line 61
    invoke-static {v0, v5}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 62
    invoke-static {}, Lac/c1;->d()V

    .line 63
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v0

    .line 64
    invoke-static {v2, v0}, Lkc/j1;->m(Landroid/view/View;Z)V

    .line 65
    invoke-virtual {v1}, Lkc/j1;->k()V

    return-void

    :cond_14
    const/16 v0, 0x72

    if-ne v3, v0, :cond_15

    .line 66
    sget-object v0, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v3, 0x77a979cef1adfd68L

    .line 67
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    const-wide v3, 0x77a979e2f1adfd68L

    .line 68
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v5

    xor-int/2addr v5, v10

    .line 69
    invoke-static {v0, v5}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 70
    invoke-static {}, Lac/c1;->d()V

    .line 71
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v0

    .line 72
    invoke-static {v2, v0}, Lkc/j1;->m(Landroid/view/View;Z)V

    return-void

    :cond_15
    const/16 v0, 0x64

    if-ne v3, v0, :cond_17

    .line 73
    invoke-static {}, Lac/c5;->a()V

    .line 74
    sget-boolean v0, Lac/c5;->c:Z

    xor-int/2addr v0, v10

    .line 75
    invoke-static {}, Lac/c5;->a()V

    .line 76
    sget-boolean v3, Lac/c5;->c:Z

    if-ne v3, v0, :cond_16

    goto :goto_6

    .line 77
    :cond_16
    sput-boolean v0, Lac/c5;->c:Z

    .line 78
    invoke-static {}, Lac/c5;->b()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-wide v4, 0x77a9516af1adfd68L

    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 79
    :goto_6
    invoke-static {}, Lac/c5;->a()V

    .line 80
    sget-boolean v0, Lac/c5;->c:Z

    .line 81
    invoke-static {v2, v0}, Lkc/j1;->m(Landroid/view/View;Z)V

    return-void

    :cond_17
    const/16 v0, 0x65

    const/4 v4, 0x0

    if-ne v3, v0, :cond_1a

    .line 82
    iget-boolean v0, v1, Lkc/j1;->b:Z

    if-eqz v0, :cond_18

    goto/16 :goto_2c

    .line 83
    :cond_18
    iput-boolean v10, v1, Lkc/j1;->b:Z

    .line 84
    invoke-static {}, Lac/c5;->a()V

    .line 85
    sget-object v0, Lac/c5;->d:Ljava/lang/String;

    if-nez v0, :cond_19

    goto :goto_7

    .line 86
    :cond_19
    sput-object v4, Lac/c5;->d:Ljava/lang/String;

    .line 87
    invoke-static {}, Lac/c5;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-wide v2, 0x77a95162f1adfd68L

    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 88
    :goto_7
    new-instance v0, Lkc/d1;

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lkc/d1;-><init>(Lkc/j1;I)V

    invoke-static {v10, v0}, Lac/b5;->d(ZLjava/lang/Runnable;)V

    return-void

    :cond_1a
    const/16 v0, 0x66

    if-ne v3, v0, :cond_1b

    .line 89
    invoke-static {}, Lac/b1;->a()V

    .line 90
    sget-boolean v0, Lac/b1;->f:Z

    .line 91
    invoke-static {v0}, Lac/b1;->d(Z)V

    .line 92
    invoke-static {}, Lac/b1;->a()V

    .line 93
    sget-boolean v0, Lac/b1;->f:Z

    xor-int/2addr v0, v10

    .line 94
    invoke-static {v2, v0}, Lkc/j1;->m(Landroid/view/View;Z)V

    return-void

    :cond_1b
    const/16 v0, 0x67

    if-ne v3, v0, :cond_1c

    .line 95
    new-instance v0, Lkc/l1;

    .line 96
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 97
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    return-void

    :cond_1c
    const/16 v0, 0x88

    const/16 v8, 0x13

    if-ne v3, v0, :cond_1e

    .line 98
    sget v0, Lkc/o;->a:I

    .line 99
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1d

    goto/16 :goto_2c

    .line 100
    :cond_1d
    sget-object v2, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    new-instance v3, Lff/n0;

    invoke-direct {v3, v1, v0, v8}, Lff/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    return-void

    :cond_1e
    const/16 v0, 0x89

    if-ne v3, v0, :cond_20

    .line 101
    sget v0, Lkc/o;->a:I

    .line 102
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1f

    goto/16 :goto_2c

    .line 103
    :cond_1f
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-wide v2, 0x77a936d3f1adfd68L

    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-wide v2, 0x77a936b1f1adfd68L

    .line 104
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-wide v2, 0x77a93690f1adfd68L

    .line 105
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramBackupImport:I

    .line 107
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0x1267

    .line 108
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->startActivityForResult(Landroid/content/Intent;I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2c

    :catchall_0
    move-exception v0

    const-wide v2, 0x77a9368cf1adfd68L

    .line 109
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramBackupImportFailed:I

    invoke-static {v0, v1}, Lkc/o;->b(ILorg/telegram/ui/ActionBar/BaseFragment;)V

    goto/16 :goto_2c

    :cond_20
    const/16 v0, 0x8a

    if-ne v3, v0, :cond_21

    .line 111
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    sget v2, Lorg/telegram/messenger/R$string;->OpexgramResetAllTitle:I

    .line 112
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    move-result-object v0

    sget v2, Lorg/telegram/messenger/R$string;->OpexgramResetAllMessage:I

    .line 113
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    move-result-object v0

    sget v2, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 114
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    move-result-object v0

    sget v2, Lorg/telegram/messenger/R$string;->Reset:I

    .line 115
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkc/g1;

    invoke-direct {v3, v1}, Lkc/g1;-><init>(Lkc/j1;)V

    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    return-void

    :cond_21
    const/16 v0, 0x8b

    if-ne v3, v0, :cond_22

    goto/16 :goto_2c

    :cond_22
    const-wide/16 v12, 0xfa

    const/16 v0, 0x23

    const/16 v14, 0x96

    if-eq v3, v14, :cond_7e

    if-eq v3, v7, :cond_7e

    if-eq v3, v11, :cond_7e

    if-eq v3, v0, :cond_7e

    const/16 v15, 0x19

    if-ne v3, v15, :cond_23

    goto/16 :goto_20

    :cond_23
    const/16 v0, 0x8e

    if-ne v3, v0, :cond_24

    .line 117
    sget-object v0, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v3, 0x77a97c9bf1adfd68L

    .line 118
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lac/c1;->p()Z

    move-result v3

    xor-int/2addr v3, v10

    invoke-static {v0, v3}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 119
    invoke-static {}, Lac/c1;->d()V

    .line 120
    invoke-static {}, Lac/c1;->p()Z

    move-result v0

    invoke-static {v2, v0}, Lkc/j1;->m(Landroid/view/View;Z)V

    .line 121
    invoke-virtual {v1}, Lkc/j1;->k()V

    return-void

    :cond_24
    const/16 v0, 0x8f

    if-ne v3, v0, :cond_25

    .line 122
    sget-object v0, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v3, 0x77a97c80f1adfd68L

    .line 123
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    const-wide v3, 0x77a97c90f1adfd68L

    .line 124
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v5

    xor-int/2addr v5, v10

    .line 125
    invoke-static {v0, v5}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 126
    invoke-static {}, Lac/c1;->d()V

    .line 127
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v0

    .line 128
    invoke-static {v2, v0}, Lkc/j1;->m(Landroid/view/View;Z)V

    .line 129
    iget-object v0, v1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    invoke-virtual {v0, v10}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    return-void

    :cond_25
    const/16 v0, 0x30

    if-ne v3, v0, :cond_26

    .line 130
    sget-object v0, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v3, 0x77a97cb3f1adfd68L

    .line 131
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    const-wide v3, 0x77a97cc0f1adfd68L

    .line 132
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v5

    xor-int/2addr v5, v10

    .line 133
    invoke-static {v0, v5}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 134
    invoke-static {}, Lac/c1;->d()V

    .line 135
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v0

    .line 136
    invoke-static {v2, v0}, Lkc/j1;->m(Landroid/view/View;Z)V

    .line 137
    invoke-virtual {v1}, Lkc/j1;->k()V

    return-void

    :cond_26
    const/16 v0, 0x31

    if-ne v3, v0, :cond_27

    .line 138
    sget-object v0, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v3, 0x77a97c14f1adfd68L

    .line 139
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    const-wide v3, 0x77a97c24f1adfd68L

    .line 140
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v5

    xor-int/2addr v5, v10

    .line 141
    invoke-static {v0, v5}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 142
    invoke-static {}, Lac/c1;->d()V

    .line 143
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v0

    .line 144
    invoke-static {v2, v0}, Lkc/j1;->m(Landroid/view/View;Z)V

    .line 145
    invoke-virtual {v1}, Lkc/j1;->k()V

    return-void

    :cond_27
    const/16 v0, 0x33

    if-ne v3, v0, :cond_28

    .line 146
    invoke-static {}, Lac/y1;->b()V

    .line 147
    sget-boolean v0, Lac/y1;->d:Z

    .line 148
    new-instance v3, Lkc/d1;

    invoke-direct {v3, v1, v11}, Lkc/d1;-><init>(Lkc/j1;I)V

    invoke-virtual {v1, v2, v0, v3}, Lkc/j1;->v(Landroid/view/View;ZLjava/lang/Runnable;)V

    return-void

    :cond_28
    const/16 v0, 0x34

    const/4 v14, 0x5

    if-ne v3, v0, :cond_29

    .line 149
    invoke-static {}, Lac/y1;->b()V

    .line 150
    sget-boolean v0, Lac/y1;->e:Z

    .line 151
    new-instance v3, Lkc/d1;

    invoke-direct {v3, v1, v14}, Lkc/d1;-><init>(Lkc/j1;I)V

    invoke-virtual {v1, v2, v0, v3}, Lkc/j1;->v(Landroid/view/View;ZLjava/lang/Runnable;)V

    return-void

    :cond_29
    const/16 v0, 0x35

    if-ne v3, v0, :cond_2a

    .line 152
    invoke-static {}, Lac/y1;->b()V

    .line 153
    sget-boolean v0, Lac/y1;->f:Z

    .line 154
    new-instance v3, Lkc/d1;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v4}, Lkc/d1;-><init>(Lkc/j1;I)V

    invoke-virtual {v1, v2, v0, v3}, Lkc/j1;->v(Landroid/view/View;ZLjava/lang/Runnable;)V

    return-void

    :cond_2a
    const/16 v0, 0x36

    if-ne v3, v0, :cond_2b

    .line 155
    invoke-static {}, Lac/y1;->b()V

    .line 156
    sget-boolean v0, Lac/y1;->g:Z

    .line 157
    new-instance v3, Lff/m0;

    invoke-direct {v3, v6}, Lff/m0;-><init>(I)V

    invoke-virtual {v1, v2, v0, v3}, Lkc/j1;->v(Landroid/view/View;ZLjava/lang/Runnable;)V

    return-void

    :cond_2b
    const/16 v0, 0x7b

    if-ne v3, v0, :cond_2f

    .line 158
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9f

    iget-object v0, v1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    if-eqz v0, :cond_9f

    if-nez v2, :cond_2c

    goto/16 :goto_2c

    .line 159
    :cond_2c
    invoke-static {}, Lac/y1;->b()V

    .line 160
    sget v0, Lac/y1;->h:I

    .line 161
    iget-object v3, v1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    invoke-static {v1, v3, v2}, Llc/w6;->b(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    move-result-object v2

    .line 162
    sget-object v3, Lac/y1;->a:[I

    array-length v4, v3

    move v5, v9

    :goto_8
    if-ge v5, v4, :cond_2e

    aget v6, v3, v5

    if-ne v6, v0, :cond_2d

    move v8, v10

    goto :goto_9

    :cond_2d
    move v8, v9

    .line 163
    :goto_9
    invoke-static {v6}, Lkc/j1;->h(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ld2/v;

    invoke-direct {v12, v1, v6, v0, v7}, Ld2/v;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v2, v8, v11, v12}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZLjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    .line 164
    :cond_2e
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    return-void

    :cond_2f
    const/16 v0, 0x37

    const/4 v15, 0x7

    if-ne v3, v0, :cond_30

    .line 165
    new-instance v0, Lkc/d1;

    invoke-direct {v0, v1, v15}, Lkc/d1;-><init>(Lkc/j1;I)V

    invoke-static {v0}, Lac/x1;->f(Ljava/lang/Runnable;)V

    return-void

    :cond_30
    const/16 v0, 0x62

    if-ne v3, v0, :cond_33

    .line 166
    sget v0, Lzb/i;->a:I

    .line 167
    sget-object v0, Lzb/e;->p:Lzb/e;

    if-eqz v0, :cond_31

    .line 168
    iget-boolean v0, v0, Lzb/e;->h:Z

    if-nez v0, :cond_31

    .line 169
    sget-object v4, Lzb/e;->p:Lzb/e;

    :cond_31
    if-nez v4, :cond_32

    .line 170
    new-instance v0, Lzb/d;

    .line 171
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v10, v2, v9}, Lorg/telegram/ui/UsersSelectActivity;-><init>(ZLjava/util/ArrayList;I)V

    .line 172
    iput-boolean v10, v0, Lorg/telegram/ui/UsersSelectActivity;->noChatTypes:Z

    .line 173
    new-instance v2, Lkc/g1;

    invoke-direct {v2, v1}, Lkc/g1;-><init>(Lkc/j1;)V

    invoke-virtual {v0, v2}, Lorg/telegram/ui/UsersSelectActivity;->setDelegate(Lorg/telegram/ui/UsersSelectActivity$FilterUsersActivityDelegate;)V

    .line 174
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    return-void

    .line 175
    :cond_32
    new-instance v0, Lzb/h;

    invoke-direct {v0, v1}, Lzb/h;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 176
    iput-object v0, v4, Lzb/e;->c:Lzb/h;

    .line 177
    invoke-static {v0, v4}, Lzb/h;->a(Lzb/h;Lzb/e;)V

    return-void

    :cond_33
    const/16 v0, 0x5e

    if-ne v3, v0, :cond_34

    .line 178
    new-instance v0, Lkc/o1;

    invoke-direct {v0}, Lkc/o1;-><init>()V

    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    return-void

    :cond_34
    const/16 v0, 0x38

    if-ne v3, v0, :cond_35

    .line 179
    new-instance v0, Lkc/b3;

    invoke-direct {v0}, Lkc/b3;-><init>()V

    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    return-void

    :cond_35
    const/16 v0, 0x85

    if-ne v3, v0, :cond_36

    .line 180
    invoke-static {}, Lac/w0;->a()V

    .line 181
    sget-boolean v0, Lac/w0;->c:Z

    xor-int/2addr v0, v10

    sput-boolean v0, Lac/w0;->c:Z

    .line 182
    :try_start_1
    invoke-static {}, Lac/w0;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-wide v3, 0x77a98bddf1adfd68L

    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v3

    sget-boolean v4, Lac/w0;->c:Z

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 183
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {}, Lac/w0;->a()V

    .line 184
    sget-boolean v0, Lac/w0;->c:Z

    .line 185
    invoke-static {v2, v0}, Lkc/j1;->m(Landroid/view/View;Z)V

    .line 186
    invoke-virtual {v1}, Lkc/j1;->k()V

    goto/16 :goto_2c

    :cond_36
    const/16 v0, 0x47

    if-ne v3, v0, :cond_38

    .line 187
    invoke-static {}, Lac/u0;->c()V

    .line 188
    sget-boolean v0, Lac/u0;->e:Z

    xor-int/2addr v0, v10

    .line 189
    const-class v4, Lac/u0;

    monitor-enter v4

    .line 190
    :try_start_2
    invoke-static {}, Lac/u0;->c()V

    .line 191
    sget-boolean v3, Lac/u0;->e:Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v3, v0, :cond_37

    .line 192
    monitor-exit v4

    goto :goto_a

    .line 193
    :cond_37
    :try_start_3
    sput-boolean v0, Lac/u0;->e:Z

    .line 194
    invoke-static {}, Lac/u0;->f()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-wide v5, 0x77a98e68f1adfd68L

    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 195
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v4

    .line 196
    :goto_a
    invoke-static {}, Lac/u0;->c()V

    .line 197
    sget-boolean v0, Lac/u0;->e:Z

    .line 198
    invoke-static {v2, v0}, Lkc/j1;->m(Landroid/view/View;Z)V

    .line 199
    iget-object v0, v1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    invoke-virtual {v0, v10}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    return-void

    :catchall_2
    move-exception v0

    .line 200
    :try_start_4
    monitor-exit v4

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_38
    const/16 v0, 0x48

    if-ne v3, v0, :cond_3d

    .line 201
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9f

    iget-object v0, v1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    if-eqz v0, :cond_9f

    if-nez v2, :cond_39

    goto/16 :goto_2c

    .line 202
    :cond_39
    invoke-static {}, Lac/u0;->c()V

    .line 203
    sget v0, Lac/u0;->f:I

    .line 204
    iget-object v3, v1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    invoke-static {v1, v3, v2}, Llc/w6;->b(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    move-result-object v2

    .line 205
    filled-new-array {v9, v10}, [I

    move-result-object v3

    move v4, v9

    :goto_b
    if-ge v4, v6, :cond_3c

    .line 206
    aget v5, v3, v4

    if-ne v5, v0, :cond_3a

    move v7, v10

    goto :goto_c

    :cond_3a
    move v7, v9

    :goto_c
    if-ne v5, v10, :cond_3b

    .line 207
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramChatBoxMotionStandard:I

    goto :goto_d

    .line 208
    :cond_3b
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramChatBoxMotionExpressive:I

    .line 209
    :goto_d
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 210
    new-instance v12, Lkc/h1;

    invoke-direct {v12, v1, v5, v11}, Lkc/h1;-><init>(Lkc/j1;II)V

    invoke-virtual {v2, v7, v8, v12}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZLjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    .line 211
    :cond_3c
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    return-void

    :cond_3d
    const/16 v0, 0x2b

    if-ne v3, v0, :cond_3e

    .line 212
    sget-object v0, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v3, 0x77a97d80f1adfd68L

    .line 213
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    const-wide v3, 0x77a97d94f1adfd68L

    .line 214
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v5

    xor-int/2addr v5, v10

    .line 215
    invoke-static {v0, v5}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 216
    invoke-static {}, Lac/c1;->d()V

    .line 217
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v0

    .line 218
    invoke-static {v2, v0}, Lkc/j1;->m(Landroid/view/View;Z)V

    return-void

    :cond_3e
    const/16 v0, 0x25

    if-ne v3, v0, :cond_3f

    .line 219
    new-instance v0, Lkc/k1;

    .line 220
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 221
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    return-void

    :cond_3f
    if-ne v3, v8, :cond_40

    .line 222
    new-instance v0, Lkc/w1;

    invoke-direct {v0}, Lkc/w1;-><init>()V

    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    return-void

    :cond_40
    const/16 v0, 0x21

    if-ne v3, v0, :cond_41

    .line 223
    new-instance v0, Lkc/q1;

    .line 224
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 225
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    return-void

    :cond_41
    const/16 v0, 0x6d

    if-ne v3, v0, :cond_42

    .line 226
    invoke-static {}, Lac/r4;->a()V

    .line 227
    sget-boolean v0, Lac/r4;->c:Z

    xor-int/2addr v0, v10

    sput-boolean v0, Lac/r4;->c:Z

    const-wide v3, 0x77a956a4f1adfd68L

    .line 228
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    sget-boolean v3, Lac/r4;->c:Z

    invoke-static {v0, v3}, Lac/r4;->d(Ljava/lang/String;Z)V

    .line 229
    invoke-static {}, Lac/r4;->a()V

    .line 230
    sget-boolean v0, Lac/r4;->c:Z

    .line 231
    invoke-static {v2, v0}, Lkc/j1;->m(Landroid/view/View;Z)V

    .line 232
    invoke-static {}, Lac/q4;->a()V

    .line 233
    invoke-virtual {v1}, Lkc/j1;->k()V

    return-void

    :cond_42
    const/16 v0, 0x6e

    if-ne v3, v0, :cond_43

    .line 234
    invoke-static {}, Lac/r4;->a()V

    .line 235
    sget-boolean v0, Lac/r4;->d:Z

    xor-int/2addr v0, v10

    sput-boolean v0, Lac/r4;->d:Z

    const-wide v3, 0x77a9569af1adfd68L

    .line 236
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    sget-boolean v3, Lac/r4;->d:Z

    invoke-static {v0, v3}, Lac/r4;->d(Ljava/lang/String;Z)V

    .line 237
    invoke-static {}, Lac/r4;->a()V

    .line 238
    sget-boolean v0, Lac/r4;->d:Z

    .line 239
    invoke-static {v2, v0}, Lkc/j1;->m(Landroid/view/View;Z)V

    .line 240
    invoke-static {}, Lac/q4;->a()V

    .line 241
    invoke-virtual {v1}, Lkc/j1;->k()V

    return-void

    :cond_43
    const/16 v0, 0x6f

    if-ne v3, v0, :cond_44

    .line 242
    invoke-static {}, Lac/r4;->a()V

    .line 243
    sget-boolean v0, Lac/r4;->e:Z

    xor-int/2addr v0, v10

    sput-boolean v0, Lac/r4;->e:Z

    const-wide v3, 0x77a9568df1adfd68L

    .line 244
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    sget-boolean v3, Lac/r4;->e:Z

    invoke-static {v0, v3}, Lac/r4;->d(Ljava/lang/String;Z)V

    .line 245
    invoke-static {}, Lac/r4;->a()V

    .line 246
    sget-boolean v0, Lac/r4;->e:Z

    .line 247
    invoke-static {v2, v0}, Lkc/j1;->m(Landroid/view/View;Z)V

    .line 248
    invoke-static {}, Lac/q4;->a()V

    .line 249
    invoke-virtual {v1}, Lkc/j1;->k()V

    return-void

    :cond_44
    const/16 v0, 0x4e

    if-ne v3, v0, :cond_45

    .line 250
    sget-object v0, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v3, 0x77a98088f1adfd68L

    .line 251
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    const-wide v3, 0x77a9809ef1adfd68L

    .line 252
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v5

    xor-int/2addr v5, v10

    .line 253
    invoke-static {v0, v5}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 254
    invoke-static {}, Lac/c1;->d()V

    .line 255
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v0

    .line 256
    invoke-static {v2, v0}, Lkc/j1;->m(Landroid/view/View;Z)V

    .line 257
    invoke-virtual {v1}, Lkc/j1;->k()V

    return-void

    :cond_45
    const/16 v0, 0x22

    if-ne v3, v0, :cond_46

    .line 258
    sget-object v0, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v3, 0x77a980fff1adfd68L

    .line 259
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    const-wide v3, 0x77a98114f1adfd68L

    .line 260
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v5

    xor-int/2addr v5, v10

    .line 261
    invoke-static {v0, v5}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 262
    invoke-static {}, Lac/c1;->d()V

    .line 263
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v0

    .line 264
    invoke-static {v2, v0}, Lkc/j1;->m(Landroid/view/View;Z)V

    return-void

    :cond_46
    const/16 v0, 0x7c

    if-ne v3, v0, :cond_47

    .line 265
    sget-object v0, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v3, 0x77a97bf7f1adfd68L

    .line 266
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lac/c1;->e()Z

    move-result v3

    xor-int/2addr v3, v10

    invoke-static {v0, v3}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 267
    invoke-static {}, Lac/c1;->d()V

    .line 268
    invoke-static {}, Lac/c1;->e()Z

    move-result v0

    invoke-static {v2, v0}, Lkc/j1;->m(Landroid/view/View;Z)V

    .line 269
    iget-object v0, v1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    invoke-virtual {v0, v10}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    return-void

    :cond_47
    const/16 v0, 0x1d

    if-ne v3, v0, :cond_48

    .line 270
    new-instance v0, Lkc/d2;

    .line 271
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 272
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    return-void

    :cond_48
    const/16 v0, 0x1e

    if-eq v3, v0, :cond_7c

    const/16 v4, 0x1f

    if-ne v3, v4, :cond_49

    goto/16 :goto_1f

    :cond_49
    const/16 v0, 0x12

    if-ne v3, v0, :cond_4b

    .line 273
    invoke-static {}, Lac/c2;->b()V

    .line 274
    sget-boolean v0, Lac/c2;->h:Z

    xor-int/2addr v0, v10

    .line 275
    invoke-static {}, Lac/c2;->b()V

    .line 276
    sget-boolean v3, Lac/c2;->h:Z

    if-ne v3, v0, :cond_4a

    goto :goto_e

    .line 277
    :cond_4a
    sput-boolean v0, Lac/c2;->h:Z

    .line 278
    invoke-static {}, Lac/c2;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-wide v4, 0x77a966f6f1adfd68L

    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 279
    sget-object v0, Lac/c2;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 280
    sget-object v0, Lac/c2;->k:Lac/h;

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 281
    invoke-static {v0, v12, v13}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 282
    :goto_e
    invoke-static {}, Lac/c2;->b()V

    .line 283
    sget-boolean v0, Lac/c2;->h:Z

    .line 284
    invoke-static {v2, v0}, Lkc/j1;->m(Landroid/view/View;Z)V

    .line 285
    iget-object v0, v1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    invoke-virtual {v0, v10}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    return-void

    :cond_4b
    const/16 v0, 0x9a

    if-ne v3, v0, :cond_4d

    .line 286
    invoke-static {}, Lac/c2;->b()V

    .line 287
    sget-boolean v0, Lac/c2;->i:Z

    xor-int/2addr v0, v10

    .line 288
    invoke-static {}, Lac/c2;->b()V

    .line 289
    sget-boolean v3, Lac/c2;->i:Z

    if-ne v3, v0, :cond_4c

    goto :goto_f

    .line 290
    :cond_4c
    sput-boolean v0, Lac/c2;->i:Z

    .line 291
    invoke-static {}, Lac/c2;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-wide v4, 0x77a966eff1adfd68L

    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 292
    sget-object v0, Lac/c2;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 293
    sget-object v0, Lac/c2;->k:Lac/h;

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 294
    invoke-static {v0, v12, v13}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 295
    :goto_f
    invoke-static {}, Lac/c2;->b()V

    .line 296
    sget-boolean v0, Lac/c2;->i:Z

    .line 297
    invoke-static {v2, v0}, Lkc/j1;->m(Landroid/view/View;Z)V

    .line 298
    iget-object v0, v1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    invoke-virtual {v0, v10}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    return-void

    :cond_4d
    const/16 v0, 0x9b

    if-ne v3, v0, :cond_53

    .line 299
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9f

    iget-object v0, v1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    if-eqz v0, :cond_9f

    if-nez v2, :cond_4e

    goto/16 :goto_2c

    .line 300
    :cond_4e
    invoke-static {}, Lac/c2;->b()V

    .line 301
    sget v0, Lac/c2;->j:I

    .line 302
    iget-object v3, v1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    invoke-static {v1, v3, v2}, Llc/w6;->b(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    move-result-object v2

    move v3, v9

    :goto_10
    if-ge v3, v7, :cond_52

    if-ne v3, v0, :cond_4f

    move v4, v10

    goto :goto_11

    :cond_4f
    move v4, v9

    :goto_11
    if-eqz v3, :cond_51

    if-eq v3, v6, :cond_50

    .line 303
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramMediaGlowLevelMedium:I

    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_12

    .line 304
    :cond_50
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramMediaGlowLevelHigh:I

    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_12

    .line 305
    :cond_51
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramMediaGlowLevelLow:I

    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 306
    :goto_12
    new-instance v8, Lkc/h1;

    invoke-direct {v8, v1, v3, v14}, Lkc/h1;-><init>(Lkc/j1;II)V

    invoke-virtual {v2, v4, v5, v8}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZLjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    .line 307
    :cond_52
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    return-void

    :cond_53
    const/16 v0, 0x74

    if-ne v3, v0, :cond_54

    .line 308
    new-instance v0, Lkc/b2;

    .line 309
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 310
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    return-void

    :cond_54
    const/16 v0, 0x75

    if-ne v3, v0, :cond_55

    .line 311
    new-instance v0, Lkc/t1;

    .line 312
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 313
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    return-void

    :cond_55
    const/16 v0, 0x79

    if-ne v3, v0, :cond_56

    .line 314
    new-instance v0, Lkc/a1;

    .line 315
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 316
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    return-void

    :cond_56
    const/16 v0, 0x3a

    if-ne v3, v0, :cond_57

    .line 317
    new-instance v0, Lkc/w2;

    invoke-direct {v0}, Lkc/w2;-><init>()V

    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    return-void

    :cond_57
    const/16 v0, 0x18

    if-ne v3, v0, :cond_58

    .line 318
    new-instance v0, Lkc/w;

    invoke-direct {v0}, Lkc/w;-><init>()V

    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    return-void

    :cond_58
    const/16 v0, 0x51

    if-eq v3, v0, :cond_7a

    const/16 v0, 0x86

    if-ne v3, v0, :cond_59

    goto/16 :goto_1d

    :cond_59
    const/16 v0, 0x87

    if-ne v3, v0, :cond_5a

    .line 319
    invoke-virtual {v1}, Lkc/j1;->l()V

    return-void

    :cond_5a
    const/16 v0, 0x9

    if-ne v3, v0, :cond_5b

    .line 320
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->togglePopupGlass()V

    .line 321
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->popupGlass:Z

    invoke-static {v2, v0}, Lkc/j1;->m(Landroid/view/View;Z)V

    return-void

    :cond_5b
    const/16 v0, 0x9c

    if-ne v3, v0, :cond_5c

    .line 322
    invoke-static {}, Lac/k1;->e()V

    .line 323
    invoke-static {}, Lac/k1;->a()V

    .line 324
    sget-boolean v0, Lac/k1;->d:Z

    .line 325
    invoke-static {v2, v0}, Lkc/j1;->m(Landroid/view/View;Z)V

    return-void

    :cond_5c
    const/16 v0, 0x26

    if-ne v3, v0, :cond_5e

    .line 326
    invoke-static {}, Lac/l1;->a()V

    .line 327
    sget-boolean v0, Lac/l1;->c:Z

    xor-int/2addr v0, v10

    .line 328
    invoke-static {}, Lac/l1;->a()V

    .line 329
    sget-boolean v3, Lac/l1;->c:Z

    if-ne v3, v0, :cond_5d

    goto :goto_13

    .line 330
    :cond_5d
    sput-boolean v0, Lac/l1;->c:Z

    .line 331
    invoke-static {}, Lac/l1;->b()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-wide v4, 0x77a96e6af1adfd68L

    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 332
    :goto_13
    invoke-static {}, Lac/l1;->a()V

    .line 333
    sget-boolean v0, Lac/l1;->c:Z

    .line 334
    invoke-static {v2, v0}, Lkc/j1;->m(Landroid/view/View;Z)V

    .line 335
    iget-object v0, v1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    if-eqz v0, :cond_9f

    .line 336
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    invoke-virtual {v0, v10}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    return-void

    :cond_5e
    const/16 v0, 0x28

    if-ne v3, v0, :cond_60

    .line 337
    invoke-static {}, Lac/l1;->a()V

    .line 338
    sget-boolean v0, Lac/l1;->e:Z

    xor-int/2addr v0, v10

    .line 339
    invoke-static {}, Lac/l1;->a()V

    .line 340
    sget-boolean v3, Lac/l1;->e:Z

    if-ne v3, v0, :cond_5f

    goto :goto_14

    .line 341
    :cond_5f
    sput-boolean v0, Lac/l1;->e:Z

    .line 342
    invoke-static {}, Lac/l1;->b()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-wide v4, 0x77a96e55f1adfd68L

    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 343
    :goto_14
    invoke-static {}, Lac/l1;->a()V

    .line 344
    sget-boolean v0, Lac/l1;->e:Z

    .line 345
    invoke-static {v2, v0}, Lkc/j1;->m(Landroid/view/View;Z)V

    return-void

    :cond_60
    const/16 v0, 0x5b

    if-ne v3, v0, :cond_61

    .line 346
    sget-object v0, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v3, 0x77a97c33f1adfd68L

    .line 347
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    const-wide v3, 0x77a97c42f1adfd68L

    .line 348
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v5

    xor-int/2addr v5, v10

    .line 349
    invoke-static {v0, v5}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 350
    invoke-static {}, Lac/c1;->d()V

    .line 351
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v0

    .line 352
    invoke-static {v2, v0}, Lkc/j1;->m(Landroid/view/View;Z)V

    return-void

    :cond_61
    const/16 v0, 0x94

    if-ne v3, v0, :cond_62

    .line 353
    invoke-static {}, Lac/m3;->b()V

    .line 354
    sget-boolean v0, Lac/m3;->d:Z

    xor-int/2addr v0, v10

    sput-boolean v0, Lac/m3;->d:Z

    const-wide v3, 0x77a95ac8f1adfd68L

    .line 355
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    sget-boolean v3, Lac/m3;->d:Z

    .line 356
    invoke-static {}, Lac/m3;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 357
    sget-object v0, Lac/m3;->f:Lac/h;

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 358
    invoke-static {v0, v12, v13}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 359
    invoke-static {}, Lac/m3;->b()V

    .line 360
    sget-boolean v0, Lac/m3;->d:Z

    .line 361
    invoke-static {v2, v0}, Lkc/j1;->m(Landroid/view/View;Z)V

    .line 362
    iget-object v0, v1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    invoke-virtual {v0, v10}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    return-void

    :cond_62
    const/16 v0, 0x71

    if-ne v3, v0, :cond_64

    .line 363
    invoke-static {}, Lac/r;->k()Z

    move-result v0

    if-nez v0, :cond_63

    .line 364
    new-instance v0, Lkc/d1;

    invoke-direct {v0, v1, v5}, Lkc/d1;-><init>(Lkc/j1;I)V

    invoke-static {v1, v0}, Lub/j0;->b(Lkc/j1;Ljava/lang/Runnable;)V

    return-void

    :cond_63
    const-wide v3, 0x77a9a21ef1adfd68L

    .line 365
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    const-wide v3, 0x77a9a221f1adfd68L

    .line 366
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lac/r;->h(Ljava/lang/String;)Z

    move-result v5

    xor-int/2addr v5, v10

    .line 367
    invoke-static {v0, v5}, Lac/r;->v(Ljava/lang/String;Z)V

    .line 368
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lac/r;->h(Ljava/lang/String;)Z

    move-result v0

    .line 369
    invoke-static {v2, v0}, Lkc/j1;->m(Landroid/view/View;Z)V

    .line 370
    iget-object v0, v1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    if-eqz v0, :cond_9f

    .line 371
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    invoke-virtual {v0, v10}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    return-void

    :cond_64
    const/16 v0, 0x77

    if-ne v3, v0, :cond_6a

    .line 372
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9f

    iget-object v0, v1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    if-eqz v0, :cond_9f

    if-nez v2, :cond_65

    goto/16 :goto_2c

    .line 373
    :cond_65
    invoke-static {}, Lac/r;->i()I

    move-result v0

    .line 374
    iget-object v3, v1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    invoke-static {v1, v3, v2}, Llc/w6;->b(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    move-result-object v2

    .line 375
    filled-new-array {v10, v9, v6}, [I

    move-result-object v3

    move v4, v9

    :goto_15
    if-ge v4, v7, :cond_69

    aget v5, v3, v4

    if-ne v0, v5, :cond_66

    move v8, v10

    goto :goto_16

    :cond_66
    move v8, v9

    :goto_16
    if-nez v5, :cond_67

    .line 376
    sget v11, Lorg/telegram/messenger/R$string;->OpexgramAiFxGlowRing:I

    goto :goto_17

    :cond_67
    if-ne v5, v6, :cond_68

    .line 377
    sget v11, Lorg/telegram/messenger/R$string;->OpexgramAiFxGlowAurora:I

    goto :goto_17

    :cond_68
    sget v11, Lorg/telegram/messenger/R$string;->OpexgramAiFxGlowComet:I

    .line 378
    :goto_17
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lkc/h1;

    invoke-direct {v12, v1, v5, v9}, Lkc/h1;-><init>(Lkc/j1;II)V

    invoke-virtual {v2, v8, v11, v12}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZLjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    .line 379
    :cond_69
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    return-void

    :cond_6a
    const/16 v0, 0x91

    if-ne v3, v0, :cond_70

    .line 380
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9f

    iget-object v0, v1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    if-eqz v0, :cond_9f

    if-nez v2, :cond_6b

    goto/16 :goto_2c

    .line 381
    :cond_6b
    sget-object v0, Lac/r;->a:Landroid/content/SharedPreferences;

    const-wide v3, 0x77a9a20bf1adfd68L

    .line 382
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    .line 383
    :try_start_5
    invoke-static {}, Lac/r;->n()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3, v0, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_18

    :catchall_3
    move v0, v9

    :goto_18
    if-ne v0, v10, :cond_6c

    move v0, v10

    goto :goto_19

    :cond_6c
    move v0, v9

    .line 384
    :goto_19
    iget-object v3, v1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    invoke-static {v1, v3, v2}, Llc/w6;->b(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    move-result-object v2

    .line 385
    filled-new-array {v9, v10}, [I

    move-result-object v3

    move v4, v9

    :goto_1a
    if-ge v4, v6, :cond_6f

    aget v5, v3, v4

    if-ne v0, v5, :cond_6d

    move v8, v10

    goto :goto_1b

    :cond_6d
    move v8, v9

    :goto_1b
    if-ne v5, v10, :cond_6e

    .line 386
    sget v11, Lorg/telegram/messenger/R$string;->OpexgramIconColorsSourceMonet:I

    goto :goto_1c

    :cond_6e
    sget v11, Lorg/telegram/messenger/R$string;->OpexgramAiFxColorsRainbow:I

    .line 387
    :goto_1c
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lkc/h1;

    invoke-direct {v12, v1, v5, v7}, Lkc/h1;-><init>(Lkc/j1;II)V

    invoke-virtual {v2, v8, v11, v12}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZLjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    .line 388
    :cond_6f
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    return-void

    :cond_70
    if-ne v3, v15, :cond_71

    .line 389
    sget-object v0, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v3, 0x77a981d1f1adfd68L

    .line 390
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    const-wide v3, 0x77a981dcf1adfd68L

    .line 391
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v5

    xor-int/2addr v5, v10

    .line 392
    invoke-static {v0, v5}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 393
    invoke-static {}, Lac/c1;->d()V

    .line 394
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v0

    .line 395
    invoke-static {v2, v0}, Lkc/j1;->m(Landroid/view/View;Z)V

    return-void

    :cond_71
    const/16 v0, 0xe

    if-ne v3, v0, :cond_73

    .line 396
    sget-object v0, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v3, 0x77a981b6f1adfd68L

    .line 397
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lac/c1;->w()Z

    move-result v3

    xor-int/2addr v3, v10

    invoke-static {v0, v3}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 398
    invoke-static {}, Lac/c1;->d()V

    .line 399
    invoke-static {}, Lac/c1;->w()Z

    move-result v0

    invoke-static {v2, v0}, Lkc/j1;->m(Landroid/view/View;Z)V

    .line 400
    invoke-static {}, Lac/c1;->w()Z

    move-result v0

    if-eqz v0, :cond_72

    .line 401
    sget-object v0, Lac/l3;->g:[I

    .line 402
    new-instance v0, Lac/h;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Lac/h;-><init>(I)V

    const-wide/16 v2, 0xbb8

    invoke-static {v0, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 403
    :cond_72
    iget-object v0, v1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    if-eqz v0, :cond_9f

    .line 404
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    invoke-virtual {v0, v10}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    return-void

    :cond_73
    const/16 v0, 0x11

    if-ne v3, v0, :cond_74

    .line 405
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9f

    .line 406
    new-instance v0, Lkc/i3;

    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, Lkc/i3;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    invoke-virtual {v0}, Lkc/i3;->show()V

    return-void

    :cond_74
    const/16 v0, 0x16

    if-ne v3, v0, :cond_75

    .line 407
    sget-object v0, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v3, 0x77a9816cf1adfd68L

    .line 408
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    const-wide v3, 0x77a98180f1adfd68L

    .line 409
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v5

    xor-int/2addr v5, v10

    .line 410
    invoke-static {v0, v5}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 411
    invoke-static {}, Lac/c1;->d()V

    .line 412
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v0

    .line 413
    invoke-static {v2, v0}, Lkc/j1;->m(Landroid/view/View;Z)V

    return-void

    :cond_75
    const/16 v0, 0x1a

    if-ne v3, v0, :cond_76

    .line 414
    invoke-static {}, Lac/c1;->T()V

    .line 415
    invoke-static {}, Lac/c1;->E()Z

    move-result v0

    invoke-static {v2, v0}, Lkc/j1;->m(Landroid/view/View;Z)V

    .line 416
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    move-result-object v0

    if-eqz v0, :cond_9f

    .line 417
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    move-result-object v0

    invoke-interface {v0, v9, v9}, Lorg/telegram/ui/ActionBar/INavigationLayout;->rebuildAllFragmentViews(ZZ)V

    return-void

    :cond_76
    const/16 v0, 0x20

    if-ne v3, v0, :cond_77

    .line 418
    invoke-static {}, Lac/c1;->S()V

    const-wide v3, 0x77a9813ef1adfd68L

    .line 419
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v0

    .line 420
    invoke-static {v2, v0}, Lkc/j1;->m(Landroid/view/View;Z)V

    return-void

    :cond_77
    const/16 v0, 0x4f

    if-ne v3, v0, :cond_78

    .line 421
    new-instance v0, Lkc/z2;

    .line 422
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 423
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    return-void

    :cond_78
    const/16 v0, 0x83

    if-ne v3, v0, :cond_79

    .line 424
    invoke-virtual {v1, v2}, Lkc/j1;->o(Landroid/view/View;)V

    return-void

    :cond_79
    const/16 v0, 0x8d

    if-ne v3, v0, :cond_9f

    .line 425
    new-instance v0, Lkc/m1;

    .line 426
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 427
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    return-void

    .line 428
    :cond_7a
    :goto_1d
    invoke-static {}, Lac/r;->k()Z

    move-result v0

    if-nez v0, :cond_7b

    .line 429
    new-instance v0, Lkc/d1;

    invoke-direct {v0, v1, v5}, Lkc/d1;-><init>(Lkc/j1;I)V

    invoke-static {v1, v0}, Lub/j0;->b(Lkc/j1;Ljava/lang/Runnable;)V

    goto :goto_1e

    .line 430
    :cond_7b
    new-instance v0, Lkc/e;

    .line 431
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 432
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    :goto_1e
    return-void

    :cond_7c
    :goto_1f
    if-ne v3, v0, :cond_7d

    move v9, v10

    .line 433
    :cond_7d
    invoke-virtual {v1, v2, v9}, Lkc/j1;->n(Landroid/view/View;Z)V

    return-void

    :cond_7e
    :goto_20
    if-ne v3, v14, :cond_81

    .line 434
    invoke-static {}, Lac/s;->b()V

    .line 435
    sget-boolean v0, Lac/s;->d:Z

    xor-int/2addr v0, v10

    sput-boolean v0, Lac/s;->d:Z

    .line 436
    invoke-static {}, Lac/s;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-wide v4, 0x77a99d8ff1adfd68L

    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v4

    sget-boolean v5, Lac/s;->d:Z

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 437
    sget-object v0, Lac/s;->f:Lac/h;

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 438
    invoke-static {v0, v12, v13}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 439
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    if-nez v0, :cond_7f

    goto :goto_21

    .line 440
    :cond_7f
    invoke-static {v0, v1}, Llc/z;->c(Lorg/telegram/ui/ActionBar/ActionBar;Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 441
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    .line 442
    instance-of v5, v4, Landroid/view/View;

    if-eqz v5, :cond_80

    .line 443
    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    .line 444
    :cond_80
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 445
    :goto_21
    invoke-static {}, Lac/s;->b()V

    .line 446
    sget-boolean v0, Lac/s;->d:Z

    goto :goto_22

    :cond_81
    if-ne v3, v7, :cond_82

    .line 447
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleMd3Sections()V

    .line 448
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3Sections:Z

    goto :goto_22

    :cond_82
    if-ne v3, v11, :cond_83

    .line 449
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleMd3Controls()V

    .line 450
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3Controls:Z

    goto :goto_22

    :cond_83
    if-ne v3, v0, :cond_84

    .line 451
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleMd3ChatList()V

    .line 452
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3ChatList:Z

    goto :goto_22

    .line 453
    :cond_84
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleMd3ProfileTabs()V

    .line 454
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3ProfileTabs:Z

    .line 455
    :goto_22
    invoke-static {v2, v0}, Lkc/j1;->m(Landroid/view/View;Z)V

    if-eq v3, v14, :cond_85

    .line 456
    invoke-virtual {v1}, Lkc/j1;->k()V

    .line 457
    :cond_85
    iget-object v0, v1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    if-nez v0, :cond_86

    goto/16 :goto_2c

    :cond_86
    if-ne v3, v7, :cond_87

    .line 458
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UniversalRecyclerView;->updateColors()V

    .line 459
    iget-object v0, v1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    invoke-virtual {v0, v9}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    return-void

    :cond_87
    if-ne v3, v11, :cond_88

    .line 460
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    invoke-virtual {v0, v9}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    return-void

    .line 461
    :cond_88
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    invoke-virtual {v0, v10}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    return-void

    :cond_89
    :goto_23
    const-wide v4, 0x77a97db4f1adfd68L

    const-wide v6, 0x77a97b9af1adfd68L

    const-wide v16, 0x77a97b80f1adfd68L

    const-wide v18, 0x77a97a8af1adfd68L

    const-wide v20, 0x77a97a3ef1adfd68L

    const-wide v22, 0x77a97a18f1adfd68L

    if-eq v3, v15, :cond_8e

    if-eq v3, v14, :cond_8d

    if-eq v3, v13, :cond_8c

    if-eq v3, v12, :cond_8b

    const/16 v8, 0x6a

    if-eq v3, v8, :cond_8a

    .line 462
    sget-object v3, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v24, 0x77a97a07f1adfd68L

    .line 463
    invoke-static/range {v24 .. v25}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v3

    .line 464
    invoke-static/range {v22 .. v23}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v8

    xor-int/2addr v8, v10

    .line 465
    invoke-static {v3, v8}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 466
    invoke-static {}, Lac/c1;->d()V

    goto/16 :goto_24

    .line 467
    :cond_8a
    sget-object v3, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v24, 0x77a97a2bf1adfd68L

    .line 468
    invoke-static/range {v24 .. v25}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v3

    .line 469
    invoke-static/range {v20 .. v21}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v8

    xor-int/2addr v8, v10

    .line 470
    invoke-static {v3, v8}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 471
    invoke-static {}, Lac/c1;->d()V

    goto :goto_24

    .line 472
    :cond_8b
    sget-object v3, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v24, 0x77a97a75f1adfd68L

    .line 473
    invoke-static/range {v24 .. v25}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v3

    .line 474
    invoke-static/range {v18 .. v19}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v8

    xor-int/2addr v8, v10

    .line 475
    invoke-static {v3, v8}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 476
    invoke-static {}, Lac/c1;->d()V

    goto :goto_24

    .line 477
    :cond_8c
    sget-object v3, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v24, 0x77a97b73f1adfd68L

    .line 478
    invoke-static/range {v24 .. v25}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v3

    .line 479
    invoke-static/range {v16 .. v17}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v8

    xor-int/2addr v8, v10

    .line 480
    invoke-static {v3, v8}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 481
    invoke-static {}, Lac/c1;->d()V

    goto :goto_24

    .line 482
    :cond_8d
    sget-object v3, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v24, 0x77a97b8df1adfd68L

    .line 483
    invoke-static/range {v24 .. v25}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v3

    .line 484
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v8

    xor-int/2addr v8, v10

    .line 485
    invoke-static {v3, v8}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 486
    invoke-static {}, Lac/c1;->d()V

    goto :goto_24

    .line 487
    :cond_8e
    sget-object v3, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v24, 0x77a97da4f1adfd68L

    .line 488
    invoke-static/range {v24 .. v25}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v3

    .line 489
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v8

    xor-int/2addr v8, v10

    .line 490
    invoke-static {v3, v8}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 491
    invoke-static {}, Lac/c1;->d()V

    .line 492
    :goto_24
    iget v0, v0, Lorg/telegram/ui/Components/UItem;->id:I

    if-eq v0, v15, :cond_93

    if-eq v0, v14, :cond_92

    if-eq v0, v13, :cond_91

    if-eq v0, v12, :cond_90

    const/16 v8, 0x6a

    if-eq v0, v8, :cond_8f

    .line 493
    invoke-static/range {v22 .. v23}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_25

    .line 494
    :cond_8f
    invoke-static/range {v20 .. v21}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_25

    .line 495
    :cond_90
    invoke-static/range {v18 .. v19}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_25

    .line 496
    :cond_91
    invoke-static/range {v16 .. v17}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_25

    .line 497
    :cond_92
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_25

    .line 498
    :cond_93
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lac/c1;->h(Ljava/lang/String;Z)Z

    move-result v0

    .line 499
    :goto_25
    invoke-static {v2, v0}, Lkc/j1;->m(Landroid/view/View;Z)V

    .line 500
    invoke-virtual {v1}, Lkc/j1;->k()V

    return-void

    .line 501
    :cond_94
    :goto_26
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    const/high16 v4, 0x42980000

    if-eqz v0, :cond_96

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p4, v0

    if-gtz v0, :cond_95

    :goto_27
    move v0, v10

    goto :goto_28

    :cond_95
    move v0, v9

    goto :goto_28

    :cond_96
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    sub-int/2addr v0, v4

    int-to-float v0, v0

    cmpl-float v0, p4, v0

    if-ltz v0, :cond_95

    goto :goto_27

    :goto_28
    if-ne v3, v7, :cond_98

    if-eqz v0, :cond_97

    .line 502
    invoke-static {}, Lac/r;->F()Z

    move-result v4

    if-eqz v4, :cond_98

    :cond_97
    move v4, v10

    goto :goto_29

    :cond_98
    move v4, v9

    .line 503
    :goto_29
    invoke-static {}, Lac/r;->k()Z

    move-result v11

    if-nez v11, :cond_99

    if-nez v4, :cond_99

    .line 504
    new-instance v0, Lkc/d1;

    invoke-direct {v0, v1, v5}, Lkc/d1;-><init>(Lkc/j1;I)V

    invoke-static {v1, v0}, Lub/j0;->b(Lkc/j1;Ljava/lang/Runnable;)V

    return-void

    :cond_99
    if-eq v3, v8, :cond_9a

    if-eq v3, v7, :cond_9a

    if-ne v3, v6, :cond_9b

    :cond_9a
    move v9, v10

    :cond_9b
    if-eqz v9, :cond_9e

    if-nez v0, :cond_9e

    if-eq v3, v8, :cond_9d

    if-eq v3, v7, :cond_9c

    .line 505
    new-instance v0, Lkc/b;

    .line 506
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    goto :goto_2a

    .line 507
    :cond_9c
    new-instance v0, Lkc/l;

    invoke-direct {v0}, Lkc/l;-><init>()V

    goto :goto_2a

    .line 508
    :cond_9d
    new-instance v0, Lkc/g;

    .line 509
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 510
    :goto_2a
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    return-void

    :cond_9e
    packed-switch v3, :pswitch_data_0

    :pswitch_0    # 0x59
    const-wide v3, 0x77a9a247f1adfd68L

    .line 511
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    const-wide v3, 0x77a9a253f1adfd68L

    .line 512
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lac/r;->h(Ljava/lang/String;)Z

    move-result v5

    xor-int/2addr v5, v10

    .line 513
    invoke-static {v0, v5}, Lac/r;->v(Ljava/lang/String;Z)V

    .line 514
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lac/r;->h(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_2b

    :pswitch_1    # 0x5a
    const-wide v3, 0x77a9a450f1adfd68L

    .line 515
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    const-wide v3, 0x77a9a454f1adfd68L

    .line 516
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lac/r;->h(Ljava/lang/String;)Z

    move-result v5

    xor-int/2addr v5, v10

    .line 517
    invoke-static {v0, v5}, Lac/r;->v(Ljava/lang/String;Z)V

    .line 518
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lac/r;->h(Ljava/lang/String;)Z

    move-result v0

    goto :goto_2b

    :pswitch_2    # 0x58
    const-wide v3, 0x77a9a267f1adfd68L

    .line 519
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    const-wide v3, 0x77a9a271f1adfd68L

    .line 520
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lac/r;->h(Ljava/lang/String;)Z

    move-result v5

    xor-int/2addr v5, v10

    .line 521
    invoke-static {v0, v5}, Lac/r;->v(Ljava/lang/String;Z)V

    .line 522
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lac/r;->h(Ljava/lang/String;)Z

    move-result v0

    goto :goto_2b

    :pswitch_3    # 0x57
    const-wide v3, 0x77a9a27cf1adfd68L

    .line 523
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lac/r;->g()Z

    move-result v3

    xor-int/2addr v3, v10

    invoke-static {v0, v3}, Lac/r;->v(Ljava/lang/String;Z)V

    .line 524
    invoke-static {}, Lac/r;->g()Z

    move-result v0

    goto :goto_2b

    :pswitch_4    # 0x56
    const-wide v3, 0x77a9a4f5f1adfd68L

    .line 525
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lac/r;->L()Z

    move-result v3

    xor-int/2addr v3, v10

    invoke-static {v0, v3}, Lac/r;->v(Ljava/lang/String;Z)V

    .line 526
    invoke-static {}, Lac/r;->L()Z

    move-result v0

    goto :goto_2b

    .line 527
    :pswitch_5    # 0x55
    invoke-static {}, Lac/r;->A()V

    .line 528
    invoke-static {}, Lac/r;->K()Z

    move-result v0

    .line 529
    :goto_2b
    invoke-static {v2, v0}, Lkc/j1;->m(Landroid/view/View;Z)V

    .line 530
    iget-object v0, v1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    if-eqz v0, :cond_9f

    .line 531
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    invoke-virtual {v0, v10}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    :cond_9f
    :goto_2c
    return-void

    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_5    # 0x55
        :pswitch_4    # 0x56
        :pswitch_3    # 0x57
        :pswitch_2    # 0x58
        :pswitch_0    # 0x59
        :pswitch_1    # 0x5a
    .end packed-switch
.end method

.method public final onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onResume()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 14
    :cond_0
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->onTransitionAnimationEnd(ZZ)V

    .line 4
    if-eqz p1, :cond_4

    .line 6
    if-nez p2, :cond_4

    .line 8
    iget-object p1, p0, Lkc/j1;->d:[I

    .line 10
    if-eqz p1, :cond_4

    .line 12
    iget-object p2, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 14
    if-nez p2, :cond_0

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    iput-object p2, p0, Lkc/j1;->d:[I

    .line 20
    array-length p2, p1

    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, -0x1

    .line 23
    move v2, v1

    .line 24
    move v1, v0

    .line 25
    :goto_0
    if-ge v0, p2, :cond_2

    .line 27
    aget v1, p1, v0

    .line 29
    iget-object v2, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 31
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/UniversalRecyclerView;->findPositionByItemId(I)I

    .line 34
    move-result v2

    .line 35
    if-ltz v2, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    if-gez v2, :cond_3

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 46
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 48
    const/high16 p2, 0x42700000    # 60.0f

    .line 50
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 53
    move-result p2

    .line 54
    invoke-virtual {p1, v2, p2}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Lkc/i1;

    .line 65
    invoke-direct {p2, p0, p1, v1}, Lkc/i1;-><init>(Lkc/j1;Landroid/view/ViewTreeObserver;I)V

    .line 68
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 71
    :cond_4
    :goto_2
    return-void
.end method

.method public final v(Landroid/view/View;ZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 3
    new-instance p1, Lff/n0;

    .line 5
    const/16 p2, 0x1c

    .line 7
    invoke-direct {p1, p0, p3, p2}, Lff/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    invoke-static {p1}, Lac/x1;->f(Ljava/lang/Runnable;)V

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p1, p2}, Lkc/j1;->m(Landroid/view/View;Z)V

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 23
    if-eqz p1, :cond_1

    .line 25
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 27
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 30
    :cond_1
    invoke-static {}, Lac/r0;->a()Z

    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 36
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 39
    move-result-object p1

    .line 40
    sget p2, Lorg/telegram/messenger/R$raw;->chats_infotip:I

    .line 42
    sget p3, Lorg/telegram/messenger/R$string;->OpexgramLockUnavailable:I

    .line 44
    invoke-static {p3, p1, p2}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 47
    :cond_2
    return-void
.end method
