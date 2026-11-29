.class public final synthetic Lorg/telegram/ui/Wallet/y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final synthetic d:[Lorg/telegram/ui/Stories/recorder/HintView2;

.field public final synthetic e:Landroid/widget/LinearLayout;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic h:Landroid/widget/FrameLayout;

.field public final synthetic l:[Ljava/lang/String;

.field public final synthetic n:Lorg/telegram/ui/Wallet/b4;

.field public final synthetic p:[Ljava/lang/Runnable;

.field public final synthetic r:Lorg/telegram/messenger/e6;


# direct methods
.method public synthetic constructor <init>([ZLandroid/widget/ImageView;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[Lorg/telegram/ui/Stories/recorder/HintView2;Landroid/widget/LinearLayout;Landroid/content/Context;Landroid/widget/FrameLayout;[Ljava/lang/String;Lorg/telegram/ui/Wallet/b4;[Ljava/lang/Runnable;Lorg/telegram/messenger/e6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/y2;->a:[Z

    iput-object p2, p0, Lorg/telegram/ui/Wallet/y2;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/y2;->c:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/y2;->d:[Lorg/telegram/ui/Stories/recorder/HintView2;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/y2;->e:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lorg/telegram/ui/Wallet/y2;->f:Landroid/content/Context;

    iput-object p7, p0, Lorg/telegram/ui/Wallet/y2;->h:Landroid/widget/FrameLayout;

    iput-object p8, p0, Lorg/telegram/ui/Wallet/y2;->l:[Ljava/lang/String;

    iput-object p9, p0, Lorg/telegram/ui/Wallet/y2;->n:Lorg/telegram/ui/Wallet/b4;

    iput-object p10, p0, Lorg/telegram/ui/Wallet/y2;->p:[Ljava/lang/Runnable;

    iput-object p11, p0, Lorg/telegram/ui/Wallet/y2;->r:Lorg/telegram/messenger/e6;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-object v9, p0, Lorg/telegram/ui/Wallet/y2;->p:[Ljava/lang/Runnable;

    iget-object v10, p0, Lorg/telegram/ui/Wallet/y2;->r:Lorg/telegram/messenger/e6;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/y2;->a:[Z

    iget-object v1, p0, Lorg/telegram/ui/Wallet/y2;->b:Landroid/widget/ImageView;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/y2;->c:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/y2;->d:[Lorg/telegram/ui/Stories/recorder/HintView2;

    iget-object v4, p0, Lorg/telegram/ui/Wallet/y2;->e:Landroid/widget/LinearLayout;

    iget-object v5, p0, Lorg/telegram/ui/Wallet/y2;->f:Landroid/content/Context;

    iget-object v6, p0, Lorg/telegram/ui/Wallet/y2;->h:Landroid/widget/FrameLayout;

    iget-object v7, p0, Lorg/telegram/ui/Wallet/y2;->l:[Ljava/lang/String;

    iget-object v8, p0, Lorg/telegram/ui/Wallet/y2;->n:Lorg/telegram/ui/Wallet/b4;

    move-object v11, p1

    invoke-static/range {v0 .. v11}, Lorg/telegram/ui/Wallet/WalletActivity;->P([ZLandroid/widget/ImageView;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[Lorg/telegram/ui/Stories/recorder/HintView2;Landroid/widget/LinearLayout;Landroid/content/Context;Landroid/widget/FrameLayout;[Ljava/lang/String;Lorg/telegram/ui/Wallet/b4;[Ljava/lang/Runnable;Lorg/telegram/messenger/e6;Landroid/view/View;)V

    return-void
.end method
