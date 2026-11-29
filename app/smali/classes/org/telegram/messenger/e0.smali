.class public final synthetic Lorg/telegram/messenger/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lorg/telegram/messenger/BillingController;

.field public final synthetic b:[Lorg/telegram/ui/ActionBar/AlertDialog;

.field public final synthetic c:Lcom/android/billingclient/api/Purchase;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$TL_payments_assignPlayMarketTransaction;

.field public final synthetic e:Lorg/telegram/messenger/AccountInstance;

.field public final synthetic f:Lx4/g;

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic i:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/BillingController;[Lorg/telegram/ui/ActionBar/AlertDialog;Lcom/android/billingclient/api/Purchase;Lorg/telegram/tgnet/TLRPC$TL_payments_assignPlayMarketTransaction;Lorg/telegram/messenger/AccountInstance;Lx4/g;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/e0;->a:Lorg/telegram/messenger/BillingController;

    iput-object p2, p0, Lorg/telegram/messenger/e0;->b:[Lorg/telegram/ui/ActionBar/AlertDialog;

    iput-object p3, p0, Lorg/telegram/messenger/e0;->c:Lcom/android/billingclient/api/Purchase;

    iput-object p4, p0, Lorg/telegram/messenger/e0;->d:Lorg/telegram/tgnet/TLRPC$TL_payments_assignPlayMarketTransaction;

    iput-object p5, p0, Lorg/telegram/messenger/e0;->e:Lorg/telegram/messenger/AccountInstance;

    iput-object p6, p0, Lorg/telegram/messenger/e0;->f:Lx4/g;

    iput-object p7, p0, Lorg/telegram/messenger/e0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p8, p0, Lorg/telegram/messenger/e0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p9, p0, Lorg/telegram/messenger/e0;->i:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 11

    .line 1
    iget-object v7, p0, Lorg/telegram/messenger/e0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, p0, Lorg/telegram/messenger/e0;->i:Ljava/lang/Runnable;

    iget-object v0, p0, Lorg/telegram/messenger/e0;->a:Lorg/telegram/messenger/BillingController;

    iget-object v1, p0, Lorg/telegram/messenger/e0;->b:[Lorg/telegram/ui/ActionBar/AlertDialog;

    iget-object v2, p0, Lorg/telegram/messenger/e0;->c:Lcom/android/billingclient/api/Purchase;

    iget-object v3, p0, Lorg/telegram/messenger/e0;->d:Lorg/telegram/tgnet/TLRPC$TL_payments_assignPlayMarketTransaction;

    iget-object v4, p0, Lorg/telegram/messenger/e0;->e:Lorg/telegram/messenger/AccountInstance;

    iget-object v5, p0, Lorg/telegram/messenger/e0;->f:Lx4/g;

    iget-object v6, p0, Lorg/telegram/messenger/e0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v9, p1

    move-object v10, p2

    invoke-static/range {v0 .. v10}, Lorg/telegram/messenger/BillingController;->n(Lorg/telegram/messenger/BillingController;[Lorg/telegram/ui/ActionBar/AlertDialog;Lcom/android/billingclient/api/Purchase;Lorg/telegram/tgnet/TLRPC$TL_payments_assignPlayMarketTransaction;Lorg/telegram/messenger/AccountInstance;Lx4/g;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method
