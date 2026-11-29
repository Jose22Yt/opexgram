.class public final Llc/a4;
.super Llc/o6;
.source "SourceFile"


# instance fields
.field public final e:Llc/z3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {p0, p1, v0, v1}, Llc/o6;-><init>(Landroid/content/Context;II)V

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 11
    new-instance v0, Llc/z3;

    .line 13
    invoke-direct {v0, p1, p2}, Llc/z3;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 16
    iput-object v0, p0, Llc/a4;->e:Llc/z3;

    .line 18
    const/4 p1, -0x1

    .line 19
    const/16 p2, 0x70

    .line 21
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    return-void
.end method


# virtual methods
.method public bridge synthetic getColorKeys()[I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/z0;->a(Lorg/telegram/ui/ActionBar/Theme$Colorable;)[I

    move-result-object v0

    return-object v0
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 4
    iget-object v0, p0, Llc/a4;->e:Llc/z3;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 11
    :cond_0
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    iget-object v0, p0, Llc/a4;->e:Llc/z3;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_player_progress:I

    .line 8
    iget-object v2, v0, Llc/z3;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 10
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 13
    move-result v1

    .line 14
    iput v1, v0, Llc/z3;->e:I

    .line 16
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrack:I

    .line 18
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 21
    move-result v1

    .line 22
    const v2, 0x3df5c28f    # 0.12f

    .line 25
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 28
    move-result v1

    .line 29
    iput v1, v0, Llc/z3;->f:I

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 34
    return-void
.end method
