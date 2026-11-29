.class public final Llc/z5;
.super Lorg/telegram/ui/Components/UItem$UItemFactory;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llc/z5;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/Components/UItem$UItemFactory;-><init>()V

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem$UItemFactory;->setup(Lorg/telegram/ui/Components/UItem$UItemFactory;)V

    .line 9
    return-void
.end method

.method public static a(ILjava/lang/String;IIIIZLorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/UItem;
    .locals 1

    .line 1
    const-class v0, Llc/z5;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->ofFactory(Ljava/lang/Class;)Lorg/telegram/ui/Components/UItem;

    .line 6
    move-result-object v0

    .line 7
    iput p0, v0, Lorg/telegram/ui/Components/UItem;->id:I

    .line 9
    iput-object p1, v0, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 11
    iput p5, v0, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 13
    iput-boolean p6, v0, Lorg/telegram/ui/Components/UItem;->accent:Z

    .line 15
    new-instance p0, Llc/a6;

    .line 17
    move p1, p2

    .line 18
    move p2, p3

    .line 19
    move p3, p4

    .line 20
    move-object p4, p7

    .line 21
    move-object p5, p8

    .line 22
    move-object p6, p9

    .line 23
    invoke-direct/range {p0 .. p6}, Llc/a6;-><init>(IIILorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;)V

    .line 26
    iput-object p0, v0, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 28
    return-object v0
.end method


# virtual methods
.method public final bindView(Landroid/view/View;Lorg/telegram/ui/Components/UItem;ZLorg/telegram/ui/Components/UniversalAdapter;Lorg/telegram/ui/Components/UniversalRecyclerView;)V
    .locals 12

    .line 1
    iget-object v0, p2, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 3
    check-cast v0, Llc/a6;

    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Llc/b6;

    .line 8
    iget-object v2, p2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 10
    iget v3, v0, Llc/a6;->a:I

    .line 12
    iget v4, v0, Llc/a6;->b:I

    .line 14
    iget v5, v0, Llc/a6;->c:I

    .line 16
    iget v6, p2, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 18
    iget-boolean p1, p2, Lorg/telegram/ui/Components/UItem;->accent:Z

    .line 20
    const/4 p2, 0x1

    .line 21
    xor-int/lit8 v7, p1, 0x1

    .line 23
    iget-object v8, v0, Llc/a6;->d:Lorg/telegram/messenger/Utilities$CallbackReturn;

    .line 25
    iget-object v9, v0, Llc/a6;->e:Lorg/telegram/messenger/Utilities$Callback;

    .line 27
    iget-object v10, v0, Llc/a6;->f:Ljava/lang/Runnable;

    .line 29
    if-eqz p3, :cond_1

    .line 31
    if-eqz p5, :cond_0

    .line 33
    invoke-virtual/range {p5 .. p5}, Lorg/telegram/ui/Components/RecyclerListView;->splitSections()Z

    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 39
    :cond_0
    :goto_0
    move v11, p2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 p2, 0x0

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    invoke-virtual/range {v1 .. v11}, Llc/b6;->b(Ljava/lang/CharSequence;IIIIZLorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;Z)V

    .line 46
    return-void
.end method

.method public final contentsEquals(Lorg/telegram/ui/Components/UItem;Lorg/telegram/ui/Components/UItem;)Z
    .locals 2

    .line 1
    iget v0, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    iget v1, p2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    iget v0, p1, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 9
    iget v1, p2, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    iget-boolean v0, p1, Lorg/telegram/ui/Components/UItem;->accent:Z

    .line 15
    iget-boolean v1, p2, Lorg/telegram/ui/Components/UItem;->accent:Z

    .line 17
    if-ne v0, v1, :cond_0

    .line 19
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 21
    iget-object p2, p2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 23
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method public final createView(Landroid/content/Context;Lorg/telegram/ui/Components/RecyclerListView;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p2, Llc/b6;

    .line 3
    invoke-direct {p2, p1, p5}, Llc/b6;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 6
    return-object p2
.end method

.method public final equals(Lorg/telegram/ui/Components/UItem;Lorg/telegram/ui/Components/UItem;)Z
    .locals 0

    .line 1
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    iget p2, p2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 5
    if-ne p1, p2, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public final isClickable()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
