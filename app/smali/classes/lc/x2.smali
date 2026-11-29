.class public final Llc/x2;
.super Lorg/telegram/ui/Components/UItem$UItemFactory;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llc/x2;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/Components/UItem$UItemFactory;-><init>()V

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem$UItemFactory;->setup(Lorg/telegram/ui/Components/UItem$UItemFactory;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bindView(Landroid/view/View;Lorg/telegram/ui/Components/UItem;ZLorg/telegram/ui/Components/UniversalAdapter;Lorg/telegram/ui/Components/UniversalRecyclerView;)V
    .locals 4

    .line 1
    check-cast p1, Llc/y2;

    .line 3
    iget p4, p2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 5
    iget-object p5, p2, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 7
    check-cast p5, Ljava/lang/String;

    .line 9
    iget-object v0, p2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 11
    iget-boolean p2, p2, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 13
    iget-object v1, p1, Llc/y2;->b:Landroid/widget/TextView;

    .line 15
    iget v2, p1, Llc/y2;->d:I

    .line 17
    const/4 v3, 0x0

    .line 18
    if-ne v2, p4, :cond_0

    .line 20
    const/4 v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    iput p4, p1, Llc/y2;->d:I

    .line 25
    iget-object p4, p1, Llc/y2;->e:Ljava/lang/String;

    .line 27
    invoke-static {p4, p5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    move-result p4

    .line 31
    if-nez p4, :cond_1

    .line 33
    iput-object p5, p1, Llc/y2;->e:Ljava/lang/String;

    .line 35
    invoke-static {p5, v3}, Lcc/i;->c(Ljava/lang/String;Z)Landroid/graphics/Typeface;

    .line 38
    move-result-object p4

    .line 39
    invoke-virtual {v1, p4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 42
    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object p4, p1, Llc/y2;->c:Lorg/telegram/ui/Components/RadioButton;

    .line 47
    invoke-virtual {p4, p2, v2}, Lorg/telegram/ui/Components/RadioButton;->setChecked(ZZ)V

    .line 50
    iput-boolean p3, p1, Llc/y2;->f:Z

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 55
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
    iget-boolean v0, p1, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 9
    iget-boolean v1, p2, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 15
    iget-object p2, p2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 17
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public final createView(Landroid/content/Context;Lorg/telegram/ui/Components/RecyclerListView;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p2, Llc/y2;

    .line 3
    invoke-direct {p2, p1, p5}, Llc/y2;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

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
