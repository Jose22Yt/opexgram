.class public final synthetic Lorg/telegram/ui/or;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lorg/telegram/ui/ActionBar/BaseFragment;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/io/Serializable;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PassportActivity;Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Ljava/util/ArrayList;ZLjava/lang/Runnable;Lorg/telegram/ui/PassportActivity$ErrorRunnable;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lorg/telegram/ui/or;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/or;->d:Lorg/telegram/ui/ActionBar/BaseFragment;

    iput-object p7, p0, Lorg/telegram/ui/or;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lorg/telegram/ui/or;->b:Z

    iput-object p2, p0, Lorg/telegram/ui/or;->f:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/or;->g:Ljava/lang/Object;

    iput-boolean p8, p0, Lorg/telegram/ui/or;->c:Z

    iput-object p4, p0, Lorg/telegram/ui/or;->h:Ljava/io/Serializable;

    iput-object p6, p0, Lorg/telegram/ui/or;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/UserInfoActivity;ZLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/telegram/tgnet/TLRPC$UserFull;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/ui/or;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/or;->d:Lorg/telegram/ui/ActionBar/BaseFragment;

    iput-boolean p2, p0, Lorg/telegram/ui/or;->b:Z

    iput-object p3, p0, Lorg/telegram/ui/or;->e:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/ui/or;->f:Ljava/lang/Object;

    iput-object p5, p0, Lorg/telegram/ui/or;->g:Ljava/lang/Object;

    iput-boolean p6, p0, Lorg/telegram/ui/or;->c:Z

    iput-object p7, p0, Lorg/telegram/ui/or;->h:Ljava/io/Serializable;

    iput-object p8, p0, Lorg/telegram/ui/or;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    iget v1, v0, Lorg/telegram/ui/or;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lorg/telegram/ui/or;->d:Lorg/telegram/ui/ActionBar/BaseFragment;

    move-object v2, v1

    check-cast v2, Lorg/telegram/ui/UserInfoActivity;

    iget-object v1, v0, Lorg/telegram/ui/or;->e:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    iget-object v1, v0, Lorg/telegram/ui/or;->f:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, Lorg/telegram/ui/or;->g:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, Lorg/telegram/ui/or;->h:Ljava/io/Serializable;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    iget-object v1, v0, Lorg/telegram/ui/or;->i:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lorg/telegram/tgnet/TLRPC$UserFull;

    iget-boolean v3, v0, Lorg/telegram/ui/or;->b:Z

    iget-boolean v7, v0, Lorg/telegram/ui/or;->c:Z

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    invoke-static/range {v2 .. v11}, Lorg/telegram/ui/UserInfoActivity;->j(Lorg/telegram/ui/UserInfoActivity;ZLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v1, v0, Lorg/telegram/ui/or;->d:Lorg/telegram/ui/ActionBar/BaseFragment;

    move-object v10, v1

    check-cast v10, Lorg/telegram/ui/PassportActivity;

    iget-object v1, v0, Lorg/telegram/ui/or;->e:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lorg/telegram/ui/PassportActivity$ErrorRunnable;

    iget-object v1, v0, Lorg/telegram/ui/or;->f:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    iget-object v1, v0, Lorg/telegram/ui/or;->g:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    iget-object v1, v0, Lorg/telegram/ui/or;->h:Ljava/io/Serializable;

    move-object/from16 v16, v1

    check-cast v16, Ljava/util/ArrayList;

    iget-object v1, v0, Lorg/telegram/ui/or;->i:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/Runnable;

    iget-boolean v12, v0, Lorg/telegram/ui/or;->b:Z

    iget-boolean v15, v0, Lorg/telegram/ui/or;->c:Z

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    invoke-static/range {v10 .. v19}, Lorg/telegram/ui/PassportActivity;->n(Lorg/telegram/ui/PassportActivity;Lorg/telegram/ui/PassportActivity$ErrorRunnable;ZLorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;ZLjava/util/ArrayList;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
