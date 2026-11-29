.class public final synthetic Lorg/telegram/ui/vq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:[Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;

.field public final synthetic c:[Lorg/telegram/ui/ActionBar/BottomSheet;

.field public final synthetic d:[Lorg/telegram/ui/ActionBar/BottomSheet;


# direct methods
.method public synthetic constructor <init>([Z[Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;[Lorg/telegram/ui/ActionBar/BottomSheet;[Lorg/telegram/ui/ActionBar/BottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/vq;->a:[Z

    iput-object p2, p0, Lorg/telegram/ui/vq;->b:[Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;

    iput-object p3, p0, Lorg/telegram/ui/vq;->c:[Lorg/telegram/ui/ActionBar/BottomSheet;

    iput-object p4, p0, Lorg/telegram/ui/vq;->d:[Lorg/telegram/ui/ActionBar/BottomSheet;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/vq;->c:[Lorg/telegram/ui/ActionBar/BottomSheet;

    iget-object v1, p0, Lorg/telegram/ui/vq;->d:[Lorg/telegram/ui/ActionBar/BottomSheet;

    iget-object v2, p0, Lorg/telegram/ui/vq;->a:[Z

    iget-object v3, p0, Lorg/telegram/ui/vq;->b:[Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;

    invoke-static {v2, v3, v0, v1, p1}, Lorg/telegram/ui/OAuthSheet;->d([Z[Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;[Lorg/telegram/ui/ActionBar/BottomSheet;[Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/content/DialogInterface;)V

    return-void
.end method
