.class public final synthetic Lorg/telegram/ui/Wallet/a4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Wallet/WalletCardComponent;

.field public final synthetic b:Landroid/graphics/Canvas;

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletCardComponent;Landroid/graphics/Canvas;[Ljava/lang/String;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/a4;->a:Lorg/telegram/ui/Wallet/WalletCardComponent;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/a4;->b:Landroid/graphics/Canvas;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/a4;->c:[Ljava/lang/String;

    iput p4, p0, Lorg/telegram/ui/Wallet/a4;->d:F

    iput p5, p0, Lorg/telegram/ui/Wallet/a4;->e:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/a4;->d:F

    iget v1, p0, Lorg/telegram/ui/Wallet/a4;->e:F

    iget-object v2, p0, Lorg/telegram/ui/Wallet/a4;->a:Lorg/telegram/ui/Wallet/WalletCardComponent;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/a4;->b:Landroid/graphics/Canvas;

    iget-object v4, p0, Lorg/telegram/ui/Wallet/a4;->c:[Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lorg/telegram/ui/Wallet/WalletCardComponent;->d(Lorg/telegram/ui/Wallet/WalletCardComponent;Landroid/graphics/Canvas;[Ljava/lang/String;FF)V

    return-void
.end method
