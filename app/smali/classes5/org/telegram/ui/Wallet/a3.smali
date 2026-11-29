.class public final synthetic Lorg/telegram/ui/Wallet/a3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field public final synthetic b:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public final synthetic c:Lorg/telegram/messenger/Utilities$Callback3;

.field public final synthetic d:[Ljava/lang/String;

.field public final synthetic e:[Z

.field public final synthetic f:[Lorg/telegram/ui/Wallet/NewBottomSheet;

.field public final synthetic h:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Components/EditTextBoldCursor;Lorg/telegram/messenger/Utilities$Callback3;[Ljava/lang/String;[Z[Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/a3;->a:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/a3;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/a3;->c:Lorg/telegram/messenger/Utilities$Callback3;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/a3;->d:[Ljava/lang/String;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/a3;->e:[Z

    iput-object p6, p0, Lorg/telegram/ui/Wallet/a3;->f:[Lorg/telegram/ui/Wallet/NewBottomSheet;

    iput-object p7, p0, Lorg/telegram/ui/Wallet/a3;->h:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object v5, p0, Lorg/telegram/ui/Wallet/a3;->f:[Lorg/telegram/ui/Wallet/NewBottomSheet;

    iget-object v6, p0, Lorg/telegram/ui/Wallet/a3;->h:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/a3;->a:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/a3;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/a3;->c:Lorg/telegram/messenger/Utilities$Callback3;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/a3;->d:[Ljava/lang/String;

    iget-object v4, p0, Lorg/telegram/ui/Wallet/a3;->e:[Z

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/Wallet/WalletActivity;->u(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Components/EditTextBoldCursor;Lorg/telegram/messenger/Utilities$Callback3;[Ljava/lang/String;[Z[Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V

    return-void
.end method
