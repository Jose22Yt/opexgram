.class public final synthetic Lorg/telegram/ui/Wallet/z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:Landroid/widget/LinearLayout;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final synthetic d:I

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:[Lorg/telegram/ui/Wallet/NewBottomSheet;

.field public final synthetic g:Lorg/telegram/ui/Components/TableView;

.field public final synthetic h:Lorg/telegram/messenger/Utilities$Callback3;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:[Landroid/widget/TextView;

.field public final synthetic k:I

.field public final synthetic l:[Landroid/text/SpannableString;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILandroid/widget/TextView;[Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/Components/TableView;Lorg/telegram/messenger/Utilities$Callback3;Landroid/content/Context;[Landroid/widget/TextView;I[Landroid/text/SpannableString;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/z2;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/z2;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/z2;->c:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iput p4, p0, Lorg/telegram/ui/Wallet/z2;->d:I

    iput-object p5, p0, Lorg/telegram/ui/Wallet/z2;->e:Landroid/widget/TextView;

    iput-object p6, p0, Lorg/telegram/ui/Wallet/z2;->f:[Lorg/telegram/ui/Wallet/NewBottomSheet;

    iput-object p7, p0, Lorg/telegram/ui/Wallet/z2;->g:Lorg/telegram/ui/Components/TableView;

    iput-object p8, p0, Lorg/telegram/ui/Wallet/z2;->h:Lorg/telegram/messenger/Utilities$Callback3;

    iput-object p9, p0, Lorg/telegram/ui/Wallet/z2;->i:Landroid/content/Context;

    iput-object p10, p0, Lorg/telegram/ui/Wallet/z2;->j:[Landroid/widget/TextView;

    iput p11, p0, Lorg/telegram/ui/Wallet/z2;->k:I

    iput-object p12, p0, Lorg/telegram/ui/Wallet/z2;->l:[Landroid/text/SpannableString;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-object v11, p0, Lorg/telegram/ui/Wallet/z2;->l:[Landroid/text/SpannableString;

    move-object v12, p1

    check-cast v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/z2;->a:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/z2;->b:Landroid/widget/TextView;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/z2;->c:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iget v3, p0, Lorg/telegram/ui/Wallet/z2;->d:I

    iget-object v4, p0, Lorg/telegram/ui/Wallet/z2;->e:Landroid/widget/TextView;

    iget-object v5, p0, Lorg/telegram/ui/Wallet/z2;->f:[Lorg/telegram/ui/Wallet/NewBottomSheet;

    iget-object v6, p0, Lorg/telegram/ui/Wallet/z2;->g:Lorg/telegram/ui/Components/TableView;

    iget-object v7, p0, Lorg/telegram/ui/Wallet/z2;->h:Lorg/telegram/messenger/Utilities$Callback3;

    iget-object v8, p0, Lorg/telegram/ui/Wallet/z2;->i:Landroid/content/Context;

    iget-object v9, p0, Lorg/telegram/ui/Wallet/z2;->j:[Landroid/widget/TextView;

    iget v10, p0, Lorg/telegram/ui/Wallet/z2;->k:I

    invoke-static/range {v0 .. v12}, Lorg/telegram/ui/Wallet/WalletActivity;->m(Landroid/widget/LinearLayout;Landroid/widget/TextView;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILandroid/widget/TextView;[Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/Components/TableView;Lorg/telegram/messenger/Utilities$Callback3;Landroid/content/Context;[Landroid/widget/TextView;I[Landroid/text/SpannableString;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    return-void
.end method
