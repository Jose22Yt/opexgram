.class public final synthetic Lorg/telegram/ui/rr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lorg/telegram/ui/ActionBar/BaseFragment;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic n:Ljava/io/Serializable;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PassportActivity;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/PassportActivity$ErrorRunnable;ZLorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;ZLjava/util/ArrayList;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lorg/telegram/ui/rr;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/rr;->e:Lorg/telegram/ui/ActionBar/BaseFragment;

    iput-object p2, p0, Lorg/telegram/ui/rr;->b:Lorg/telegram/tgnet/TLRPC$TL_error;

    iput-object p3, p0, Lorg/telegram/ui/rr;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lorg/telegram/ui/rr;->c:Z

    iput-object p5, p0, Lorg/telegram/ui/rr;->h:Ljava/lang/Object;

    iput-object p6, p0, Lorg/telegram/ui/rr;->l:Ljava/lang/Object;

    iput-boolean p7, p0, Lorg/telegram/ui/rr;->d:Z

    iput-object p8, p0, Lorg/telegram/ui/rr;->n:Ljava/io/Serializable;

    iput-object p9, p0, Lorg/telegram/ui/rr;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/UserInfoActivity;Lorg/telegram/tgnet/TLRPC$TL_error;ZLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/telegram/tgnet/TLRPC$UserFull;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/ui/rr;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/rr;->e:Lorg/telegram/ui/ActionBar/BaseFragment;

    iput-object p2, p0, Lorg/telegram/ui/rr;->b:Lorg/telegram/tgnet/TLRPC$TL_error;

    iput-boolean p3, p0, Lorg/telegram/ui/rr;->c:Z

    iput-object p4, p0, Lorg/telegram/ui/rr;->f:Ljava/lang/Object;

    iput-object p5, p0, Lorg/telegram/ui/rr;->h:Ljava/lang/Object;

    iput-object p6, p0, Lorg/telegram/ui/rr;->l:Ljava/lang/Object;

    iput-boolean p7, p0, Lorg/telegram/ui/rr;->d:Z

    iput-object p8, p0, Lorg/telegram/ui/rr;->n:Ljava/io/Serializable;

    iput-object p9, p0, Lorg/telegram/ui/rr;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lorg/telegram/ui/rr;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/rr;->e:Lorg/telegram/ui/ActionBar/BaseFragment;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/UserInfoActivity;

    iget-object v0, p0, Lorg/telegram/ui/rr;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    iget-object v0, p0, Lorg/telegram/ui/rr;->h:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lorg/telegram/ui/rr;->l:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lorg/telegram/ui/rr;->n:Ljava/io/Serializable;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, Lorg/telegram/ui/rr;->p:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lorg/telegram/tgnet/TLRPC$UserFull;

    iget-object v2, p0, Lorg/telegram/ui/rr;->b:Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-boolean v3, p0, Lorg/telegram/ui/rr;->c:Z

    iget-boolean v7, p0, Lorg/telegram/ui/rr;->d:Z

    invoke-static/range {v1 .. v9}, Lorg/telegram/ui/UserInfoActivity;->m(Lorg/telegram/ui/UserInfoActivity;Lorg/telegram/tgnet/TLRPC$TL_error;ZLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/telegram/tgnet/TLRPC$UserFull;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/rr;->e:Lorg/telegram/ui/ActionBar/BaseFragment;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/PassportActivity;

    iget-object v0, p0, Lorg/telegram/ui/rr;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/ui/PassportActivity$ErrorRunnable;

    iget-object v0, p0, Lorg/telegram/ui/rr;->h:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    iget-object v0, p0, Lorg/telegram/ui/rr;->l:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    iget-object v0, p0, Lorg/telegram/ui/rr;->n:Ljava/io/Serializable;

    move-object v8, v0

    check-cast v8, Ljava/util/ArrayList;

    iget-object v0, p0, Lorg/telegram/ui/rr;->p:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/Runnable;

    iget-object v2, p0, Lorg/telegram/ui/rr;->b:Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-boolean v4, p0, Lorg/telegram/ui/rr;->c:Z

    iget-boolean v7, p0, Lorg/telegram/ui/rr;->d:Z

    invoke-static/range {v1 .. v9}, Lorg/telegram/ui/PassportActivity;->R(Lorg/telegram/ui/PassportActivity;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/PassportActivity$ErrorRunnable;ZLorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;ZLjava/util/ArrayList;Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
