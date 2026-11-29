.class public final synthetic Lorg/telegram/ui/Wallet/t4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Wallet/WalletEngine2;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:[B

.field public final synthetic d:[B

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Lorg/telegram/messenger/Utilities$Callback2;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/util/concurrent/atomic/AtomicBoolean;[B[BLjava/lang/String;JLorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/t4;->a:Lorg/telegram/ui/Wallet/WalletEngine2;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/t4;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/t4;->c:[B

    iput-object p4, p0, Lorg/telegram/ui/Wallet/t4;->d:[B

    iput-object p5, p0, Lorg/telegram/ui/Wallet/t4;->e:Ljava/lang/String;

    iput-wide p6, p0, Lorg/telegram/ui/Wallet/t4;->f:J

    iput-object p8, p0, Lorg/telegram/ui/Wallet/t4;->g:Lorg/telegram/messenger/Utilities$Callback2;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-wide v5, p0, Lorg/telegram/ui/Wallet/t4;->f:J

    iget-object v7, p0, Lorg/telegram/ui/Wallet/t4;->g:Lorg/telegram/messenger/Utilities$Callback2;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/t4;->a:Lorg/telegram/ui/Wallet/WalletEngine2;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/t4;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/t4;->c:[B

    iget-object v3, p0, Lorg/telegram/ui/Wallet/t4;->d:[B

    iget-object v4, p0, Lorg/telegram/ui/Wallet/t4;->e:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/Wallet/WalletEngine2;->S(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/util/concurrent/atomic/AtomicBoolean;[B[BLjava/lang/String;JLorg/telegram/messenger/Utilities$Callback2;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
