.class public Lorg/telegram/ui/TON/TONIntroActivity$StarsNeededSheet$HeaderView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/TON/TONIntroActivity$StarsNeededSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HeaderView"
.end annotation


# instance fields
.field public final iconView:Lorg/telegram/ui/Wallet/WalletDiamondView;

.field public final particlesView:Lorg/telegram/ui/Components/Premium/StarParticlesView;

.field public final subtitleView:Landroid/widget/TextView;

.field public final titleView:Landroid/widget/TextView;

.field private final topView:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 14
    new-instance v4, Landroid/widget/FrameLayout;

    .line 16
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 19
    iput-object v4, v0, Lorg/telegram/ui/TON/TONIntroActivity$StarsNeededSheet$HeaderView;->topView:Landroid/widget/FrameLayout;

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 25
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 28
    const/16 v6, 0x46

    .line 30
    invoke-static {v1, v6, v5}, Lorg/telegram/ui/TON/TONIntroActivity;->makeParticlesView(Landroid/content/Context;II)Lorg/telegram/ui/Components/Premium/StarParticlesView;

    .line 33
    move-result-object v6

    .line 34
    iput-object v6, v0, Lorg/telegram/ui/TON/TONIntroActivity$StarsNeededSheet$HeaderView;->particlesView:Lorg/telegram/ui/Components/Premium/StarParticlesView;

    .line 36
    const/high16 v7, -0x40800000

    .line 38
    const/4 v8, -0x1

    .line 39
    invoke-static {v8, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    new-instance v7, Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 48
    const/16 v9, 0xaa

    .line 50
    invoke-direct {v7, v1, v9}, Lorg/telegram/ui/Wallet/WalletDiamondView;-><init>(Landroid/content/Context;I)V

    .line 53
    iput-object v7, v0, Lorg/telegram/ui/TON/TONIntroActivity$StarsNeededSheet$HeaderView;->iconView:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 55
    invoke-virtual {v7, v6}, Lorg/telegram/ui/Wallet/WalletDiamondView;->setStarParticlesView(Lorg/telegram/ui/Components/Premium/StarParticlesView;)V

    .line 58
    const/4 v15, 0x0

    .line 59
    const/high16 v16, 0x41c00000

    .line 61
    const/16 v10, 0xaa

    .line 63
    const/high16 v11, 0x432a0000

    .line 65
    const/16 v12, 0x11

    .line 67
    const/4 v13, 0x0

    .line 68
    const/high16 v14, 0x42000000    # 32.0f

    .line 70
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v4, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    invoke-virtual {v7, v5}, Lorg/telegram/ui/Wallet/WalletDiamondView;->setPaused(Z)V

    .line 80
    const/high16 v5, 0x43340000    # 180.0f

    .line 82
    invoke-static {v8, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    new-instance v4, Landroid/widget/TextView;

    .line 91
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 94
    iput-object v4, v0, Lorg/telegram/ui/TON/TONIntroActivity$StarsNeededSheet$HeaderView;->titleView:Landroid/widget/TextView;

    .line 96
    const/high16 v5, 0x41a00000    # 20.0f

    .line 98
    invoke-static {v4, v3, v5}, Lj2/t;->v(Landroid/widget/TextView;IF)V

    .line 101
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 103
    invoke-static {v5, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 106
    move-result v6

    .line 107
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 110
    const/16 v6, 0x11

    .line 112
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 115
    const/4 v12, 0x0

    .line 116
    const/4 v13, 0x0

    .line 117
    const/4 v7, -0x2

    .line 118
    const/4 v8, -0x2

    .line 119
    const/4 v9, 0x1

    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v11, 0x2

    .line 122
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v0, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    new-instance v4, Landroid/widget/TextView;

    .line 131
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 134
    iput-object v4, v0, Lorg/telegram/ui/TON/TONIntroActivity$StarsNeededSheet$HeaderView;->subtitleView:Landroid/widget/TextView;

    .line 136
    const/high16 v1, 0x41600000

    .line 138
    invoke-virtual {v4, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 141
    invoke-static {v5, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 144
    move-result v1

    .line 145
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 148
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 151
    const/16 v13, 0x12

    .line 153
    const/4 v7, -0x2

    .line 154
    const/16 v11, 0x9

    .line 156
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    return-void
.end method
