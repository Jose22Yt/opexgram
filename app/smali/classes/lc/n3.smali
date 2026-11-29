.class public final Llc/n3;
.super Llc/o6;
.source "SourceFile"


# static fields
.field public static final n:[I


# instance fields
.field public final e:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final f:Llc/m3;

.field public h:I

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x5

    .line 4
    filled-new-array {v2, v0, v1}, [I

    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Llc/n3;->n:[I

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    invoke-direct {p0, p1, v0, v0}, Llc/o6;-><init>(Landroid/content/Context;II)V

    .line 6
    iput-object p2, p0, Llc/n3;->e:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 12
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 15
    const/4 p2, 0x4

    .line 16
    invoke-virtual {p0, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 19
    new-instance p2, Llc/m3;

    .line 21
    invoke-direct {p2, p0, p1}, Llc/m3;-><init>(Llc/n3;Landroid/content/Context;)V

    .line 24
    iput-object p2, p0, Llc/n3;->f:Llc/m3;

    .line 26
    const/4 p1, -0x1

    .line 27
    const/16 v0, 0xa4

    .line 29
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    invoke-virtual {p0}, Llc/n3;->updateColors()V

    .line 39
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

.method public final updateColors()V
    .locals 6

    .line 1
    iget-object v0, p0, Llc/n3;->f:Llc/m3;

    .line 3
    iget-object v1, v0, Llc/m3;->N:Llc/n3;

    .line 5
    iget-object v2, v1, Llc/n3;->e:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 7
    invoke-static {v2}, Llc/e0;->b(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 10
    move-result v2

    .line 11
    iput v2, v0, Llc/m3;->z:I

    .line 13
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 15
    iget-object v1, v1, Llc/n3;->e:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 17
    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 20
    move-result v2

    .line 21
    iput v2, v0, Llc/m3;->C:I

    .line 23
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 25
    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 28
    move-result v2

    .line 29
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 31
    invoke-static {v3, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 34
    move-result v3

    .line 35
    const v4, 0x3f333333    # 0.7f

    .line 38
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 41
    move-result v3

    .line 42
    iput v3, v0, Llc/m3;->D:I

    .line 44
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueIcon:I

    .line 46
    invoke-static {v3, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 49
    move-result v3

    .line 50
    sget-object v4, Lac/r1;->a:Landroid/util/LongSparseArray;

    .line 52
    const/16 v4, 0xff

    .line 54
    invoke-static {v3, v4}, Lh0/a;->o(II)I

    .line 57
    move-result v3

    .line 58
    iput v3, v0, Llc/m3;->E:I

    .line 60
    iget v4, v0, Llc/m3;->C:I

    .line 62
    const v5, 0x3e6147ae    # 0.22f

    .line 65
    invoke-static {v5, v4, v3}, Lh0/a;->f(FII)I

    .line 68
    move-result v3

    .line 69
    iput v3, v0, Llc/m3;->F:I

    .line 71
    iget v3, v0, Llc/m3;->C:I

    .line 73
    iget v4, v0, Llc/m3;->E:I

    .line 75
    const v5, 0x3d8f5c29    # 0.07f

    .line 78
    invoke-static {v5, v3, v4}, Lh0/a;->f(FII)I

    .line 81
    move-result v3

    .line 82
    iput v3, v0, Llc/m3;->G:I

    .line 84
    const v3, 0x3e23d70a    # 0.16f

    .line 87
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 90
    move-result v3

    .line 91
    iput v3, v0, Llc/m3;->H:I

    .line 93
    const v3, 0x3db851ec    # 0.09f

    .line 96
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 99
    move-result v3

    .line 100
    iput v3, v0, Llc/m3;->I:I

    .line 102
    const v3, 0x3dcccccd    # 0.1f

    .line 105
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 108
    move-result v2

    .line 109
    iput v2, v0, Llc/m3;->J:I

    .line 111
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrack:I

    .line 113
    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 116
    move-result v2

    .line 117
    const v3, 0x3e99999a    # 0.3f

    .line 120
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 123
    move-result v2

    .line 124
    iput v2, v0, Llc/m3;->K:I

    .line 126
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuBackground:I

    .line 128
    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 131
    move-result v2

    .line 132
    iput v2, v0, Llc/m3;->L:I

    .line 134
    const/high16 v2, -0x1000000

    .line 136
    const v3, 0x3da3d70a    # 0.08f

    .line 139
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 142
    move-result v2

    .line 143
    iput v2, v0, Llc/m3;->M:I

    .line 145
    const/4 v2, 0x0

    .line 146
    :goto_0
    const/4 v3, 0x3

    .line 147
    if-ge v2, v3, :cond_0

    .line 149
    iget-object v3, v0, Llc/m3;->r:[I

    .line 151
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background:[I

    .line 153
    sget-object v5, Llc/n3;->n:[I

    .line 155
    aget v5, v5, v2

    .line 157
    aget v4, v4, v5

    .line 159
    invoke-static {v4, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 162
    move-result v4

    .line 163
    aput v4, v3, v2

    .line 165
    add-int/lit8 v2, v2, 0x1

    .line 167
    goto :goto_0

    .line 168
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 171
    return-void
.end method
