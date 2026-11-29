.class public final synthetic Lorg/telegram/ui/Components/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(IJLandroid/app/Activity;Ljava/util/ArrayList;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/Utilities$Callback;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lorg/telegram/ui/Components/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/telegram/ui/Components/t;->b:I

    iput-object p5, p0, Lorg/telegram/ui/Components/t;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lorg/telegram/ui/Components/t;->c:J

    iput-object p4, p0, Lorg/telegram/ui/Components/t;->e:Ljava/lang/Object;

    iput-object p6, p0, Lorg/telegram/ui/Components/t;->f:Ljava/lang/Object;

    iput-object p7, p0, Lorg/telegram/ui/Components/t;->g:Ljava/lang/Object;

    iput-object p8, p0, Lorg/telegram/ui/Components/t;->h:Ljava/io/Serializable;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;IJLorg/telegram/ui/DialogsActivity;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/ui/Components/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/t;->d:Ljava/lang/Object;

    iput p2, p0, Lorg/telegram/ui/Components/t;->b:I

    iput-wide p3, p0, Lorg/telegram/ui/Components/t;->c:J

    iput-object p5, p0, Lorg/telegram/ui/Components/t;->e:Ljava/lang/Object;

    iput-object p6, p0, Lorg/telegram/ui/Components/t;->f:Ljava/lang/Object;

    iput-object p7, p0, Lorg/telegram/ui/Components/t;->g:Ljava/lang/Object;

    iput-object p8, p0, Lorg/telegram/ui/Components/t;->h:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Components/t;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    iget-object v0, p0, Lorg/telegram/ui/Components/t;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lorg/telegram/ui/DialogsActivity;

    iget-object v0, p0, Lorg/telegram/ui/Components/t;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lorg/telegram/ui/ActionBar/BaseFragment;

    iget-object v0, p0, Lorg/telegram/ui/Components/t;->g:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lorg/telegram/tgnet/TLRPC$User;

    iget-object v0, p0, Lorg/telegram/ui/Components/t;->h:Ljava/io/Serializable;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    move-object v9, p1

    check-cast v9, Ljava/lang/Boolean;

    iget v2, p0, Lorg/telegram/ui/Components/t;->b:I

    iget-wide v3, p0, Lorg/telegram/ui/Components/t;->c:J

    invoke-static/range {v1 .. v9}, Lorg/telegram/ui/LaunchActivity;->x2(Lorg/telegram/ui/LaunchActivity;IJLorg/telegram/ui/DialogsActivity;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Components/t;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/ArrayList;

    iget-object v0, p0, Lorg/telegram/ui/Components/t;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/app/Activity;

    iget-object v0, p0, Lorg/telegram/ui/Components/t;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iget-object v0, p0, Lorg/telegram/ui/Components/t;->g:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lorg/telegram/messenger/Utilities$Callback;

    iget-object v0, p0, Lorg/telegram/ui/Components/t;->h:Ljava/io/Serializable;

    move-object v8, v0

    check-cast v8, Ljava/util/HashMap;

    move-object v9, p1

    check-cast v9, Ljava/lang/Boolean;

    iget v1, p0, Lorg/telegram/ui/Components/t;->b:I

    iget-wide v3, p0, Lorg/telegram/ui/Components/t;->c:J

    invoke-static/range {v1 .. v9}, Lorg/telegram/ui/Components/AlertsCreator;->t3(ILjava/util/ArrayList;JLandroid/app/Activity;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/Utilities$Callback;Ljava/util/HashMap;Ljava/lang/Boolean;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
